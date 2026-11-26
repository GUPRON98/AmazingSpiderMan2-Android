.class public final Ll;
.super Ljava/lang/Object;


# static fields
.field static a:I

.field static b:I

.field static c:Z

.field static d:I

.field static e:I

.field static f:I

.field static g:[I

.field static h:[B

.field static i:I

.field static j:I

.field static k:I

.field static l:I

.field static m:I

.field private static n:[B

.field private static o:Z

.field private static p:I

.field private static q:[I

.field private static r:I

.field private static s:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Ll;->a:I

    sput v0, Ll;->b:I

    sput-boolean v0, Ll;->c:Z

    sput v0, Ll;->d:I

    sput v0, Ll;->e:I

    const/4 v1, 0x1

    sput v1, Ll;->f:I

    const/16 v1, 0x8

    new-array v1, v1, [I

    sput-object v1, Ll;->g:[I

    sput-boolean v0, Ll;->o:Z

    sput v0, Ll;->i:I

    sput v0, Ll;->j:I

    sput v0, Ll;->k:I

    sput v0, Ll;->l:I

    sput v0, Ll;->m:I

    const/4 v0, -0x1

    sput v0, Ll;->r:I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ll;->s:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x4
        0x4
        0x24
        0x10
        0x4
        0xa
        0x1e
        0xf
        0xc
        0x9
        0x1c
        0x1b
        0x1c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(I)I
    .locals 2

    sget-object v0, Ll;->n:[B

    if-nez v0, :cond_0

    const-string p0, "m_RmsMenu is null!"

    invoke-static {p0}, Lg;->b(Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 v0, 0xf

    if-le p0, v0, :cond_1

    add-int/lit8 p0, p0, -0xf

    sget-object v1, Ll;->n:[B

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p0, v0

    invoke-static {v1, p0}, Lg;->b([BI)S

    move-result p0

    return p0

    :cond_1
    sget-object v0, Ll;->n:[B

    invoke-static {v0, p0}, Lg;->a([BI)B

    move-result p0

    return p0
.end method

.method public static a(II)I
    .locals 2

    invoke-static {p0}, Ll;->b(I)I

    move-result p0

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x4

    :cond_1
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x2

    :cond_2
    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x6

    :cond_3
    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_4

    shl-int/lit8 p0, p1, 0x1

    add-int/2addr v0, p0

    :cond_4
    return v0
.end method

.method public static a()V
    .locals 3

    const/16 v0, 0xe

    sget v1, La;->aM:I

    invoke-static {v0, v1}, Ll;->b(II)V

    :try_start_0
    const-string v0, "TASM2"

    sget-object v1, Ll;->n:[B

    const-string v2, "?gkR{]w"

    invoke-static {v0, v1, v2}, Lg;->a(Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static a(Z)V
    .locals 2

    sget-boolean v0, La;->z:Z

    const/16 v1, 0xb

    invoke-static {v1, v0}, Ll;->b(II)V

    const/16 v0, 0xc

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ll;->b(II)V

    const/16 v0, 0xd

    invoke-static {v0, v1}, Ll;->b(II)V

    const/16 v0, 0x9

    sget v1, La;->aX:I

    invoke-static {v0, v1}, Ll;->b(II)V

    if-eqz p0, :cond_0

    invoke-static {}, Ll;->i()V

    :cond_0
    return-void
.end method

.method private static b(I)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Ll;->s:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    if-ge v0, v2, :cond_1

    sget-object v2, Ll;->s:[I

    shl-int/lit8 v3, v0, 0x1

    aget v2, v2, v3

    if-ne p0, v2, :cond_0

    sget-object v1, Ll;->s:[I

    add-int/lit8 v3, v3, 0x1

    aget v1, v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static b()V
    .locals 2

    invoke-static {}, Ll;->h()V

    const/16 v0, 0xb

    invoke-static {v0}, Ll;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, La;->z:Z

    const/16 v0, 0x9

    invoke-static {v0}, Ll;->a(I)I

    move-result v0

    sput v0, La;->aX:I

    const/16 v0, 0xe

    invoke-static {v0}, Ll;->a(I)I

    move-result v0

    sput v0, La;->aM:I

    return-void
.end method

.method private static b(II)V
    .locals 2

    sget-object v0, Ll;->n:[B

    if-nez v0, :cond_0

    const-string p0, "m_RmsMenu is null!"

    invoke-static {p0}, Lg;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xf

    if-le p0, v0, :cond_1

    add-int/lit8 p0, p0, -0xf

    sget-object v1, Ll;->n:[B

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p0, v0

    int-to-short p1, p1

    invoke-static {v1, p0, p1}, Lg;->a([BIS)I

    return-void

    :cond_1
    sget-object v0, Ll;->n:[B

    int-to-byte p1, p1

    invoke-static {v0, p0, p1}, Lg;->a([BIB)I

    return-void
.end method

.method public static b(Z)V
    .locals 3

    sget-boolean v0, Ll;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    invoke-static {v1, v0}, Ll;->b(II)V

    sget v0, La;->J:I

    invoke-static {v0}, La;->o(I)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v1, v0}, Ll;->b(II)V

    const/16 v0, 0x12

    sget v1, La;->K:I

    invoke-static {v0, v1}, Ll;->b(II)V

    const/16 v0, 0x13

    sget v1, Ll;->d:I

    invoke-static {v0, v1}, Ll;->b(II)V

    const/16 v0, 0x14

    sget v1, Ll;->e:I

    invoke-static {v0, v1}, Ll;->b(II)V

    const/16 v0, 0x25

    sget v1, Ll;->f:I

    invoke-static {v0, v1}, Ll;->b(II)V

    const/16 v0, 0x26

    sget v1, Lf;->aI:I

    invoke-static {v0, v1}, Ll;->b(II)V

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ll;->g:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x15

    sget-object v2, Ll;->g:[I

    aget v2, v2, v0

    invoke-static {v1, v2}, Ll;->b(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {}, Ll;->i()V

    :cond_1
    return-void
.end method

.method public static c()V
    .locals 3

    sget-object v0, Ll;->n:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, La;->aM:I

    invoke-static {}, Ll;->j()V

    sput v0, La;->aM:I

    const/16 v0, 0xe

    sget v1, La;->aM:I

    invoke-static {v0, v1}, Ll;->b(II)V

    :try_start_0
    const-string v0, "TASM2"

    sget-object v1, Ll;->n:[B

    const-string v2, "?gkR{]w"

    invoke-static {v0, v1, v2}, Lg;->a(Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static c(Z)V
    .locals 3

    invoke-static {}, Ll;->h()V

    const/16 p0, 0x11

    invoke-static {p0}, Ll;->a(I)I

    move-result p0

    sput p0, La;->J:I

    const/16 p0, 0x12

    invoke-static {p0}, Ll;->a(I)I

    move-result p0

    sput p0, La;->K:I

    const/16 p0, 0x10

    invoke-static {p0}, Ll;->a(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Ll;->c:Z

    invoke-static {p0}, Ll;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Ll;->o:Z

    const/16 p0, 0x13

    invoke-static {p0}, Ll;->a(I)I

    move-result p0

    sput p0, Ll;->d:I

    const/16 p0, 0x14

    invoke-static {p0}, Ll;->a(I)I

    move-result p0

    sput p0, Ll;->e:I

    const/16 p0, 0x25

    invoke-static {p0}, Ll;->a(I)I

    move-result p0

    sput p0, Ll;->f:I

    const/16 p0, 0x26

    invoke-static {p0}, Ll;->a(I)I

    move-result p0

    sput p0, Lf;->aI:I

    :goto_2
    sget-object p0, Ll;->g:[I

    array-length p0, p0

    if-ge v2, p0, :cond_2

    sget-object p0, Ll;->g:[I

    add-int/lit8 v0, v2, 0x15

    invoke-static {v0}, Ll;->a(I)I

    move-result v0

    aput v0, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static d()V
    .locals 11

    sget v0, La;->aR:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_7

    sput v3, Ll;->p:I

    const/4 v0, 0x0

    :goto_0
    sget v5, Le;->Q:I

    if-ge v0, v5, :cond_7

    sget-object v5, Le;->U:[Le;

    aget-object v5, v5, v0

    sget-object v6, Le;->w:Lf;

    if-eq v5, v6, :cond_6

    sget-object v5, Le;->U:[Le;

    aget-object v5, v5, v0

    iget v5, v5, Le;->d:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    sget-object v5, Le;->U:[Le;

    aget-object v5, v5, v0

    iget v5, v5, Le;->d:I

    const/16 v6, 0x1770

    if-lt v5, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v5, Le;->U:[Le;

    aget-object v5, v5, v0

    iget v6, v5, Le;->c:I

    invoke-static {v6}, Ll;->b(I)I

    move-result v6

    sget-object v7, Ll;->h:[B

    sget v8, Ll;->p:I

    iget v9, v5, Le;->d:I

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lg;->a([BIS)I

    sget v7, Ll;->p:I

    add-int/2addr v7, v4

    sput v7, Ll;->p:I

    and-int/lit8 v7, v6, 0x2

    if-eqz v7, :cond_1

    sget-object v7, Ll;->h:[B

    sget v8, Ll;->p:I

    iget v9, v5, Le;->f:I

    shr-int/2addr v9, v1

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lg;->a([BIS)I

    sget v7, Ll;->p:I

    add-int/2addr v7, v4

    sput v7, Ll;->p:I

    sget-object v7, Ll;->h:[B

    sget v8, Ll;->p:I

    iget v9, v5, Le;->g:I

    shr-int/2addr v9, v1

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lg;->a([BIS)I

    sget v7, Ll;->p:I

    add-int/2addr v7, v4

    sput v7, Ll;->p:I

    :cond_1
    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_2

    sget-object v7, Ll;->h:[B

    sget v8, Ll;->p:I

    iget v9, v5, Lk;->aU:I

    invoke-static {v7, v8, v9}, Lg;->a([BII)I

    sget v7, Ll;->p:I

    add-int/2addr v7, v2

    sput v7, Ll;->p:I

    :cond_2
    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_3

    sget-object v7, Ll;->h:[B

    sget v8, Ll;->p:I

    iget v9, v5, Le;->r:I

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lg;->a([BIS)I

    sget v7, Ll;->p:I

    add-int/2addr v7, v4

    sput v7, Ll;->p:I

    :cond_3
    and-int/lit8 v7, v6, 0x10

    if-eqz v7, :cond_4

    sget-object v7, Ll;->h:[B

    sget v8, Ll;->p:I

    invoke-virtual {v5}, Lk;->bt()I

    move-result v9

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lg;->a([BIS)I

    sget v7, Ll;->p:I

    add-int/2addr v7, v4

    sput v7, Ll;->p:I

    sget-object v7, Ll;->h:[B

    sget v8, Ll;->p:I

    invoke-virtual {v5}, Lk;->bu()I

    move-result v9

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lg;->a([BIS)I

    sget v7, Ll;->p:I

    add-int/2addr v7, v4

    sput v7, Ll;->p:I

    sget-object v7, Ll;->h:[B

    sget v8, Ll;->p:I

    invoke-virtual {v5}, Lk;->bx()I

    move-result v9

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lg;->a([BIS)I

    sget v7, Ll;->p:I

    add-int/2addr v7, v4

    sput v7, Ll;->p:I

    :cond_4
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_6

    iget-object v6, v5, Le;->n:[S

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    :goto_1
    iget-object v7, v5, Le;->n:[S

    array-length v7, v7

    if-ge v6, v7, :cond_6

    sget-object v7, Ll;->h:[B

    sget v8, Ll;->p:I

    iget-object v9, v5, Le;->n:[S

    aget-short v9, v9, v6

    invoke-static {v7, v8, v9}, Lg;->a([BII)I

    sget v7, Ll;->p:I

    add-int/2addr v7, v4

    sput v7, Ll;->p:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    sget-object v0, Ll;->h:[B

    sget v5, Ll;->p:I

    invoke-static {v0, v5, v3}, Lg;->a([BIS)I

    sget v0, Ll;->p:I

    add-int/2addr v0, v4

    sput v0, Ll;->p:I

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_3
    const/16 v0, 0x32

    new-array v0, v0, [I

    sput-object v0, Ll;->q:[I

    sget v5, La;->al:I

    aput v5, v0, v3

    sget-object v0, Ll;->q:[I

    sget v5, La;->am:I

    const/4 v6, 0x1

    aput v5, v0, v6

    sget-object v0, Ll;->q:[I

    sget v5, La;->an:I

    aput v5, v0, v4

    sget-object v0, Ll;->q:[I

    sget-boolean v5, La;->aD:Z

    const/4 v7, 0x3

    aput v5, v0, v7

    sget-object v0, Ll;->q:[I

    sget-boolean v5, La;->aE:Z

    aput v5, v0, v2

    sget-object v0, Ll;->q:[I

    sget-boolean v5, La;->aF:Z

    const/4 v8, 0x5

    aput v5, v0, v8

    sget-object v0, Ll;->q:[I

    sget-boolean v5, La;->az:Z

    const/4 v9, 0x6

    aput v5, v0, v9

    sget-boolean v0, La;->az:Z

    const/16 v5, 0xa

    if-eqz v0, :cond_8

    sget-object v0, Ll;->q:[I

    sget-object v9, La;->ay:[I

    aget v9, v9, v3

    const/4 v10, 0x7

    aput v9, v0, v10

    sget-object v0, Ll;->q:[I

    sget-object v9, La;->ay:[I

    aget v9, v9, v6

    aput v9, v0, v1

    sget-object v0, Ll;->q:[I

    sget-object v1, La;->ay:[I

    aget v1, v1, v4

    const/16 v4, 0x9

    aput v1, v0, v4

    sget-object v0, Ll;->q:[I

    sget-object v1, La;->ay:[I

    aget v1, v1, v7

    aput v1, v0, v5

    sget-object v0, Ll;->q:[I

    sget-object v1, La;->ay:[I

    aget v1, v1, v2

    const/16 v2, 0xb

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, La;->ay:[I

    aget v1, v1, v8

    const/16 v2, 0xc

    aput v1, v0, v2

    :cond_8
    sget-object v0, Ll;->q:[I

    const/16 v1, 0xd

    sget v2, La;->Q:I

    aput v2, v0, v1

    sget-object v0, Ll;->q:[I

    const/16 v1, 0xe

    sget v2, La;->aH:I

    aput v2, v0, v1

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->i:I

    const/16 v2, 0xf

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->j:I

    const/16 v2, 0x10

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->k:I

    const/16 v2, 0x11

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->f:I

    const/16 v2, 0x12

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->g:I

    const/16 v2, 0x13

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->h:I

    const/16 v2, 0x14

    aput v1, v0, v2

    invoke-static {}, La;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->a:Le;

    iget v1, v1, Le;->i:I

    const/16 v2, 0x15

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->a:Le;

    iget v1, v1, Le;->j:I

    const/16 v2, 0x16

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->a:Le;

    iget v1, v1, Le;->k:I

    const/16 v2, 0x17

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->a:Le;

    iget v1, v1, Le;->f:I

    const/16 v2, 0x18

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->a:Le;

    iget v1, v1, Le;->g:I

    const/16 v2, 0x19

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->a:Le;

    iget v1, v1, Le;->h:I

    const/16 v2, 0x1a

    aput v1, v0, v2

    :cond_9
    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    invoke-virtual {v1}, Lk;->bt()I

    move-result v1

    const/16 v2, 0x1c

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Lk;->aU:I

    const/16 v2, 0x1d

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->p:I

    const/16 v2, 0x1b

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x1e

    sget v2, Lf;->aJ:I

    aput v2, v0, v1

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x1f

    sget v2, Ll;->i:I

    aput v2, v0, v1

    sget-object v0, Ll;->q:[I

    sget v1, Ll;->j:I

    const/16 v2, 0x20

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x21

    sget v2, Ll;->k:I

    aput v2, v0, v1

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x22

    sget v2, Ll;->l:I

    aput v2, v0, v1

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x23

    sget v2, Ll;->m:I

    aput v2, v0, v1

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x24

    sget v2, Ll;->b:I

    aput v2, v0, v1

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget-boolean v1, v1, Lf;->aA:Z

    const/16 v2, 0x25

    aput v1, v0, v2

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->w:Lf;

    iget-boolean v1, v1, Lf;->ax:Z

    const/16 v2, 0x26

    aput v1, v0, v2

    sget-object v0, Le;->x:Le;

    if-eqz v0, :cond_a

    sget-object v0, Ll;->q:[I

    sget-object v1, Le;->x:Le;

    iget v1, v1, Le;->p:I

    const/16 v2, 0x27

    aput v1, v0, v2

    :cond_a
    :goto_4
    if-ge v3, v5, :cond_b

    sget-object v0, Ll;->q:[I

    add-int/lit8 v1, v3, 0x28

    sget-object v2, Lf;->aL:[[I

    div-int/lit8 v4, v3, 0x2

    aget-object v2, v2, v4

    rem-int/lit8 v4, v3, 0x2

    aget v2, v2, v4

    aput v2, v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    sput-boolean v6, Ll;->o:Z

    sget v0, La;->G:I

    sput v0, Ll;->r:I

    return-void
.end method

.method public static d(Z)V
    .locals 3

    const/4 v0, 0x0

    sput v0, La;->K:I

    sput v0, Ll;->e:I

    const/4 v1, 0x1

    sput v1, Ll;->f:I

    sput v0, Lf;->aI:I

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Ll;->g:[I

    array-length v2, v2

    if-ge v1, v2, :cond_0

    sget-object v2, Ll;->g:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ll;->b(Z)V

    return-void
.end method

.method public static e()V
    .locals 13

    sget-boolean v0, Ll;->o:Z

    if-nez v0, :cond_0

    const-string v0, "NO record!"

    invoke-static {v0}, Lg;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ll;->q:[I

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    invoke-static {}, Le;->B()V

    invoke-static {}, La;->m()V

    sget-object v0, La;->O:[B

    invoke-static {v0}, La;->a([B)V

    sput v3, Ll;->p:I

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    sget v6, Le;->Q:I

    const/16 v7, 0x8

    const/4 v8, 0x2

    if-ge v0, v6, :cond_b

    sget-object v6, Le;->U:[Le;

    aget-object v6, v6, v0

    sget-object v9, Le;->w:Lf;

    if-eq v6, v9, :cond_a

    sget-object v6, Le;->U:[Le;

    aget-object v6, v6, v0

    iget v6, v6, Le;->d:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_b

    sget-object v6, Le;->U:[Le;

    aget-object v6, v6, v0

    iget v6, v6, Le;->d:I

    const/16 v9, 0x1770

    if-ge v6, v9, :cond_b

    sget-object v6, Ll;->h:[B

    sget v9, Ll;->p:I

    invoke-static {v6, v9}, Lg;->b([BI)S

    move-result v6

    if-gez v6, :cond_1

    sget v6, Ll;->p:I

    add-int/2addr v6, v8

    sput v6, Ll;->p:I

    goto/16 :goto_3

    :cond_1
    const/4 v9, 0x0

    if-nez v6, :cond_3

    if-nez v5, :cond_2

    sput-object v9, La;->ac:Lh;

    sput-object v9, La;->ad:Lm;

    goto/16 :goto_4

    :cond_2
    sget-object v6, Le;->U:[Le;

    aget-object v6, v6, v0

    :goto_1
    invoke-virtual {v6}, Le;->f()V

    goto/16 :goto_3

    :cond_3
    sget-object v10, Le;->U:[Le;

    aget-object v10, v10, v0

    iget v10, v10, Le;->d:I

    if-gt v10, v6, :cond_4

    sget-object v10, Le;->U:[Le;

    aget-object v10, v10, v0

    iget v10, v10, Le;->d:I

    if-ge v10, v6, :cond_4

    sget-object v6, Le;->U:[Le;

    aget-object v6, v6, v0

    goto :goto_1

    :cond_4
    sget v5, Ll;->p:I

    add-int/2addr v5, v8

    sput v5, Ll;->p:I

    sget-object v5, Le;->U:[Le;

    aget-object v5, v5, v0

    iget v6, v5, Le;->c:I

    invoke-static {v6}, Ll;->b(I)I

    move-result v6

    and-int/lit8 v10, v6, 0x2

    if-eqz v10, :cond_5

    sget-object v10, Ll;->h:[B

    sget v11, Ll;->p:I

    invoke-static {v10, v11}, Lg;->b([BI)S

    move-result v10

    shl-int/2addr v10, v7

    invoke-virtual {v5, v10}, Le;->f(I)V

    sget v10, Ll;->p:I

    add-int/2addr v10, v8

    sput v10, Ll;->p:I

    sget-object v10, Ll;->h:[B

    sget v11, Ll;->p:I

    invoke-static {v10, v11}, Lg;->b([BI)S

    move-result v10

    shl-int/lit8 v7, v10, 0x8

    invoke-virtual {v5, v7}, Le;->g(I)V

    sget v7, Ll;->p:I

    add-int/2addr v7, v8

    sput v7, Ll;->p:I

    :cond_5
    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_6

    sget-object v7, Ll;->h:[B

    sget v10, Ll;->p:I

    invoke-static {v7, v10}, Lg;->c([BI)I

    move-result v7

    iput v7, v5, Lk;->aU:I

    sget v7, Ll;->p:I

    add-int/2addr v7, v2

    sput v7, Ll;->p:I

    :cond_6
    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_7

    sget-object v7, Ll;->h:[B

    sget v10, Ll;->p:I

    invoke-static {v7, v10}, Lg;->b([BI)S

    move-result v7

    invoke-virtual {v5, v7}, Le;->p(I)V

    sget v7, Ll;->p:I

    add-int/2addr v7, v8

    sput v7, Ll;->p:I

    :cond_7
    and-int/lit8 v7, v6, 0x10

    if-eqz v7, :cond_8

    sget-object v7, Ll;->h:[B

    sget v10, Ll;->p:I

    invoke-static {v7, v10}, Lg;->b([BI)S

    move-result v7

    sget v10, Ll;->p:I

    add-int/2addr v10, v8

    sput v10, Ll;->p:I

    sget-object v10, Ll;->h:[B

    sget v11, Ll;->p:I

    invoke-static {v10, v11}, Lg;->b([BI)S

    move-result v10

    sget v11, Ll;->p:I

    add-int/2addr v11, v8

    sput v11, Ll;->p:I

    sget-object v11, Ll;->h:[B

    sget v12, Ll;->p:I

    invoke-static {v11, v12}, Lg;->b([BI)S

    move-result v11

    sget v12, Ll;->p:I

    add-int/2addr v12, v8

    sput v12, Ll;->p:I

    add-int/2addr v11, v4

    invoke-virtual {v5, v7, v11}, Le;->a(II)V

    invoke-virtual {v5, v10}, Lk;->T(I)I

    :cond_8
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_9

    iget-object v6, v5, Le;->n:[S

    if-eqz v6, :cond_9

    iget-object v6, v5, Le;->n:[S

    array-length v6, v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_9

    iget-object v10, v5, Le;->n:[S

    sget-object v11, Ll;->h:[B

    sget v12, Ll;->p:I

    invoke-static {v11, v12}, Lg;->b([BI)S

    move-result v11

    aput-short v11, v10, v7

    sget v10, Ll;->p:I

    add-int/2addr v10, v8

    sput v10, Ll;->p:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    sget-object v5, Le;->U:[Le;

    aget-object v5, v5, v0

    iput-object v9, v5, Le;->A:Le;

    const/4 v5, 0x1

    :cond_a
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_4
    sget-object v0, Ll;->q:[I

    aget v0, v0, v3

    sput v0, La;->al:I

    sput v0, La;->ao:I

    sget-object v0, Ll;->q:[I

    aget v0, v0, v4

    sput v0, La;->am:I

    sget-object v0, Ll;->q:[I

    aget v0, v0, v8

    sput v0, La;->an:I

    sget-object v0, Ll;->q:[I

    const/4 v5, 0x3

    aget v0, v0, v5

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x1

    :goto_5
    sput-boolean v0, La;->aD:Z

    sget-object v0, Ll;->q:[I

    aget v0, v0, v2

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x1

    :goto_6
    sput-boolean v0, La;->aE:Z

    sget-object v0, Ll;->q:[I

    const/4 v6, 0x5

    aget v0, v0, v6

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x1

    :goto_7
    sput-boolean v0, La;->aF:Z

    sget-object v0, Ll;->q:[I

    aget v0, v0, v1

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x1

    :goto_8
    sput-boolean v0, La;->az:Z

    const/16 v9, 0xc

    const/16 v10, 0xa

    if-eqz v0, :cond_10

    new-array v0, v1, [I

    sput-object v0, La;->ay:[I

    sget-object v11, Ll;->q:[I

    const/4 v12, 0x7

    aget v11, v11, v12

    aput v11, v0, v3

    sget-object v0, La;->ay:[I

    sget-object v11, Ll;->q:[I

    aget v7, v11, v7

    aput v7, v0, v4

    sget-object v0, La;->ay:[I

    sget-object v7, Ll;->q:[I

    const/16 v11, 0x9

    aget v7, v7, v11

    aput v7, v0, v8

    sget-object v0, La;->ay:[I

    sget-object v7, Ll;->q:[I

    aget v7, v7, v10

    aput v7, v0, v5

    sget-object v0, La;->ay:[I

    sget-object v5, Ll;->q:[I

    const/16 v7, 0xb

    aget v5, v5, v7

    aput v5, v0, v2

    sget-object v0, La;->ay:[I

    sget-object v5, Ll;->q:[I

    aget v5, v5, v9

    aput v5, v0, v6

    :cond_10
    invoke-static {}, La;->f()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Ll;->q:[I

    const/16 v5, 0xd

    aget v0, v0, v5

    sput v0, La;->Q:I

    invoke-static {v0}, La;->p(I)V

    :cond_11
    sget-object v0, Ll;->q:[I

    const/16 v5, 0xe

    aget v0, v0, v5

    sput v0, La;->aH:I

    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0xf

    aget v5, v5, v6

    iput v5, v0, Le;->i:I

    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x10

    aget v5, v5, v6

    iput v5, v0, Le;->j:I

    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x11

    aget v5, v5, v6

    iput v5, v0, Le;->k:I

    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x12

    aget v5, v5, v6

    iput v5, v0, Le;->f:I

    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x13

    aget v5, v5, v6

    iput v5, v0, Le;->g:I

    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x14

    aget v5, v5, v6

    iput v5, v0, Le;->h:I

    invoke-static {}, La;->e()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Le;->w:Lf;

    iget-object v0, v0, Le;->n:[S

    aget-short v0, v0, v9

    invoke-static {v0}, Le;->c(I)Le;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x15

    aget v5, v5, v6

    iput v5, v0, Le;->i:I

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x16

    aget v5, v5, v6

    iput v5, v0, Le;->j:I

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x17

    aget v5, v5, v6

    iput v5, v0, Le;->k:I

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x18

    aget v5, v5, v6

    iput v5, v0, Le;->f:I

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x19

    aget v5, v5, v6

    iput v5, v0, Le;->g:I

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x1a

    aget v5, v5, v6

    iput v5, v0, Le;->h:I

    :cond_12
    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x1b

    aget v5, v5, v6

    iput v5, v0, Le;->p:I

    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x1c

    aget v5, v5, v6

    invoke-virtual {v0, v5, v4}, Lf;->a(II)V

    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x1d

    aget v5, v5, v6

    iput v5, v0, Lk;->aU:I

    sget-object v0, Ll;->q:[I

    const/16 v5, 0x1e

    aget v0, v0, v5

    sput v0, Lf;->aJ:I

    sget-object v0, Ll;->q:[I

    const/16 v5, 0x1f

    aget v0, v0, v5

    sput v0, Ll;->i:I

    sget-object v0, Ll;->q:[I

    const/16 v5, 0x20

    aget v0, v0, v5

    sput v0, Ll;->j:I

    sget-object v0, Ll;->q:[I

    const/16 v5, 0x21

    aget v0, v0, v5

    sput v0, Ll;->k:I

    sget-object v0, Ll;->q:[I

    const/16 v5, 0x22

    aget v0, v0, v5

    sput v0, Ll;->l:I

    sget-object v0, Ll;->q:[I

    const/16 v5, 0x23

    aget v0, v0, v5

    sput v0, Ll;->m:I

    sget-object v0, Ll;->q:[I

    const/16 v5, 0x24

    aget v0, v0, v5

    sput v0, Ll;->b:I

    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x25

    aget v5, v5, v6

    if-ne v5, v4, :cond_13

    const/4 v5, 0x1

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    :goto_9
    iput-boolean v5, v0, Lf;->aA:Z

    sget-object v0, Le;->w:Lf;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x26

    aget v5, v5, v6

    if-ne v5, v4, :cond_14

    const/4 v5, 0x1

    goto :goto_a

    :cond_14
    const/4 v5, 0x0

    :goto_a
    iput-boolean v5, v0, Lf;->ax:Z

    sget-object v0, Le;->x:Le;

    if-eqz v0, :cond_15

    sget-object v0, Le;->x:Le;

    sget-object v5, Ll;->q:[I

    const/16 v6, 0x27

    aget v5, v5, v6

    iput v5, v0, Le;->p:I

    :cond_15
    const/4 v0, 0x0

    :goto_b
    if-ge v0, v10, :cond_16

    sget-object v5, Lf;->aL:[[I

    div-int/lit8 v6, v0, 0x2

    aget-object v5, v5, v6

    rem-int/lit8 v6, v0, 0x2

    sget-object v7, Ll;->q:[I

    add-int/lit8 v8, v0, 0x28

    aget v7, v7, v8

    aput v7, v5, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_16
    sget v0, La;->aR:I

    or-int/2addr v0, v2

    sput v0, La;->aR:I

    invoke-static {}, La;->e()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Ll;->q:[I

    if-eqz v0, :cond_17

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    :goto_c
    invoke-static {v4}, La;->b(Z)V

    goto :goto_d

    :cond_18
    invoke-static {}, La;->l()V

    :goto_d
    sget-object v0, Le;->w:Lf;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Le;->t(I)V

    sget-object v0, Le;->w:Lf;

    sget-object v2, Le;->w:Lf;

    iget-object v2, v2, Le;->ad:[I

    invoke-virtual {v0, v2}, Lf;->g([I)I

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Le;->w:Lf;

    invoke-virtual {v0}, Lf;->aO()V

    :cond_19
    invoke-static {}, La;->o()V

    :goto_e
    if-ge v3, v1, :cond_1a

    invoke-static {v3}, Lk;->ag(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1a
    sget v0, Ll;->r:I

    invoke-static {v0}, La;->i(I)V

    return-void
.end method

.method static f()Z
    .locals 1

    sget-boolean v0, Ll;->o:Z

    return v0
.end method

.method static g()V
    .locals 5

    sget v0, La;->aR:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, La;->i(I)V

    sget-object v0, Le;->w:Lf;

    sget-object v1, Ll;->q:[I

    const/16 v3, 0x1b

    aget v1, v1, v3

    iput v1, v0, Le;->p:I

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x1e

    aget v0, v0, v1

    sput v0, Lf;->aJ:I

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x1f

    aget v0, v0, v1

    sput v0, Ll;->i:I

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x20

    aget v0, v0, v1

    sput v0, Ll;->j:I

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x21

    aget v0, v0, v1

    sput v0, Ll;->k:I

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x22

    aget v0, v0, v1

    sput v0, Ll;->l:I

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x23

    aget v0, v0, v1

    sput v0, Ll;->m:I

    sget-object v0, Ll;->q:[I

    const/16 v1, 0x24

    aget v0, v0, v1

    sput v0, Ll;->b:I

    sget-object v0, Le;->w:Lf;

    sget-object v1, Ll;->q:[I

    const/16 v3, 0x25

    aget v1, v1, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lf;->aA:Z

    sget-object v0, Le;->w:Lf;

    sget-object v1, Ll;->q:[I

    const/16 v4, 0x26

    aget v1, v1, v4

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v0, Lf;->ax:Z

    :goto_2
    const/16 v0, 0xa

    if-ge v2, v0, :cond_2

    sget-object v0, Lf;->aL:[[I

    div-int/lit8 v1, v2, 0x2

    aget-object v0, v0, v1

    rem-int/lit8 v1, v2, 0x2

    sget-object v3, Ll;->q:[I

    add-int/lit8 v4, v2, 0x28

    aget v3, v3, v4

    aput v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, Ll;->d()V

    sget v0, La;->aR:I

    and-int/lit8 v0, v0, -0x9

    sput v0, La;->aR:I

    or-int/lit8 v0, v0, 0x40

    sput v0, La;->aR:I

    return-void

    :cond_3
    sget v0, La;->aR:I

    and-int/lit8 v0, v0, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lf;->bm()V

    sput-object v3, La;->ac:Lh;

    sput-object v3, La;->ad:Lm;

    sput-boolean v2, La;->ae:Z

    sget v0, La;->aR:I

    and-int/lit8 v0, v0, -0x5

    sput v0, La;->aR:I

    return-void

    :cond_4
    invoke-static {v1}, La;->i(I)V

    sput v2, Ll;->i:I

    sput v2, Ll;->j:I

    sput v2, Ll;->k:I

    sput v2, Ll;->l:I

    sput v2, Ll;->m:I

    sput v2, Ll;->b:I

    sput-boolean v2, Ll;->o:Z

    sput-object v3, Ll;->q:[I

    invoke-static {}, La;->n()V

    invoke-static {}, Lf;->bm()V

    invoke-static {}, Lf;->bk()V

    invoke-static {}, Lf;->bg()V

    return-void
.end method

.method private static h()V
    .locals 3

    const-string v0, "TASM2"

    const-string v1, "?gkR{]w"

    invoke-static {v0, v1}, Lg;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    sput-object v2, Ll;->n:[B

    if-nez v2, :cond_0

    const/16 v2, 0x3f

    new-array v2, v2, [B

    sput-object v2, Ll;->n:[B

    :try_start_0
    invoke-static {}, Ll;->j()V

    invoke-static {}, La;->N()I

    move-result v2

    sput v2, La;->aM:I

    sget-object v2, Ll;->n:[B

    invoke-static {v0, v2, v1}, Lg;->a(Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, "Exception from Write rms!"

    invoke-static {v0}, Lg;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Ll;->c:Z

    :cond_0
    return-void
.end method

.method private static i()V
    .locals 3

    :try_start_0
    sget-boolean v0, Ll;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Ll;->c:Z

    sget-boolean v0, Ll;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    invoke-static {v1, v0}, Ll;->b(II)V

    :cond_0
    const-string v0, "TASM2"

    sget-object v1, Ll;->n:[B

    const-string v2, "?gkR{]w"

    invoke-static {v0, v1, v2}, Lg;->a(Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v0, "Exception from Write rms!"

    invoke-static {v0}, Lg;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static j()V
    .locals 2

    const/4 v0, 0x1

    sput v0, La;->aX:I

    sput-boolean v0, La;->z:Z

    sput v0, Ll;->f:I

    sput-boolean v0, La;->A:Z

    sput-boolean v0, La;->B:Z

    const/4 v1, 0x0

    sput v1, Lf;->aI:I

    invoke-static {v1}, Ll;->a(Z)V

    invoke-static {v1}, Ll;->d(Z)V

    sput-boolean v0, Ll;->c:Z

    sget-boolean v1, Ll;->c:Z

    xor-int/2addr v0, v1

    const/16 v1, 0x10

    invoke-static {v1, v0}, Ll;->b(II)V

    return-void
.end method
