.class public final Ld;
.super Ljava/lang/Object;


# static fields
.field private static m:I

.field private static n:[Ld;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc8

    new-array v0, v0, [Ld;

    sput-object v0, Ld;->n:[Ld;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld;->g:I

    const/4 v0, -0x1

    iput v0, p0, Ld;->e:I

    iput v0, p0, Ld;->f:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld;->g:I

    iput p1, p0, Ld;->e:I

    iput p2, p0, Ld;->f:I

    return-void
.end method

.method static a(I)Ld;
    .locals 3

    sget v0, Ld;->m:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v2, Ld;->m:I

    if-ge v0, v2, :cond_2

    sget-object v2, Ld;->n:[Ld;

    aget-object v2, v2, v0

    iget v2, v2, Ld;->l:I

    if-ne v2, p0, :cond_1

    sget-object p0, Ld;->n:[Ld;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Ld;->m:I

    return-void
.end method

.method public static a([S)V
    .locals 4

    sget v0, Ld;->m:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ld;

    invoke-direct {v0}, Ld;-><init>()V

    const/4 v1, 0x2

    aget-short v1, p0, v1

    const/16 v2, 0x8

    shl-int/2addr v1, v2

    iput v1, v0, Ld;->e:I

    const/4 v1, 0x3

    aget-short v1, p0, v1

    shl-int/2addr v1, v2

    iput v1, v0, Ld;->f:I

    const/4 v1, 0x1

    aget-short v3, p0, v1

    iput v3, v0, Ld;->l:I

    const/4 v3, 0x4

    aget-short v3, p0, v3

    iput v3, v0, Ld;->a:I

    const/4 v3, 0x5

    aget-short v3, p0, v3

    iput v3, v0, Ld;->b:I

    const/4 v3, 0x6

    aget-short v3, p0, v3

    iput v3, v0, Ld;->c:I

    const/4 v3, 0x7

    aget-short v3, p0, v3

    iput v3, v0, Ld;->g:I

    aget-short v2, p0, v2

    iput v2, v0, Ld;->d:I

    const/16 v2, 0x9

    aget-short v2, p0, v2

    iput v2, v0, Ld;->h:I

    const/16 v2, 0xa

    aget-short v2, p0, v2

    iput v2, v0, Ld;->i:I

    const/16 v2, 0xb

    aget-short v2, p0, v2

    iput v2, v0, Ld;->j:I

    const/16 v2, 0xc

    aget-short p0, p0, v2

    iput p0, v0, Ld;->k:I

    sget-object p0, Ld;->n:[Ld;

    sget v2, Ld;->m:I

    aput-object v0, p0, v2

    sget p0, Ld;->m:I

    add-int/2addr p0, v1

    sput p0, Ld;->m:I

    return-void
.end method
