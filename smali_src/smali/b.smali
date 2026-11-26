.class interface abstract Lb;
.super Ljava/lang/Object;


# static fields
.field public static final bp:I

.field public static final bq:I

.field public static final br:I

.field public static final bs:I

.field public static final bt:I

.field public static final bu:I

.field public static final bv:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, La;->p:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lb;->bp:I

    sget v0, La;->v:I

    sget v1, La;->g:I

    mul-int/lit16 v1, v1, 0x6e00

    sget v2, La;->e:I

    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    sput v0, Lb;->bq:I

    sget v0, La;->h:I

    mul-int/lit16 v0, v0, 0x3c00

    sget v1, La;->f:I

    div-int/2addr v0, v1

    sput v0, Lb;->br:I

    sget v0, La;->v:I

    sget v1, La;->g:I

    mul-int/lit16 v1, v1, 0x6e00

    sget v2, La;->e:I

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    sput v0, Lb;->bs:I

    sget v0, La;->h:I

    mul-int/lit16 v0, v0, 0x3c00

    sget v1, La;->f:I

    div-int/2addr v0, v1

    sput v0, Lb;->bt:I

    sget v0, La;->v:I

    sget v1, La;->g:I

    mul-int/lit16 v1, v1, 0x4100

    sget v2, La;->e:I

    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    sput v0, Lb;->bu:I

    sget v0, La;->v:I

    sget v1, La;->g:I

    mul-int/lit16 v1, v1, 0x4600

    sget v2, La;->e:I

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    sput v0, Lb;->bv:I

    return-void
.end method
