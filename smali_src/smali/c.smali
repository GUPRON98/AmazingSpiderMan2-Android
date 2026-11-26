.class public final Lc;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field private static aF:I

.field private static aG:I

.field private static aH:I

.field private static aS:[S

.field private static aT:I

.field private static aU:I

.field private static aV:I

.field private static aW:I

.field private static ag:Z

.field private static final ai:[I

.field private static final aj:[I

.field private static final ak:[I

.field private static final al:[I

.field private static aq:I

.field private static ar:I

.field private static as:I

.field private static at:I

.field private static au:[I

.field private static av:Z

.field private static aw:C

.field private static ay:[I

.field private static az:[I

.field public static b:I

.field public static c:[[I

.field public static d:[[Lc;

.field private static e:[C

.field private static f:Z

.field private static g:Z

.field private static h:[I

.field private static i:[I


# instance fields
.field private A:[B

.field private B:[S

.field private C:[S

.field private D:[B

.field private E:[B

.field private F:[S

.field private G:[B

.field private H:[S

.field private I:[B

.field private J:[S

.field private K:[S

.field private L:[B

.field private M:[B

.field private N:[B

.field private O:[[S

.field private P:I

.field private Q:[B

.field private R:[I

.field private S:I

.field private T:[[[I

.field private U:I

.field private V:[I

.field private W:[I

.field private X:[I

.field private Y:Z

.field private Z:Z

.field private aA:I

.field private aB:I

.field private aC:I

.field private aD:I

.field private aE:Z

.field private aI:I

.field private aJ:I

.field private aK:I

.field private aL:I

.field private aM:I

.field private aN:Z

.field private aO:Z

.field private aP:[[S

.field private aQ:S

.field private aR:I

.field private aa:I

.field private ab:S

.field private ac:[I

.field private ad:[I

.field private ae:[[Lo;

.field private af:[[[Lo;

.field private ah:I

.field private am:[B

.field private an:[B

.field private ao:[I

.field private ap:B

.field private ax:I

.field private j:I

.field private k:[S

.field private l:[S

.field private m:[S

.field private n:[S

.field private o:[S

.field private p:[S

.field private q:[B

.field private r:[S

.field private s:[S

.field private t:[B

.field private u:[S

.field private v:[B

.field private w:[S

.field private x:[S

.field private y:[B

.field private z:[S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x320

    sput v0, Lc;->a:I

    const/16 v0, 0x1e0

    sput v0, Lc;->b:I

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lc;->ai:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lc;->aj:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lc;->ak:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lc;->al:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lc;->au:[I

    const/4 v0, 0x1

    sput-boolean v0, Lc;->av:Z

    const/16 v0, 0x7c

    sput-char v0, Lc;->aw:C

    const/4 v0, -0x1

    sput v0, Lc;->aT:I

    sput v0, Lc;->aU:I

    sput v0, Lc;->aV:I

    const/4 v0, 0x0

    sput v0, Lc;->aW:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x5
        0x7
        0x4
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        0x3
        0x2
        0x6
        0x7
        0x4
        0x5
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
    .end array-data

    :array_3
    .array-data 4
        0x4
        0x5
        0x6
        0x7
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc;->ah:I

    const/4 v1, 0x1

    iput-byte v1, p0, Lc;->ap:B

    const/4 v1, -0x1

    iput v1, p0, Lc;->ax:I

    iput v1, p0, Lc;->aA:I

    iput v1, p0, Lc;->aB:I

    iput v1, p0, Lc;->aC:I

    iput v1, p0, Lc;->aD:I

    iput-boolean v0, p0, Lc;->aE:Z

    iput-boolean v0, p0, Lc;->aN:Z

    iput-boolean v0, p0, Lc;->aO:Z

    iput v1, p0, Lc;->aR:I

    return-void
.end method

.method private A(I)[I
    .locals 10

    iget-object v0, p0, Lc;->R:[I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc;->Q:[B

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lc;->x(I)I

    move-result v0

    iget-object v1, p0, Lc;->Q:[B

    invoke-direct {p0, p1}, Lc;->y(I)I

    move-result v2

    invoke-direct {p0, p1}, Lc;->r(I)I

    move-result v3

    invoke-direct {p0, p1}, Lc;->s(I)I

    move-result p1

    mul-int v3, v3, p1

    sget-object p1, Lc;->h:[I

    if-nez p1, :cond_2

    const p1, 0x9c40

    new-array p1, p1, [I

    sput-object p1, Lc;->h:[I

    :cond_2
    iget-object p1, p0, Lc;->X:[I

    aget p1, p1, v0

    invoke-direct {p0, v0, p1}, Lc;->n(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget-short v4, p0, Lc;->ab:S

    const/16 v5, 0x64f0

    const/4 v6, 0x0

    if-ne v4, v5, :cond_5

    :goto_1
    if-ge v6, v3, :cond_15

    add-int/lit8 v4, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    iget-object v5, p0, Lc;->ac:[I

    aget v5, v5, v0

    and-int/2addr v5, v2

    aget v5, p1, v5

    iget-object v7, p0, Lc;->ad:[I

    aget v7, v7, v0

    shr-int/2addr v2, v7

    :goto_2
    add-int/lit8 v7, v2, -0x1

    if-ltz v2, :cond_4

    sget-object v2, Lc;->h:[I

    add-int/lit8 v8, v6, 0x1

    aput v5, v2, v6

    move v2, v7

    move v6, v8

    goto :goto_2

    :cond_4
    move v2, v4

    goto :goto_1

    :cond_5
    iget-short v0, p0, Lc;->ab:S

    const/16 v4, 0x27f1

    if-ne v0, v4, :cond_8

    :goto_3
    if-ge v6, v3, :cond_15

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0x7f

    if-le v2, v4, :cond_7

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    aget v0, p1, v0

    add-int/lit8 v2, v2, -0x80

    :goto_4
    add-int/lit8 v5, v2, -0x1

    if-lez v2, :cond_6

    sget-object v2, Lc;->h:[I

    add-int/lit8 v7, v6, 0x1

    aput v0, v2, v6

    move v2, v5

    move v6, v7

    goto :goto_4

    :cond_6
    move v2, v4

    goto :goto_3

    :cond_7
    sget-object v4, Lc;->h:[I

    add-int/lit8 v5, v6, 0x1

    aget v2, p1, v2

    aput v2, v4, v6

    move v2, v0

    move v6, v5

    goto :goto_3

    :cond_8
    iget-short v0, p0, Lc;->ab:S

    const/16 v4, 0x56f2

    const/4 v5, -0x1

    if-ne v0, v4, :cond_d

    add-int/2addr v2, v5

    add-int/2addr v3, v5

    if-ge v5, v3, :cond_15

    const/4 v0, -0x1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    aget-byte v4, v1, v2

    if-gez v4, :cond_b

    add-int/lit16 v4, v4, 0x80

    :cond_a
    sget-object v6, Lc;->h:[I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    aget-byte v7, v1, v2

    and-int/lit16 v7, v7, 0xff

    aget v7, p1, v7

    aput v7, v6, v0

    add-int/2addr v4, v5

    if-gtz v4, :cond_a

    goto :goto_5

    :cond_b
    add-int/lit8 v2, v2, 0x1

    aget-byte v6, v1, v2

    and-int/lit16 v6, v6, 0xff

    aget v6, p1, v6

    :cond_c
    sget-object v7, Lc;->h:[I

    add-int/lit8 v0, v0, 0x1

    aput v6, v7, v0

    add-int/2addr v4, v5

    if-gtz v4, :cond_c

    :goto_5
    if-lt v0, v3, :cond_9

    goto/16 :goto_d

    :cond_d
    iget-short v0, p0, Lc;->ab:S

    const/16 v4, 0x1600

    const/4 v7, 0x2

    if-ne v0, v4, :cond_f

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    add-int/2addr v3, v7

    shr-int/lit8 v0, v3, 0x1

    :goto_6
    add-int/2addr v0, v5

    if-ltz v0, :cond_15

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, v1, v2

    sget-object v4, Lc;->h:[I

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v2, 0x4

    and-int/lit8 v8, v8, 0xf

    aget v8, p1, v8

    aput v8, v4, v6

    sget-object v4, Lc;->h:[I

    add-int/lit8 v6, v7, 0x1

    and-int/lit8 v2, v2, 0xf

    aget v2, p1, v2

    aput v2, v4, v7

    move v2, v3

    goto :goto_6

    :cond_f
    iget-short v0, p0, Lc;->ab:S

    const/16 v4, 0x400

    if-ne v0, v4, :cond_11

    and-int/lit8 v0, v3, 0x3

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x4

    :goto_7
    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x2

    :goto_8
    add-int/2addr v0, v5

    if-ltz v0, :cond_15

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, v1, v2

    sget-object v4, Lc;->h:[I

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v2, 0x6

    and-int/lit8 v8, v8, 0x3

    aget v8, p1, v8

    aput v8, v4, v6

    sget-object v4, Lc;->h:[I

    add-int/lit8 v6, v7, 0x1

    shr-int/lit8 v8, v2, 0x4

    and-int/lit8 v8, v8, 0x3

    aget v8, p1, v8

    aput v8, v4, v7

    sget-object v4, Lc;->h:[I

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v2, 0x2

    and-int/lit8 v8, v8, 0x3

    aget v8, p1, v8

    aput v8, v4, v6

    sget-object v4, Lc;->h:[I

    add-int/lit8 v6, v7, 0x1

    and-int/lit8 v2, v2, 0x3

    aget v2, p1, v2

    aput v2, v4, v7

    move v2, v3

    goto :goto_8

    :cond_11
    iget-short v0, p0, Lc;->ab:S

    const/16 v4, 0x200

    if-ne v0, v4, :cond_13

    and-int/lit8 v0, v3, 0x7

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/16 v0, 0x8

    :goto_9
    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x3

    :goto_a
    add-int/2addr v0, v5

    if-ltz v0, :cond_15

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, v1, v2

    sget-object v4, Lc;->h:[I

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v2, 0x7

    and-int/lit8 v8, v8, 0x1

    aget v8, p1, v8

    aput v8, v4, v6

    sget-object v4, Lc;->h:[I

    add-int/lit8 v6, v7, 0x1

    shr-int/lit8 v8, v2, 0x6

    and-int/lit8 v8, v8, 0x1

    aget v8, p1, v8

    aput v8, v4, v7

    sget-object v4, Lc;->h:[I

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v2, 0x5

    and-int/lit8 v8, v8, 0x1

    aget v8, p1, v8

    aput v8, v4, v6

    sget-object v4, Lc;->h:[I

    add-int/lit8 v6, v7, 0x1

    shr-int/lit8 v8, v2, 0x4

    and-int/lit8 v8, v8, 0x1

    aget v8, p1, v8

    aput v8, v4, v7

    sget-object v4, Lc;->h:[I

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v2, 0x3

    and-int/lit8 v8, v8, 0x1

    aget v8, p1, v8

    aput v8, v4, v6

    sget-object v4, Lc;->h:[I

    add-int/lit8 v6, v7, 0x1

    shr-int/lit8 v8, v2, 0x2

    and-int/lit8 v8, v8, 0x1

    aget v8, p1, v8

    aput v8, v4, v7

    sget-object v4, Lc;->h:[I

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v2, 0x1

    and-int/lit8 v8, v8, 0x1

    aget v8, p1, v8

    aput v8, v4, v6

    sget-object v4, Lc;->h:[I

    add-int/lit8 v6, v7, 0x1

    and-int/lit8 v2, v2, 0x1

    aget v2, p1, v2

    aput v2, v4, v7

    move v2, v3

    goto :goto_a

    :cond_13
    iget-short v0, p0, Lc;->ab:S

    const/16 v4, 0x5602

    if-ne v0, v4, :cond_14

    :goto_b
    add-int/2addr v3, v5

    if-ltz v3, :cond_15

    sget-object v0, Lc;->h:[I

    add-int/lit8 v4, v6, 0x1

    add-int/lit8 v7, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    aget v2, p1, v2

    aput v2, v0, v6

    move v6, v4

    move v2, v7

    goto :goto_b

    :cond_14
    iget-short v0, p0, Lc;->ab:S

    const/16 v4, -0x5a9e

    if-ne v0, v4, :cond_15

    :goto_c
    add-int/2addr v3, v5

    if-ltz v3, :cond_15

    sget-object v0, Lc;->h:[I

    add-int/lit8 v4, v6, 0x1

    add-int/lit8 v7, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    aget v7, p1, v7

    const v9, 0xffffff

    and-int/2addr v7, v9

    or-int/2addr v2, v7

    aput v2, v0, v6

    move v6, v4

    move v2, v8

    goto :goto_c

    :cond_15
    :goto_d
    sget-object p1, Lc;->h:[I

    return-object p1
.end method

.method private B(I)I
    .locals 5

    iget-object v0, p0, Lc;->aP:[[S

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "ERROR: _pMapCharInt and _pMapCharShort are null!!! Did you set the Char Map?"

    invoke-static {p1}, Lg;->b(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-short v0, p0, Lc;->aQ:S

    rem-int v0, p1, v0

    iget-object v2, p0, Lc;->aP:[[S

    aget-object v2, v2, v0

    aget-short v1, v2, v1

    iget-object v2, p0, Lc;->aP:[[S

    const/4 v3, 0x1

    if-ne v1, p1, :cond_1

    aget-object p1, v2, v0

    aget-short p1, p1, v3

    return p1

    :cond_1
    aget-object v1, v2, v0

    array-length v1, v1

    const/4 v2, 0x2

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lc;->aP:[[S

    aget-object v4, v4, v0

    aget-short v4, v4, v2

    if-eq v4, p1, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    if-lt v2, v1, :cond_3

    return v3

    :cond_3
    iget-object p1, p0, Lc;->aP:[[S

    aget-object p1, p1, v0

    add-int/2addr v2, v3

    aget-short p1, p1, v2

    return p1
.end method

.method private final C(I)I
    .locals 2

    iget v0, p0, Lc;->aR:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lc;->e(II)I

    move-result p1

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->aR:I

    mul-int p1, p1, v0

    shr-int/lit8 p1, p1, 0x8

    :cond_0
    return p1
.end method

.method private D(I)V
    .locals 2

    iget-object v0, p0, Lc;->ae:[[Lo;

    if-nez v0, :cond_0

    iget v0, p0, Lc;->U:I

    new-array v0, v0, [[Lo;

    iput-object v0, p0, Lc;->ae:[[Lo;

    :cond_0
    iget-object v0, p0, Lc;->ae:[[Lo;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc;->ae:[[Lo;

    iget v1, p0, Lc;->j:I

    new-array v1, v1, [Lo;

    aput-object v1, v0, p1

    :cond_1
    return-void
.end method

.method private E(I)I
    .locals 2

    iget-object v0, p0, Lc;->p:[S

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc;->p:[S

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lc;->p:[S

    aget-short v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lc;->p:[S

    add-int/lit8 v0, v0, 0x1

    aget-short p1, p1, v0

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public static final a([SI)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget-short p0, p0, p1

    return p0
.end method

.method private final a(ILjava/lang/Object;)V
    .locals 7

    iget v0, p0, Lc;->ax:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lc;->ae:[[Lo;

    iget-object v1, p0, Lc;->X:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    sget-object v0, Lc;->ay:[I

    iget v1, p0, Lc;->ax:I

    aget v0, v0, v1

    sget-object v1, Lc;->c:[[I

    iget v3, p0, Lc;->ax:I

    aget-object v1, v1, v3

    aget v1, v1, v0

    shr-int/lit8 v3, v1, 0x18

    const v4, 0xffffff

    and-int v5, v1, v4

    if-ltz v1, :cond_0

    sget-object v1, Lc;->d:[[Lc;

    iget v6, p0, Lc;->ax:I

    aget-object v1, v1, v6

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lc;->ae:[[Lo;

    aget-object v1, v1, v3

    const/4 v3, 0x0

    aput-object v3, v1, v5

    :cond_0
    and-int v1, p1, v4

    iget-object v3, p0, Lc;->X:[I

    aget v3, v3, v2

    shl-int/lit8 v3, v3, 0x18

    add-int/2addr v1, v3

    sget-object v3, Lc;->c:[[I

    iget v4, p0, Lc;->ax:I

    aget-object v3, v3, v4

    aput v1, v3, v0

    sget-object v1, Lc;->d:[[Lc;

    iget v3, p0, Lc;->ax:I

    aget-object v1, v1, v3

    aput-object p0, v1, v0

    sget-object v0, Lc;->ay:[I

    iget v1, p0, Lc;->ax:I

    sget-object v3, Lc;->ay:[I

    iget v4, p0, Lc;->ax:I

    aget v3, v3, v4

    add-int/lit8 v3, v3, 0x1

    sget-object v4, Lc;->az:[I

    iget v5, p0, Lc;->ax:I

    aget v4, v4, v5

    rem-int/2addr v3, v4

    aput v3, v0, v1

    iget-object v0, p0, Lc;->ae:[[Lo;

    iget-object v1, p0, Lc;->X:[I

    aget v1, v1, v2

    aget-object v0, v0, v1

    check-cast p2, Lo;

    aput-object p2, v0, p1

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;[C)V
    .locals 10

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput v0, Lc;->aG:I

    invoke-direct {p0}, Lc;->t()I

    move-result v1

    sput v1, Lc;->aH:I

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, Lc;->aT:I

    if-ltz v3, :cond_2

    sget v3, Lc;->aT:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget v4, Lc;->aU:I

    if-eqz v2, :cond_4

    if-ltz v4, :cond_3

    :goto_2
    sget v4, Lc;->aU:I

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_3

    :cond_4
    if-ltz v4, :cond_5

    goto :goto_2

    :cond_5
    array-length v4, p2

    :goto_3
    iget-boolean v5, p0, Lc;->aO:Z

    const/4 v6, 0x0

    :goto_4
    if-ge v3, v4, :cond_10

    if-eqz v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_5

    :cond_6
    aget-char v7, p2, v3

    :goto_5
    const/16 v8, 0x5c

    if-ne v7, v8, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_6

    :cond_7
    aget-char v7, p2, v3

    :goto_6
    const/16 v8, 0x5e

    if-ne v7, v8, :cond_f

    xor-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_8
    const/16 v8, 0x20

    if-le v7, v8, :cond_9

    invoke-direct {p0, v7}, Lc;->B(I)I

    move-result v7

    goto :goto_7

    :cond_9
    sget-char v9, Lc;->aw:C

    if-eq v7, v9, :cond_f

    if-ne v7, v8, :cond_a

    invoke-direct {p0}, Lc;->s()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_8

    :cond_a
    const/16 v8, 0xa

    if-ne v7, v8, :cond_c

    sget v7, Lc;->aG:I

    if-le v6, v7, :cond_b

    sput v6, Lc;->aG:I

    :cond_b
    sget v6, Lc;->aH:I

    invoke-virtual {p0}, Lc;->n()I

    move-result v7

    invoke-direct {p0}, Lc;->t()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    sput v6, Lc;->aH:I

    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    if-ne v7, v1, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    const/4 v8, 0x2

    if-ne v7, v8, :cond_f

    add-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_7

    :cond_e
    aget-char v7, p2, v3

    :goto_7
    invoke-direct {p0, v7}, Lc;->C(I)I

    move-result v7

    invoke-virtual {p0}, Lc;->p()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    if-eqz v5, :cond_f

    add-int/lit8 v6, v6, 0x1

    :cond_f
    :goto_8
    add-int/2addr v3, v1

    goto :goto_4

    :cond_10
    sget p1, Lc;->aG:I

    if-le v6, p1, :cond_11

    sput v6, Lc;->aG:I

    :cond_11
    sget p1, Lc;->aG:I

    if-lez p1, :cond_12

    sget p1, Lc;->aG:I

    invoke-virtual {p0}, Lc;->p()I

    move-result p2

    sub-int/2addr p1, p2

    sput p1, Lc;->aG:I

    :cond_12
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIII[I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v14, p3

    move/from16 v15, p4

    iget v2, v0, Lc;->P:I

    const v3, 0xffff

    if-ltz v2, :cond_0

    iget-object v2, v0, Lc;->O:[[S

    iget v4, v0, Lc;->P:I

    aget-object v2, v2, v4

    aget-short v2, v2, p2

    and-int/2addr v2, v3

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    :goto_0
    const/16 v2, 0x12

    invoke-static {v2}, Lg;->V(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lg;->at()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lg;->ar()I

    move-result v4

    invoke-static {}, Lg;->as()I

    move-result v5

    mul-int v4, v4, v14

    div-int/lit8 v4, v4, 0x64

    mul-int v5, v5, v15

    div-int/lit8 v5, v5, 0x64

    goto :goto_1

    :cond_1
    move v4, v14

    move v5, v15

    :goto_1
    invoke-direct {v0, v11}, Lc;->q(I)I

    move-result v6

    const/4 v7, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v6, :cond_6

    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_2

    and-int/lit8 v8, p5, 0x2

    if-nez v8, :cond_4

    :cond_2
    if-eqz v6, :cond_3

    and-int/lit8 v6, p5, -0x2

    or-int/2addr v6, v7

    goto :goto_2

    :cond_3
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_4

    and-int/lit8 v6, p5, -0x3

    or-int/2addr v6, v13

    goto :goto_2

    :cond_4
    move/from16 v6, p5

    :goto_2
    invoke-static {v2}, Lg;->V(I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Lg;->au()I

    move-result v8

    sget v9, Lg;->bx:I

    rem-int/2addr v8, v9

    if-eqz v8, :cond_5

    sget v8, Lc;->b:I

    sub-int/2addr v8, v5

    invoke-direct {v0, v11, v12}, Lc;->p(II)I

    move-result v5

    goto :goto_3

    :cond_5
    sget v8, Lc;->b:I

    sub-int/2addr v8, v5

    invoke-direct {v0, v11, v6}, Lc;->p(II)I

    move-result v5

    :goto_3
    sub-int/2addr v8, v5

    move v3, v4

    move v4, v8

    goto :goto_4

    :cond_6
    move/from16 v6, p5

    move v3, v5

    :goto_4
    const v5, 0xffff

    aget v8, p6, v12

    aget v9, p6, v13

    and-int/lit8 v10, v6, 0x4

    if-eqz v10, :cond_7

    move v2, v8

    move v5, v9

    goto :goto_5

    :cond_7
    move v5, v8

    move v2, v9

    :goto_5
    const/16 p2, 0x12

    const v16, 0xffff

    invoke-direct {v0, v11}, Lc;->q(I)I

    move-result v17

    const/16 v18, 0x0

    const/4 v12, 0x4

    if-eqz v17, :cond_2b

    if-eqz v1, :cond_2b

    invoke-static/range {p2 .. p2}, Lg;->V(I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lg;->ar()I

    move-result v6

    invoke-static {}, Lg;->as()I

    move-result v8

    mul-int v2, v2, v6

    div-int/lit8 v2, v2, 0x64

    mul-int v5, v5, v8

    div-int/lit8 v5, v5, 0x64

    :cond_8
    move/from16 v23, v5

    move v5, v2

    move v2, v4

    move/from16 v4, v23

    invoke-direct {v0, v11}, Lc;->q(I)I

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v0, Lc;->ao:[I

    if-eqz v6, :cond_9

    iget-object v6, v0, Lc;->ao:[I

    aget v6, v6, v11

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    invoke-static {v1, v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    invoke-direct {v0, v11}, Lc;->q(I)I

    move-result v8

    const/4 v9, 0x3

    const/16 v10, 0xc

    const/4 v14, -0x1

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_12

    :pswitch_1
    invoke-direct {v0, v11}, Lc;->E(I)I

    move-result v8

    if-eq v8, v14, :cond_2a

    iget-object v9, v0, Lc;->o:[S

    aget-short v9, v9, v8

    and-int v9, v9, v16

    iget-object v10, v0, Lc;->o:[S

    add-int/lit8 v11, v8, 0x1

    aget-short v10, v10, v11

    const/16 v11, 0x10

    shl-int/2addr v10, v11

    const/high16 v14, -0x10000

    and-int/2addr v10, v14

    or-int/2addr v9, v10

    iget-object v10, v0, Lc;->o:[S

    add-int/2addr v8, v7

    aget-short v8, v10, v8

    and-int/lit8 v10, p5, 0x1

    if-eqz v10, :cond_a

    if-ge v8, v7, :cond_a

    move/from16 v23, v9

    move v9, v6

    move/from16 v6, v23

    :cond_a
    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_b

    if-le v8, v13, :cond_b

    move/from16 v23, v9

    move v9, v6

    move/from16 v6, v23

    :cond_b
    const/16 v10, 0x20

    const/16 v14, 0x8

    if-nez v8, :cond_c

    const/4 v7, 0x4

    goto :goto_7

    :cond_c
    if-ne v8, v13, :cond_d

    const/16 v7, 0x8

    goto :goto_7

    :cond_d
    if-ne v8, v7, :cond_e

    const/16 v7, 0x10

    goto :goto_7

    :cond_e
    const/16 v7, 0x20

    :goto_7
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_12

    if-ne v7, v12, :cond_f

    const/16 v8, 0x10

    goto :goto_8

    :cond_f
    if-ne v7, v14, :cond_10

    const/16 v8, 0x20

    goto :goto_8

    :cond_10
    if-ne v7, v11, :cond_11

    const/16 v8, 0x8

    goto :goto_8

    :cond_11
    if-ne v7, v10, :cond_12

    const/4 v8, 0x4

    goto :goto_8

    :cond_12
    move v8, v7

    :goto_8
    ushr-int/lit8 v7, v6, 0x18

    const/16 v10, 0xff

    if-ne v7, v10, :cond_14

    ushr-int/lit8 v7, v9, 0x18

    if-eq v7, v10, :cond_13

    goto :goto_9

    :cond_13
    move v7, v9

    invoke-static/range {v1 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto/16 :goto_12

    :cond_14
    move-object/from16 v1, p1

    :goto_9
    move v7, v9

    invoke-static/range {v1 .. v8}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void

    :pswitch_2
    add-int/2addr v4, v2

    add-int/2addr v5, v3

    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_15

    goto :goto_a

    :cond_15
    move/from16 v23, v4

    move v4, v2

    move/from16 v2, v23

    :goto_a
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_16

    move/from16 v23, v5

    move v5, v3

    move/from16 v3, v23

    :cond_16
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_17

    move/from16 v23, v4

    move v4, v2

    move/from16 v2, v23

    :cond_17
    invoke-static {v1, v4, v3, v2, v5}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :pswitch_3
    invoke-direct {v0, v11}, Lc;->E(I)I

    move-result v4

    if-eq v4, v14, :cond_20

    iget-object v5, v0, Lc;->o:[S

    aget-short v5, v5, v4

    iget-object v6, v0, Lc;->o:[S

    add-int/lit8 v7, v4, 0x1

    aget-short v6, v6, v7

    iget-object v7, v0, Lc;->o:[S

    add-int/lit8 v8, v4, 0x2

    aget-short v7, v7, v8

    iget-object v8, v0, Lc;->o:[S

    add-int/2addr v4, v9

    aget-short v4, v8, v4

    invoke-static/range {p2 .. p2}, Lg;->V(I)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-static {}, Lg;->ar()I

    move-result v8

    invoke-static {}, Lg;->as()I

    move-result v9

    mul-int v5, v5, v8

    div-int/lit8 v5, v5, 0x64

    mul-int v6, v6, v9

    div-int/lit8 v6, v6, 0x64

    mul-int v7, v7, v8

    div-int/lit8 v7, v7, 0x64

    mul-int v4, v4, v9

    div-int/lit8 v4, v4, 0x64

    :cond_18
    and-int/lit8 v8, p5, 0x1

    if-eqz v8, :cond_1a

    neg-int v5, v5

    neg-int v7, v7

    invoke-static {v5}, Lg;->K(I)I

    move-result v8

    invoke-static {v7}, Lg;->K(I)I

    move-result v9

    if-le v8, v9, :cond_19

    invoke-static {v5}, Lg;->K(I)I

    move-result v8

    goto :goto_b

    :cond_19
    invoke-static {v7}, Lg;->K(I)I

    move-result v8

    :goto_b
    add-int/2addr v8, v2

    goto :goto_c

    :cond_1a
    move v8, v2

    :goto_c
    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_1c

    neg-int v6, v6

    neg-int v4, v4

    invoke-static {v6}, Lg;->K(I)I

    move-result v9

    invoke-static {v4}, Lg;->K(I)I

    move-result v10

    if-le v9, v10, :cond_1b

    invoke-static {v6}, Lg;->K(I)I

    move-result v9

    goto :goto_d

    :cond_1b
    invoke-static {v4}, Lg;->K(I)I

    move-result v9

    :goto_d
    add-int/2addr v9, v3

    goto :goto_e

    :cond_1c
    move v9, v3

    :goto_e
    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_1e

    invoke-static {v6}, Lg;->K(I)I

    move-result v10

    invoke-static {v4}, Lg;->K(I)I

    move-result v12

    if-le v10, v12, :cond_1d

    invoke-static {v6}, Lg;->K(I)I

    move-result v10

    goto :goto_f

    :cond_1d
    invoke-static {v4}, Lg;->K(I)I

    move-result v10

    :goto_f
    sub-int/2addr v9, v3

    sub-int/2addr v8, v2

    add-int/2addr v3, v8

    sub-int/2addr v2, v9

    add-int v8, v2, v10

    neg-int v2, v6

    neg-int v4, v4

    move v6, v7

    move v7, v4

    move v4, v6

    move v6, v5

    move v5, v2

    goto :goto_10

    :cond_1e
    move v3, v9

    :goto_10
    move v2, v8

    invoke-direct {v0, v11}, Lc;->q(I)I

    move-result v8

    const/4 v9, 0x6

    add-int/2addr v5, v2

    add-int/2addr v6, v3

    if-ne v8, v9, :cond_1f

    invoke-static {v1, v2, v3, v5, v6}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v7, v2

    add-int/2addr v4, v3

    invoke-static {v1, v5, v6, v7, v4}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v1, v2, v3, v7, v4}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_1f
    add-int/2addr v7, v2

    add-int/2addr v4, v3

    move/from16 v23, v7

    move v7, v4

    move v4, v5

    move v5, v6

    move/from16 v6, v23

    invoke-static/range {v1 .. v7}, Lg;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_20
    return-void

    :pswitch_4
    invoke-direct {v0, v11}, Lc;->E(I)I

    move-result v1

    if-eq v1, v14, :cond_25

    iget-object v6, v0, Lc;->o:[S

    aget-short v6, v6, v1

    iget-object v7, v0, Lc;->o:[S

    add-int/2addr v1, v13

    aget-short v1, v7, v1

    and-int/lit8 v7, p5, 0x1

    if-eqz v7, :cond_21

    rsub-int/lit8 v6, v6, 0x5a

    :cond_21
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_22

    neg-int v6, v6

    neg-int v1, v1

    :cond_22
    move v7, v1

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_23

    add-int/lit8 v6, v6, -0x5a

    :cond_23
    invoke-direct {v0, v11}, Lc;->q(I)I

    move-result v1

    if-ne v1, v9, :cond_24

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void

    :cond_24
    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_25
    return-void

    :pswitch_5
    const/high16 v7, -0x1000000

    and-int v8, v6, v7

    if-eq v8, v7, :cond_27

    if-nez v8, :cond_26

    goto :goto_11

    :cond_26
    invoke-static {v6}, Lg;->S(I)V

    invoke-static {v1, v2, v3, v4, v5}, Lg;->f(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_27
    :goto_11
    invoke-static {v10}, Lg;->V(I)Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-static {v10, v13}, Lg;->j(II)I

    move-result v7

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v6, v7

    invoke-static {v6}, Lg;->S(I)V

    invoke-static {v1, v2, v3, v4, v5}, Lg;->f(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_28
    invoke-static {v1, v2, v3, v4, v5}, Lg;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :pswitch_6
    add-int/2addr v4, v14

    add-int/2addr v5, v14

    invoke-static {v10}, Lg;->V(I)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-static {v10, v13}, Lg;->j(II)I

    move-result v7

    const v8, 0xffffff

    and-int/2addr v6, v8

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v6, v7

    invoke-static/range {v1 .. v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    return-void

    :cond_29
    move/from16 v23, v4

    move v4, v2

    move/from16 v2, v23

    invoke-static {v1, v4, v3, v2, v5}, Lg;->e(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_2a
    :goto_12
    return-void

    :cond_2b
    invoke-static/range {p2 .. p2}, Lg;->V(I)Z

    move-result v16

    if-eqz v16, :cond_2d

    invoke-static {}, Lg;->au()I

    move-result v16

    sget v17, Lg;->bx:I

    rem-int v16, v16, v17

    if-eqz v16, :cond_2d

    const/16 v16, 0x2

    invoke-static {}, Lg;->au()I

    move-result v7

    if-eqz v10, :cond_2c

    and-int/lit8 v6, v6, -0x5

    const/16 v10, 0x5a

    invoke-static {v10}, Lg;->D(I)I

    move-result v10

    invoke-static {v7, v10}, Lg;->f(II)I

    move-result v7

    :cond_2c
    invoke-static {v7}, Lg;->E(I)I

    move-result v10

    const/16 p6, 0x4

    invoke-static {v7}, Lg;->F(I)I

    move-result v12

    const/16 v17, 0x1

    sget-object v13, Lc;->au:[I

    invoke-static {v10, v12, v2, v5, v13}, Lg;->a(IIII[I)V

    sget-object v10, Lc;->au:[I

    aget v10, v10, v18

    sget-object v12, Lc;->au:[I

    aget v12, v12, v17

    invoke-static {}, Lg;->aw()I

    move-result v13

    sub-int v13, v2, v13

    invoke-static {}, Lg;->av()I

    move-result v19

    invoke-static {}, Lg;->ar()I

    move-result v20

    mul-int v13, v13, v20

    div-int/lit8 v13, v13, 0x64

    invoke-static {}, Lg;->as()I

    move-result v20

    mul-int v19, v19, v20

    div-int/lit8 v19, v19, 0x64

    invoke-static {}, Lg;->ar()I

    move-result v20

    mul-int v2, v2, v20

    div-int/lit8 v2, v2, 0x64

    invoke-static {}, Lg;->as()I

    move-result v20

    mul-int v5, v5, v20

    div-int/lit8 v5, v5, 0x64

    invoke-static {}, Lg;->ar()I

    move-result v20

    mul-int v10, v10, v20

    div-int/lit8 v10, v10, 0x64

    invoke-static {}, Lg;->ar()I

    move-result v20

    mul-int v12, v12, v20

    div-int/lit8 v12, v12, 0x64

    shr-int/lit8 v20, v2, 0x1

    move/from16 v21, v2

    sub-int v2, v20, v13

    shr-int/lit8 v20, v5, 0x1

    move/from16 v22, v3

    sub-int v3, v20, v19

    move/from16 v20, v4

    sget-object v4, Lc;->au:[I

    invoke-static {v7, v2, v3, v4}, Lg;->a(III[I)V

    sget-object v2, Lc;->au:[I

    aget v2, v2, v18

    div-int/lit8 v10, v10, 0x2

    sub-int/2addr v2, v10

    add-int/2addr v2, v13

    add-int v4, v20, v2

    sget-object v2, Lc;->au:[I

    aget v2, v2, v17

    div-int/lit8 v12, v12, 0x2

    sub-int/2addr v2, v12

    add-int v2, v2, v19

    add-int v3, v22, v2

    move v2, v4

    move v4, v3

    move v3, v2

    move/from16 v2, v21

    goto :goto_13

    :cond_2d
    move/from16 v22, v3

    move/from16 v20, v4

    const/16 p6, 0x4

    const/16 v17, 0x1

    move/from16 v3, v20

    move/from16 v4, v22

    :goto_13
    move v7, v6

    sget v6, Lc;->aW:I

    const/4 v12, 0x1

    if-ne v6, v12, :cond_35

    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_2e

    move/from16 v23, v9

    move v9, v8

    move/from16 v8, v23

    :cond_2e
    invoke-static/range {p2 .. p2}, Lg;->V(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, Lg;->ar()I

    move-result v1

    invoke-static {}, Lg;->as()I

    move-result v2

    mul-int v8, v8, v1

    div-int/lit8 v8, v8, 0x64

    mul-int v9, v9, v2

    div-int/lit8 v9, v9, 0x64

    :cond_2f
    invoke-direct {v0, v11}, Lc;->q(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_30

    shr-int/lit8 v1, v8, 0x1

    sub-int v1, v14, v1

    shr-int/lit8 v2, v9, 0x1

    sub-int v2, v15, v2

    move v14, v1

    move v15, v2

    :cond_30
    sget v1, Lc;->aq:I

    if-ge v14, v1, :cond_31

    sput v14, Lc;->aq:I

    :cond_31
    sget v1, Lc;->ar:I

    if-ge v15, v1, :cond_32

    sput v15, Lc;->ar:I

    :cond_32
    add-int/2addr v14, v8

    sget v1, Lc;->as:I

    if-le v14, v1, :cond_33

    sput v14, Lc;->as:I

    :cond_33
    add-int/2addr v15, v9

    sget v1, Lc;->at:I

    if-le v15, v1, :cond_34

    sput v15, Lc;->at:I

    :cond_34
    return-void

    :cond_35
    if-lez v2, :cond_53

    if-gtz v5, :cond_36

    goto/16 :goto_20

    :cond_36
    invoke-static {v1}, Lg;->e(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-static {v1, v14, v15, v5, v2}, Lc;->d(Ljavax/microedition/lcdui/Graphics;IIII)Z

    move-result v6

    if-nez v6, :cond_37

    return-void

    :cond_37
    iget v6, v0, Lc;->S:I

    const v10, 0x1000008

    and-int/2addr v6, v10

    if-eqz v6, :cond_53

    iget-object v6, v0, Lc;->ae:[[Lo;

    if-eqz v6, :cond_38

    iget-object v6, v0, Lc;->ae:[[Lo;

    iget-object v10, v0, Lc;->X:[I

    aget v10, v10, v18

    aget-object v6, v6, v10

    if-eqz v6, :cond_38

    iget-object v6, v0, Lc;->ae:[[Lo;

    iget-object v10, v0, Lc;->X:[I

    aget v10, v10, v18

    aget-object v6, v6, v10

    aget-object v6, v6, v11

    goto :goto_14

    :cond_38
    const/4 v6, 0x0

    :goto_14
    move v10, v5

    move v5, v8

    iget-boolean v8, v0, Lc;->Y:Z

    if-nez v6, :cond_4e

    move v13, v2

    invoke-direct {v0, v11}, Lc;->A(I)[I

    move-result-object v2

    if-nez v2, :cond_39

    return-void

    :cond_39
    sget-boolean v6, Lg;->by:Z

    if-eqz v6, :cond_49

    invoke-static {}, Lg;->ap()I

    move-result v6

    if-eqz v6, :cond_49

    sget-boolean v6, Lg;->by:Z

    if-eqz v6, :cond_3b

    invoke-static {}, Lg;->ap()I

    move-result v6

    if-eqz v6, :cond_3b

    sget-object v6, Lc;->al:[I

    and-int/lit8 v7, p5, 0x7

    aget v6, v6, v7

    and-int/lit8 v7, p5, -0x8

    or-int/2addr v7, v6

    move v6, v9

    iget-boolean v9, v0, Lc;->Z:Z

    const/4 v10, 0x1

    invoke-static/range {v1 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v2

    if-nez v2, :cond_3a

    return-void

    :cond_3a
    sget-boolean v9, Lg;->bz:Z

    sget v5, Lg;->bA:I

    sget v6, Lg;->bB:I

    sget v4, Lg;->bC:I

    sget v8, Lg;->bD:I

    const/16 v17, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v3, 0x0

    move v1, v11

    const/4 v11, 0x0

    move v7, v4

    move v10, v9

    move v14, v1

    const/16 v16, 0x4

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    move v3, v4

    move v1, v9

    const/4 v7, 0x0

    const/4 v12, 0x1

    move v9, v6

    move v4, v8

    move v6, v4

    move v8, v5

    move v5, v3

    goto :goto_15

    :cond_3b
    move v14, v11

    const/16 v16, 0x4

    const/16 v17, 0x1

    move v1, v8

    move v6, v10

    const/4 v12, 0x0

    move v8, v3

    move v3, v9

    move v9, v4

    move v4, v5

    move v5, v13

    :goto_15
    iget v10, v0, Lc;->ax:I

    if-ltz v10, :cond_47

    iget-object v1, v0, Lc;->ae:[[Lo;

    if-nez v1, :cond_3c

    iget v1, v0, Lc;->U:I

    new-array v1, v1, [[Lo;

    iput-object v1, v0, Lc;->ae:[[Lo;

    const/4 v1, 0x0

    :goto_16
    iget v3, v0, Lc;->U:I

    if-ge v1, v3, :cond_3c

    iget-object v3, v0, Lc;->ae:[[Lo;

    iget v4, v0, Lc;->j:I

    new-array v4, v4, [Lo;

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_3c
    if-nez v12, :cond_41

    mul-int v1, v5, v6

    new-array v1, v1, [I

    and-int/lit8 v3, v7, 0x4

    if-eqz v3, :cond_3d

    move v4, v5

    move v10, v6

    goto :goto_17

    :cond_3d
    move v10, v5

    move v4, v6

    :goto_17
    const/4 v11, 0x0

    :goto_18
    if-ge v11, v4, :cond_3f

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v10, :cond_3e

    sub-int v15, v10, v13

    add-int/lit8 v15, v15, -0x1

    mul-int v19, v11, v10

    add-int v15, v15, v19

    mul-int v19, v4, v13

    add-int v19, v11, v19

    aget v19, v2, v19

    aput v19, v1, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_3e
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_3f
    if-eqz v3, :cond_40

    invoke-static {v1, v6, v5}, Lg;->a([III)Lo;

    move-result-object v1

    goto :goto_1a

    :cond_40
    invoke-static {v1, v5, v6}, Lg;->a([III)Lo;

    move-result-object v1

    goto :goto_1a

    :cond_41
    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_42

    invoke-static {v2, v6, v5}, Lg;->a([III)Lo;

    move-result-object v1

    goto :goto_1a

    :cond_42
    invoke-static {v2, v5, v6}, Lg;->a([III)Lo;

    move-result-object v1

    :goto_1a
    move-object v2, v1

    invoke-direct {v0, v14, v2}, Lc;->a(ILjava/lang/Object;)V

    if-eqz v12, :cond_43

    return-void

    :cond_43
    if-nez v2, :cond_44

    goto :goto_1b

    :cond_44
    sget-object v1, Lc;->ai:[I

    and-int/lit8 v3, v7, 0x7

    aget v1, v1, v3

    if-nez v1, :cond_45

    const/16 v5, 0x14

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move v3, v8

    move v4, v9

    invoke-static/range {v1 .. v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIZ)V

    return-void

    :cond_45
    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_46

    sget-object v1, Lc;->ai:[I

    aget v7, v1, v3

    const/16 v10, 0x14

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, v6

    move v6, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIIIIIIZ)V

    return-void

    :cond_46
    sget-object v1, Lc;->ai:[I

    aget v7, v1, v3

    const/16 v10, 0x14

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIIIIIIZ)V

    :goto_1b
    return-void

    :cond_47
    if-eqz v12, :cond_48

    return-void

    :cond_48
    move v8, v3

    const/4 v3, 0x0

    move v7, v4

    move v10, v1

    move/from16 v5, p3

    move/from16 v11, p5

    move v9, v1

    move v6, v15

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    return-void

    :cond_49
    move v14, v11

    const/16 v17, 0x1

    mul-int v1, v13, v10

    new-array v1, v1, [I

    and-int/lit8 v6, v7, 0x4

    if-eqz v6, :cond_4a

    move v12, v10

    move v11, v13

    goto :goto_1c

    :cond_4a
    move v11, v10

    move v12, v13

    :goto_1c
    const/4 v15, 0x0

    :goto_1d
    if-ge v15, v11, :cond_4c

    move-object/from16 p2, v2

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v12, :cond_4b

    sub-int v16, v12, v2

    add-int/lit8 v16, v16, -0x1

    mul-int v19, v15, v12

    add-int v16, v16, v19

    mul-int v19, v11, v2

    add-int v19, v15, v19

    aget v19, p2, v19

    aput v19, v1, v16

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_4b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p2

    goto :goto_1d

    :cond_4c
    if-eqz v6, :cond_4d

    invoke-static {v1, v10, v13}, Lg;->a([III)Lo;

    move-result-object v6

    goto :goto_1f

    :cond_4d
    invoke-static {v1, v13, v10}, Lg;->a([III)Lo;

    move-result-object v6

    goto :goto_1f

    :cond_4e
    move v14, v11

    :goto_1f
    move-object v2, v6

    sget-boolean v1, Lg;->by:Z

    if-eqz v1, :cond_50

    invoke-static {}, Lg;->ap()I

    move-result v1

    if-eqz v1, :cond_50

    move v6, v9

    iget-boolean v9, v0, Lc;->Z:Z

    const/4 v10, 0x1

    move v1, v6

    move v6, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIIIZZZ)[I

    move-result-object v2

    if-nez v2, :cond_4f

    return-void

    :cond_4f
    sget-boolean v9, Lg;->bz:Z

    sget v5, Lg;->bA:I

    sget v6, Lg;->bB:I

    sget v4, Lg;->bC:I

    sget v8, Lg;->bD:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v7, v4

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void

    :cond_50
    move v6, v9

    invoke-direct {v0, v14, v2}, Lc;->a(ILjava/lang/Object;)V

    if-nez v2, :cond_51

    goto :goto_20

    :cond_51
    sget-object v1, Lc;->ai:[I

    and-int/lit8 v7, v7, 0x7

    aget v1, v1, v7

    if-nez v1, :cond_52

    const/16 v5, 0x14

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIZ)V

    return-void

    :cond_52
    sget-object v1, Lc;->ai:[I

    aget v7, v1, v7

    const/16 v10, 0x14

    const/4 v11, 0x0

    move v8, v3

    const/4 v3, 0x0

    move v9, v4

    const/4 v4, 0x0

    move v1, v6

    move v6, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIIIIIIZ)V

    :cond_53
    :goto_20
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_15

    :cond_1
    iget v3, v0, Lc;->aR:I

    iget v4, v0, Lc;->aM:I

    if-ltz v3, :cond_2

    iget v3, v0, Lc;->aR:I

    mul-int v4, v4, v3

    shr-int/lit8 v3, v4, 0x8

    add-int v3, p4, v3

    goto :goto_1

    :cond_2
    add-int v3, p4, v4

    :goto_1
    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lc;->a(Ljava/lang/String;[C)V

    and-int/lit8 v5, p5, 0x2b

    const/4 v8, 0x2

    if-eqz v5, :cond_7

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_3

    sget v5, Lc;->aG:I

    :goto_2
    sub-int v5, p3, v5

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_4

    sget v5, Lc;->aG:I

    shr-int/2addr v5, v7

    goto :goto_2

    :cond_4
    move/from16 v5, p3

    :goto_3
    and-int/lit8 v9, p5, 0x20

    if-eqz v9, :cond_5

    sget v9, Lc;->aH:I

    :goto_4
    sub-int/2addr v3, v9

    goto :goto_5

    :cond_5
    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_6

    sget v9, Lc;->aH:I

    shr-int/2addr v9, v7

    goto :goto_4

    :cond_6
    :goto_5
    move v9, v5

    goto :goto_6

    :cond_7
    move/from16 v9, p3

    :goto_6
    if-eqz p6, :cond_8

    iget-object v5, v0, Lc;->X:[I

    aget v5, v5, v6

    sput v5, Lc;->aF:I

    :cond_8
    sget v5, Lc;->aT:I

    if-ltz v5, :cond_9

    sget v5, Lc;->aT:I

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    sget v10, Lc;->aU:I

    if-eqz v2, :cond_b

    if-ltz v10, :cond_a

    :goto_8
    sget v10, Lc;->aU:I

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_9

    :cond_b
    if-ltz v10, :cond_23

    goto :goto_8

    :goto_9
    sget v11, Lc;->aV:I

    if-ltz v11, :cond_c

    sget v11, Lc;->aV:I

    if-le v10, v11, :cond_c

    sget v10, Lc;->aV:I

    :cond_c
    if-le v10, v5, :cond_22

    sget-boolean v11, Lc;->f:Z

    if-eqz v11, :cond_f

    sub-int v2, v10, v5

    add-int/lit8 v2, v2, 0x4

    sget-object v11, Lc;->e:[C

    if-nez v11, :cond_d

    const/16 v11, 0x400

    invoke-static {v11, v2}, Lg;->g(II)I

    move-result v11

    new-array v11, v11, [C

    sput-object v11, Lc;->e:[C

    :cond_d
    sget-object v11, Lc;->e:[C

    array-length v11, v11

    if-ge v11, v2, :cond_e

    new-array v11, v2, [C

    sput-object v11, Lc;->e:[C

    :cond_e
    sget-object v11, Lc;->e:[C

    invoke-virtual {v1, v5, v10, v11, v8}, Ljava/lang/String;->getChars(II[CI)V

    sget-object v1, Lc;->e:[C

    sget-object v5, Lc;->e:[C

    aput-char v7, v5, v6

    sget-object v5, Lc;->e:[C

    iget-object v10, v0, Lc;->X:[I

    aget v10, v10, v6

    int-to-char v10, v10

    aput-char v10, v5, v7

    sget-object v5, Lc;->e:[C

    add-int/lit8 v10, v2, -0x2

    aput-char v7, v5, v10

    sget-object v5, Lc;->e:[C

    add-int/lit8 v10, v2, -0x1

    iget-object v11, v0, Lc;->X:[I

    aget v11, v11, v6

    int-to-char v11, v11

    aput-char v11, v5, v10

    invoke-static {v1, v2, v7, v7}, Lg;->a([CIZZ)Z

    move-object v12, v1

    move v14, v2

    move-object v10, v4

    move v15, v9

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_a

    :cond_f
    move v11, v2

    move-object v12, v4

    move v13, v5

    move v15, v9

    move v14, v10

    move-object v10, v1

    :goto_a
    move v4, v3

    :goto_b
    if-ge v13, v14, :cond_21

    if-eqz v11, :cond_10

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_c

    :cond_10
    aget-char v1, v12, v13

    :goto_c
    const/16 v2, 0x5c

    const/16 v3, 0x5f

    if-ne v1, v2, :cond_14

    add-int/lit8 v13, v13, 0x1

    if-eqz v11, :cond_11

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_d

    :cond_11
    aget-char v1, v12, v13

    :goto_d
    if-ne v1, v3, :cond_12

    iget-boolean v1, v0, Lc;->aN:Z

    xor-int/2addr v1, v7

    iput-boolean v1, v0, Lc;->aN:Z

    goto/16 :goto_14

    :cond_12
    const/16 v2, 0x5e

    if-ne v1, v2, :cond_13

    iget-boolean v1, v0, Lc;->aO:Z

    xor-int/2addr v1, v7

    iput-boolean v1, v0, Lc;->aO:Z

    goto/16 :goto_14

    :cond_13
    and-int/lit16 v1, v1, 0xff

    sget-boolean v2, Lc;->g:Z

    if-nez v2, :cond_20

    add-int/lit8 v1, v1, -0x30

    invoke-virtual {v0, v1}, Lc;->o(I)V

    goto/16 :goto_14

    :cond_14
    sget-char v2, Lc;->aw:C

    if-eq v1, v2, :cond_1f

    const/16 v2, 0x20

    if-le v1, v2, :cond_15

    invoke-direct {v0, v1}, Lc;->B(I)I

    move-result v1

    :goto_e
    move v2, v1

    goto/16 :goto_11

    :cond_15
    if-ne v1, v2, :cond_17

    iget-boolean v1, v0, Lc;->aN:Z

    if-eqz v1, :cond_16

    invoke-direct {v0, v3}, Lc;->B(I)I

    move-result v2

    invoke-direct {v0}, Lc;->s()I

    move-result v1

    invoke-direct {v0, v2}, Lc;->C(I)I

    move-result v3

    sub-int/2addr v1, v3

    shr-int/2addr v1, v7

    add-int v3, v15, v1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_16
    invoke-direct {v0}, Lc;->s()I

    move-result v1

    :goto_f
    add-int/2addr v15, v1

    goto/16 :goto_14

    :cond_17
    const/16 v2, 0xa

    if-ne v1, v2, :cond_18

    invoke-virtual {v0}, Lc;->n()I

    move-result v1

    invoke-direct {v0}, Lc;->t()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v4, v1

    move v15, v9

    goto/16 :goto_14

    :cond_18
    if-ne v1, v7, :cond_1b

    add-int/lit8 v13, v13, 0x1

    if-eqz v11, :cond_19

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_10

    :cond_19
    aget-char v1, v12, v13

    :goto_10
    iget v2, v0, Lc;->U:I

    if-ge v1, v2, :cond_1a

    sget-boolean v2, Lc;->g:Z

    if-nez v2, :cond_1a

    invoke-virtual {v0, v1}, Lc;->o(I)V

    :cond_1a
    const/16 v2, 0xff

    if-ne v1, v2, :cond_20

    sget-boolean v1, Lc;->g:Z

    if-nez v1, :cond_20

    iget-object v1, v0, Lc;->X:[I

    sget v2, Lc;->aF:I

    aput v2, v1, v6

    goto :goto_14

    :cond_1b
    if-ne v1, v8, :cond_1f

    add-int/lit8 v13, v13, 0x1

    if-eqz v11, :cond_1c

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_e

    :cond_1c
    aget-char v1, v12, v13

    goto :goto_e

    :goto_11
    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v3, v15

    const/16 v15, 0x5f

    invoke-virtual/range {v0 .. v5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v1, v2

    move/from16 v16, v3

    iget-boolean v2, v0, Lc;->aN:Z

    if-eqz v2, :cond_1d

    invoke-direct {v0, v15}, Lc;->B(I)I

    move-result v2

    invoke-direct {v0, v1}, Lc;->C(I)I

    move-result v3

    invoke-direct {v0, v2}, Lc;->C(I)I

    move-result v5

    sub-int/2addr v3, v5

    shr-int/2addr v3, v7

    add-int v3, v16, v3

    const/4 v5, 0x0

    move v15, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_12

    :cond_1d
    move v15, v1

    :goto_12
    iget-boolean v1, v0, Lc;->aO:Z

    if-eqz v1, :cond_1e

    add-int/lit8 v3, v16, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v2, v15

    invoke-virtual/range {v0 .. v5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v15, v3

    goto :goto_13

    :cond_1e
    move v2, v15

    move/from16 v15, v16

    :goto_13
    invoke-direct {v0, v2}, Lc;->C(I)I

    move-result v1

    invoke-virtual {v0}, Lc;->p()I

    move-result v2

    add-int/2addr v1, v2

    goto/16 :goto_f

    :cond_1f
    move/from16 v16, v15

    move/from16 v15, v16

    :cond_20
    :goto_14
    add-int/2addr v13, v7

    goto/16 :goto_b

    :cond_21
    if-eqz p6, :cond_22

    iget-object v1, v0, Lc;->X:[I

    sget v2, Lc;->aF:I

    aput v2, v1, v6

    :cond_22
    :goto_15
    return-void

    :cond_23
    goto :goto_17

    :goto_16
    throw v4

    :goto_17
    goto :goto_16
.end method

.method public static a(Z)V
    .locals 0

    sput-boolean p0, Lc;->f:Z

    return-void
.end method

.method private a([IIIIIZZ)V
    .locals 7

    const/4 p6, 0x0

    const/4 v0, 0x1

    if-nez p7, :cond_5

    invoke-virtual {p0, p2}, Lc;->c(I)I

    move-result p7

    if-lez p7, :cond_5

    invoke-virtual {p0, p2}, Lc;->f(I)I

    move-result p7

    invoke-virtual {p0, p2}, Lc;->g(I)I

    move-result v1

    invoke-virtual {p0, p2}, Lc;->d(I)I

    move-result v2

    invoke-virtual {p0, p2}, Lc;->e(I)I

    move-result p2

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_0

    neg-int p7, p7

    sub-int/2addr p7, v2

    :cond_0
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1

    neg-int v1, v1

    sub-int/2addr v1, p2

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    neg-int p5, v1

    sub-int/2addr p5, p2

    goto :goto_0

    :cond_2
    move p5, v2

    move v2, p2

    move p2, p5

    move p5, p7

    move p7, v1

    :goto_0
    const/16 v1, 0x12

    invoke-static {v1}, Lg;->V(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lg;->at()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lg;->ar()I

    move-result v1

    mul-int p3, p3, v1

    div-int/lit8 p3, p3, 0x64

    invoke-static {}, Lg;->as()I

    move-result v1

    mul-int p4, p4, v1

    div-int/lit8 p4, p4, 0x64

    :cond_3
    invoke-static {}, Lg;->ar()I

    move-result v1

    mul-int p5, p5, v1

    div-int/lit8 p5, p5, 0x64

    invoke-static {}, Lg;->as()I

    move-result v1

    mul-int p7, p7, v1

    div-int/lit8 p7, p7, 0x64

    invoke-static {}, Lg;->ar()I

    move-result v1

    mul-int p2, p2, v1

    div-int/lit8 p2, p2, 0x64

    invoke-static {}, Lg;->as()I

    move-result v1

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0x64

    :cond_4
    add-int/2addr p3, p5

    sput p3, Lc;->aq:I

    add-int/2addr p4, p7

    sput p4, Lc;->ar:I

    sget p3, Lc;->aq:I

    add-int/2addr p3, p2

    sput p3, Lc;->as:I

    sget p2, Lc;->ar:I

    add-int/2addr p2, v2

    sput p2, Lc;->at:I

    goto :goto_1

    :cond_5
    const p7, 0x7fffffff

    sput p7, Lc;->aq:I

    sput p7, Lc;->ar:I

    const/high16 p7, -0x80000000

    sput p7, Lc;->as:I

    sput p7, Lc;->at:I

    sput v0, Lc;->aW:I

    const/4 v2, 0x0

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sput p6, Lc;->aW:I

    :goto_1
    sget p2, Lc;->aq:I

    aput p2, p1, p6

    sget p2, Lc;->ar:I

    aput p2, p1, v0

    sget p2, Lc;->as:I

    const/4 p3, 0x2

    aput p2, p1, p3

    const/4 p2, 0x3

    sget p3, Lc;->at:I

    aput p3, p1, p2

    return-void
.end method

.method public static a([I)[I
    .locals 2

    const v0, 0x9c40

    if-eqz p0, :cond_4

    sget-object v1, Lc;->h:[I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    sget-object v1, Lc;->i:[I

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lc;->i:[I

    if-nez p0, :cond_3

    new-array p0, v0, [I

    sput-object p0, Lc;->i:[I

    :cond_3
    sget-object p0, Lc;->i:[I

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lc;->h:[I

    if-nez p0, :cond_5

    new-array p0, v0, [I

    sput-object p0, Lc;->h:[I

    :cond_5
    sget-object p0, Lc;->h:[I

    return-object p0
.end method

.method public static final a([IIII)[I
    .locals 6

    and-int/lit8 p3, p3, 0x7

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lc;->a([I)[I

    move-result-object v0

    const/4 v1, 0x0

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    mul-int p3, p1, p2

    sub-int v1, p3, p2

    move v2, p2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    add-int/lit8 v3, v1, 0x1

    move v4, p1

    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    add-int/lit8 p3, p3, -0x1

    aget v5, p0, v1

    aput v5, v0, p3

    sub-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_0

    :pswitch_1
    mul-int p3, p1, p2

    add-int/lit8 v1, p3, -0x1

    move v2, p2

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    add-int/lit8 v3, v1, -0x1

    move v4, p1

    :goto_3
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    add-int/lit8 p3, p3, -0x1

    aget v5, p0, v1

    aput v5, v0, p3

    sub-int/2addr v1, p2

    goto :goto_3

    :cond_2
    move v1, v3

    goto :goto_2

    :pswitch_2
    mul-int p3, p1, p2

    move v1, p2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    add-int/lit8 v2, p2, -0x1

    sub-int/2addr v2, v1

    move v3, p1

    :goto_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v2

    aput v4, v0, p3

    add-int/2addr v2, p2

    goto :goto_4

    :pswitch_3
    mul-int p3, p1, p2

    move v1, p2

    :cond_4
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    move v2, p1

    move v3, v1

    :goto_5
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v3

    aput v4, v0, p3

    add-int/2addr v3, p2

    goto :goto_5

    :pswitch_4
    mul-int p1, p1, p2

    add-int/lit8 p1, p1, -0x1

    :goto_6
    if-ltz p1, :cond_6

    add-int/lit8 p2, v1, 0x1

    add-int/lit8 p3, p1, -0x1

    aget p1, p0, p1

    aput p1, v0, v1

    move v1, p2

    move p1, p3

    goto :goto_6

    :pswitch_5
    add-int/lit8 p3, p2, -0x1

    mul-int p3, p3, p1

    :goto_7
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    invoke-static {p0, v1, v0, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, p1

    add-int/2addr v1, p1

    goto :goto_7

    :pswitch_6
    mul-int p3, p1, p2

    add-int/lit8 v1, p2, -0x1

    mul-int v1, v1, p1

    :goto_8
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    move v2, p1

    :goto_9
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v3, v1, 0x1

    aget v1, p0, v1

    aput v1, v0, p3

    move v1, v3

    goto :goto_9

    :cond_5
    shl-int/lit8 v2, p1, 0x1

    sub-int/2addr v1, v2

    goto :goto_8

    :cond_6
    :goto_a
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b([S)I
    .locals 1

    const/4 v0, 0x0

    aget-short p0, p0, v0

    return p0
.end method

.method public static final b([SI)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aget-short p0, p0, p1

    return p0
.end method

.method public static final b([I)[I
    .locals 0

    invoke-static {p0}, Lc;->a([I)[I

    move-result-object p0

    return-object p0
.end method

.method public static final c([SI)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget-short p0, p0, p1

    return p0
.end method

.method public static c()[I
    .locals 1

    sget-object v0, Lc;->au:[I

    return-object v0
.end method

.method private static d(Ljavax/microedition/lcdui/Graphics;IIII)Z
    .locals 7

    invoke-static {p0}, Lg;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v0

    invoke-static {p0}, Lg;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v1

    invoke-static {p0}, Lg;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v2

    invoke-static {p0}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result p0

    const/16 v3, 0x12

    invoke-static {v3}, Lg;->V(I)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, Lg;->ar()I

    move-result v3

    invoke-static {}, Lg;->as()I

    move-result v6

    mul-int p3, p3, v3

    div-int/lit8 p3, p3, 0x64

    mul-int p4, p4, v6

    div-int/lit8 p4, p4, 0x64

    invoke-static {}, Lg;->at()Z

    move-result v6

    if-eqz v6, :cond_0

    mul-int p1, p1, v3

    div-int/lit8 p1, p1, 0x64

    mul-int p2, p2, v3

    div-int/lit8 p2, p2, 0x64

    :cond_0
    invoke-static {}, Lg;->au()I

    move-result v3

    sget v6, Lg;->bx:I

    rem-int v6, v3, v6

    if-eqz v6, :cond_1

    sget-object v6, Lc;->au:[I

    invoke-static {v3, p3, p4, v6}, Lg;->b(III[I)V

    sget-object p3, Lc;->au:[I

    aget p3, p3, v5

    sget-object p4, Lc;->au:[I

    aget p4, p4, v4

    :cond_1
    add-int/2addr p3, p1

    if-lt p3, v0, :cond_3

    add-int/2addr p4, p2

    if-lt p4, v1, :cond_3

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_3

    add-int/2addr v1, p0

    if-lt p2, v1, :cond_2

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    :goto_0
    return v5
.end method

.method public static g()V
    .locals 2

    const/4 v0, 0x5

    new-array v1, v0, [[I

    sput-object v1, Lc;->c:[[I

    new-array v1, v0, [[Lc;

    sput-object v1, Lc;->d:[[Lc;

    new-array v1, v0, [I

    sput-object v1, Lc;->ay:[I

    new-array v0, v0, [I

    sput-object v0, Lc;->az:[I

    return-void
.end method

.method public static i(II)V
    .locals 2

    sget-object v0, Lc;->az:[I

    aput p1, v0, p0

    sget-object v0, Lc;->c:[[I

    new-array v1, p1, [I

    aput-object v1, v0, p0

    sget-object v0, Lc;->d:[[Lc;

    new-array p1, p1, [Lc;

    aput-object p1, v0, p0

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lc;->c:[[I

    aget-object v0, v0, p0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    sget-object v0, Lc;->c:[[I

    aget-object v0, v0, p0

    const/4 v1, -0x1

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static j()V
    .locals 1

    const/16 v0, 0x7c

    sput-char v0, Lc;->aw:C

    return-void
.end method

.method public static final k()I
    .locals 1

    sget v0, Lc;->aG:I

    return v0
.end method

.method public static final k(II)V
    .locals 0

    sput p0, Lc;->a:I

    sput p1, Lc;->b:I

    return-void
.end method

.method private l(II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lc;->m(II)I

    move-result p1

    invoke-direct {p0, p1}, Lc;->w(I)I

    move-result p1

    return p1
.end method

.method private m(II)I
    .locals 1

    iget-object v0, p0, Lc;->s:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    const p2, 0xffff

    and-int/2addr p1, p2

    return p1
.end method

.method private n(II)Ljava/lang/Object;
    .locals 1

    if-ltz p2, :cond_0

    iget-object v0, p0, Lc;->V:[I

    aget v0, v0, p1

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lc;->T:[[[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->T:[[[I

    aget-object v0, v0, p1

    array-length v0, v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lc;->T:[[[I

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private o(II)V
    .locals 2

    iget-object v0, p0, Lc;->am:[B

    aget-byte v1, v0, p2

    and-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, p2

    iget-object v0, p0, Lc;->am:[B

    aget-byte v1, v0, p2

    and-int/lit8 p1, p1, 0x7f

    add-int/2addr v1, p1

    int-to-byte p1, v1

    aput-byte p1, v0, p2

    return-void
.end method

.method private p(II)I
    .locals 1

    iget-object v0, p0, Lc;->n:[S

    aget-short v0, v0, p1

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iget-object p2, p0, Lc;->m:[S

    aget-short v0, p2, p1

    :cond_0
    if-gez v0, :cond_1

    add-int/lit16 v0, v0, 0xff

    :cond_1
    const/16 p1, 0x12

    invoke-static {p1}, Lg;->V(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lg;->as()I

    move-result p1

    mul-int v0, v0, p1

    div-int/lit8 v0, v0, 0x64

    :cond_2
    return v0
.end method

.method private p(I)V
    .locals 3

    iget-object v0, p0, Lc;->am:[B

    if-nez v0, :cond_0

    new-array v0, p1, [B

    iput-object v0, p0, Lc;->am:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lc;->am:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc;->ao:[I

    if-nez v0, :cond_1

    new-array p1, p1, [I

    iput-object p1, p0, Lc;->ao:[I

    :cond_1
    return-void
.end method

.method private q(I)I
    .locals 1

    iget-object v0, p0, Lc;->am:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->am:[B

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0x7f

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private r(I)I
    .locals 1

    iget-object v0, p0, Lc;->m:[S

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method private s()I
    .locals 2

    iget v0, p0, Lc;->aR:I

    iget v1, p0, Lc;->aL:I

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->aR:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private s(I)I
    .locals 1

    iget-object v0, p0, Lc;->n:[S

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method private t()I
    .locals 2

    iget v0, p0, Lc;->aR:I

    iget v1, p0, Lc;->aI:I

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->aR:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private t(I)I
    .locals 2

    iget v0, p0, Lc;->S:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->J:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->L:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private u(I)I
    .locals 2

    iget v0, p0, Lc;->S:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->K:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->M:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private v(I)I
    .locals 3

    invoke-direct {p0, p1}, Lc;->w(I)I

    move-result v0

    iget v1, p0, Lc;->S:I

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc;->z:[S

    aget-short p1, v1, p1

    const v1, 0xffff

    and-int/2addr p1, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc;->y:[B

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    :goto_0
    iget v1, p0, Lc;->S:I

    and-int/2addr v1, v2

    if-nez v1, :cond_1

    and-int/lit16 v0, v0, 0xc0

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr p1, v0

    :cond_1
    return p1
.end method

.method private w(I)I
    .locals 1

    iget-object v0, p0, Lc;->A:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private x(I)I
    .locals 1

    iget-object v0, p0, Lc;->an:[B

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lc;->an:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private y(I)I
    .locals 1

    iget-object v0, p0, Lc;->R:[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->R:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private z(I)I
    .locals 2

    iget v0, p0, Lc;->S:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->V:[I

    aget p1, v0, p1

    return p1

    :cond_0
    iget p1, p0, Lc;->U:I

    return p1
.end method


# virtual methods
.method public final a(II)I
    .locals 2

    iget-object v0, p0, Lc;->I:[B

    iget-object v1, p0, Lc;->F:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a(III)I
    .locals 2

    iget-object v0, p0, Lc;->N:[B

    iget-object v1, p0, Lc;->F:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0xf

    and-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_0

    sget-object p2, Lc;->aj:[I

    and-int/lit8 v0, p1, 0x7

    aget p2, p2, v0

    and-int/lit8 p1, p1, -0x8

    or-int/2addr p1, p2

    :cond_0
    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_1

    sget-object p2, Lc;->ak:[I

    and-int/lit8 v0, p1, 0x7

    aget p2, p2, v0

    and-int/lit8 p1, p1, -0x8

    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p3, 0x4

    if-eqz p2, :cond_2

    sget-object p2, Lc;->al:[I

    and-int/lit8 p3, p1, 0x7

    aget p2, p2, p3

    and-int/lit8 p1, p1, -0x8

    or-int/2addr p1, p2

    :cond_2
    return p1
.end method

.method final a(IIIZZ)I
    .locals 2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lc;->aE:Z

    iput p1, p0, Lc;->aA:I

    const/16 p1, 0xd

    iput p1, p0, Lc;->aB:I

    iget p1, p0, Lc;->U:I

    iget-object p4, p0, Lc;->W:[I

    aget p4, p4, p2

    iget-object p5, p0, Lc;->T:[[[I

    aget-object p2, p5, p2

    new-array p4, p4, [I

    aput-object p4, p2, p1

    iget-object p2, p0, Lc;->ae:[[Lo;

    const/4 p4, -0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc;->ae:[[Lo;

    array-length p2, p2

    if-lt p1, p2, :cond_0

    add-int/lit8 p2, p1, 0x1

    iget-object p5, p0, Lc;->ae:[[Lo;

    new-array p2, p2, [[Lo;

    iput-object p2, p0, Lc;->ae:[[Lo;

    array-length p2, p5

    :goto_0
    add-int/2addr p2, p4

    if-ltz p2, :cond_0

    iget-object v0, p0, Lc;->ae:[[Lo;

    aget-object v1, p5, p2

    aput-object v1, v0, p2

    goto :goto_0

    :cond_0
    move p2, p1

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    :goto_1
    if-le p2, p4, :cond_3

    iget p4, p0, Lc;->U:I

    if-gt p4, p2, :cond_2

    add-int/lit8 p4, p2, 0x1

    iput p4, p0, Lc;->U:I

    :cond_2
    invoke-direct {p0, p2}, Lc;->D(I)V

    :cond_3
    if-gez p2, :cond_4

    iget p2, p0, Lc;->U:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lc;->U:I

    :cond_4
    iput p1, p0, Lc;->aC:I

    invoke-virtual {p0, p3}, Lc;->k(I)V

    iget p1, p0, Lc;->aC:I

    return p1
.end method

.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lc;->l:[S

    iput-object v0, p0, Lc;->k:[S

    iput-object v0, p0, Lc;->m:[S

    iput-object v0, p0, Lc;->n:[S

    iput-object v0, p0, Lc;->z:[S

    iput-object v0, p0, Lc;->y:[B

    iput-object v0, p0, Lc;->r:[S

    iput-object v0, p0, Lc;->q:[B

    iput-object v0, p0, Lc;->H:[S

    iput-object v0, p0, Lc;->G:[B

    iput-object v0, p0, Lc;->E:[B

    iput-object v0, p0, Lc;->s:[S

    iput-object v0, p0, Lc;->t:[B

    iput-object v0, p0, Lc;->u:[S

    iput-object v0, p0, Lc;->v:[B

    iput-object v0, p0, Lc;->w:[S

    iput-object v0, p0, Lc;->x:[S

    iput-object v0, p0, Lc;->F:[S

    iget-object v1, p0, Lc;->O:[[S

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lc;->O:[[S

    array-length v3, v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lc;->O:[[S

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lc;->O:[[S

    :cond_1
    iget-object v1, p0, Lc;->T:[[[I

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lc;->T:[[[I

    array-length v3, v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lc;->T:[[[I

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lc;->T:[[[I

    :cond_3
    iget-object v1, p0, Lc;->ae:[[Lo;

    if-eqz v1, :cond_5

    :goto_2
    iget-object v1, p0, Lc;->ae:[[Lo;

    array-length v1, v1

    if-ge v2, v1, :cond_4

    iget-object v1, p0, Lc;->ae:[[Lo;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iput-object v0, p0, Lc;->ae:[[Lo;

    :cond_5
    return-void
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lc;->P:I

    return-void
.end method

.method public final a(IIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lc;->D(I)V

    iget v2, v0, Lc;->j:I

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v2, v0, Lc;->j:I

    add-int/lit8 v2, v2, -0x1

    iget v3, v0, Lc;->S:I

    const v4, 0x1000008

    and-int/2addr v3, v4

    if-eqz v3, :cond_5

    sget-boolean v3, Lc;->av:Z

    if-eqz v3, :cond_1


    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-gt v3, v2, :cond_4

    invoke-direct {v0, v3}, Lc;->x(I)I

    move-result v4

    invoke-direct {v0, v4}, Lc;->z(I)I

    move-result v5

    if-ge v1, v5, :cond_3

    iget-object v5, v0, Lc;->X:[I

    aget v5, v5, v4

    iget-object v6, v0, Lc;->X:[I

    aput v1, v6, v4

    invoke-direct {v0, v3}, Lc;->q(I)I

    move-result v6

    if-nez v6, :cond_3

    invoke-direct {v0, v3}, Lc;->r(I)I

    move-result v11

    invoke-direct {v0, v3}, Lc;->s(I)I

    move-result v12

    if-lez v11, :cond_3

    if-lez v12, :cond_3

    invoke-direct {v0, v3}, Lc;->A(I)[I

    move-result-object v8

    if-eqz v8, :cond_3

    sget-boolean v6, Lg;->by:Z

    if-eqz v6, :cond_2

    invoke-static {}, Lg;->ap()I

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v14, v0, Lc;->Y:Z

    iget-boolean v15, v0, Lc;->Z:Z

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v8

    sget v11, Lg;->bC:I

    sget v12, Lg;->bD:I

    :cond_2
    iget-object v6, v0, Lc;->ae:[[Lo;

    aget-object v6, v6, v1

    const/4 v7, 0x4

    invoke-static {v8, v12, v11, v7}, Lc;->a([IIII)[I

    move-result-object v7

    invoke-static {v7, v12, v11}, Lg;->a([III)Lo;

    move-result-object v7

    aput-object v7, v6, v3

    iget-object v6, v0, Lc;->X:[I

    aput v5, v6, v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    sget-boolean v1, Lc;->av:Z

    if-eqz v1, :cond_5


    :cond_5
    sget-boolean v1, Lc;->av:Z

    if-eqz v1, :cond_6


    :cond_6
    return-void
.end method

.method public final a(III[II)V
    .locals 2

    iget-object v0, p0, Lc;->F:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Lc;->S:I

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lc;->H:[S

    aget-short p2, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc;->G:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    :goto_0
    iget v1, p0, Lc;->S:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc;->N:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xc0

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr p2, v0

    :cond_1
    iget-object v0, p0, Lc;->N:[B

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0xf

    xor-int/2addr p1, p5

    invoke-virtual {p0, p2, p3, p4, p1}, Lc;->a(II[II)V

    return-void
.end method

.method public final a(II[II)V
    .locals 5

    iget-object v0, p0, Lc;->x:[S

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, p0, Lc;->x:[S

    aget-short v0, v0, p1

    iget-object v1, p0, Lc;->x:[S

    const/4 v2, 0x1

    add-int/2addr p1, v2

    aget-short p1, v1, p1

    sub-int/2addr p1, v0

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lez p1, :cond_3

    if-ge p2, p1, :cond_3

    add-int/2addr v0, p2

    shl-int/lit8 p1, v0, 0x2

    iget p2, p0, Lc;->S:I

    and-int/lit16 p2, p2, 0x400

    if-eqz p2, :cond_0

    iget-object p2, p0, Lc;->w:[S

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc;->w:[S

    aget-short p2, p2, p1

    aput p2, p3, v4

    iget-object p2, p0, Lc;->w:[S

    add-int/lit8 v0, p1, 0x1

    aget-short p2, p2, v0

    aput p2, p3, v2

    iget-object p2, p0, Lc;->w:[S

    add-int/lit8 v0, p1, 0x2

    aget-short p2, p2, v0

    const v0, 0xffff

    and-int/2addr p2, v0

    aput p2, p3, v3

    iget-object p2, p0, Lc;->w:[S

    add-int/2addr p1, v1

    aget-short p1, p2, p1

    and-int/2addr p1, v0

    aput p1, p3, v1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc;->v:[B

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc;->v:[B

    aget-byte p2, p2, p1

    aput p2, p3, v4

    iget-object p2, p0, Lc;->v:[B

    add-int/lit8 v0, p1, 0x1

    aget-byte p2, p2, v0

    aput p2, p3, v2

    iget-object p2, p0, Lc;->v:[B

    add-int/lit8 v0, p1, 0x2

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    aput p2, p3, v3

    iget-object p2, p0, Lc;->v:[B

    add-int/2addr p1, v1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    aput p1, p3, v1

    :cond_1
    :goto_0
    and-int/lit8 p1, p4, 0x1

    if-eqz p1, :cond_2

    aget p1, p3, v4

    neg-int p1, p1

    aget p2, p3, v3

    sub-int/2addr p1, p2

    aput p1, p3, v4

    :cond_2
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_4

    aget p1, p3, v2

    neg-int p1, p1

    aget p2, p3, v1

    sub-int/2addr p1, p2

    aput p1, p3, v2

    return-void

    :cond_3
    aput v4, p3, v4

    aput v4, p3, v2

    aput v4, p3, v3

    aput v4, p3, v1

    :cond_4
    return-void
.end method

.method public final a(I[B)V
    .locals 6

    iget-object v0, p0, Lc;->O:[[S

    aget-object v0, v0, p1

    const v1, 0xffff

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->O:[[S

    iget v3, p0, Lc;->j:I

    new-array v3, v3, [S

    aput-object v3, v0, p1

    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lc;->j:I

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lc;->O:[[S

    aget-object v3, v3, p1

    and-int v4, v0, v1

    int-to-short v5, v0

    aput-short v5, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    :goto_1
    array-length v0, p2

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    add-int/lit8 v0, v3, 0x1

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v3, v0

    iget-object v0, p0, Lc;->O:[[S

    aget-object v0, v0, p1

    and-int/2addr v2, v1

    int-to-short v3, v3

    aput-short v3, v0, v2

    move v2, v4

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc;->a(Ljava/lang/String;[C)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lc;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 6

    iget-object v0, p0, Lc;->F:[S

    aget-short p2, v0, p2

    add-int/2addr p2, p3

    iget p3, p0, Lc;->S:I

    const/high16 v0, 0x200000

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lc;->H:[S

    aget-short p3, p3, p2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lc;->G:[B

    aget-byte p3, p3, p2

    and-int/lit16 p3, p3, 0xff

    :goto_0
    iget v1, p0, Lc;->S:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc;->N:[B

    aget-byte v0, v0, p2

    and-int/lit16 v0, v0, 0xc0

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr p3, v0

    :cond_1
    move v2, p3

    invoke-direct {p0, p2}, Lc;->t(I)I

    move-result p3

    invoke-direct {p0, p2}, Lc;->u(I)I

    move-result v0

    iget-object v1, p0, Lc;->N:[B

    aget-byte p2, v1, p2

    and-int/lit8 p2, p2, 0xf

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_2

    sget-object v1, Lc;->aj:[I

    and-int/lit8 v3, p2, 0x7

    aget v1, v1, v3

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v1

    neg-int p3, p3

    :cond_2
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    sget-object v1, Lc;->ak:[I

    and-int/lit8 v3, p2, 0x7

    aget v1, v1, v3

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v1

    neg-int v0, v0

    :cond_3
    and-int/lit8 p6, p6, 0x4

    const/16 v1, 0x12

    if-eqz p6, :cond_5

    sget-object p6, Lc;->al:[I

    and-int/lit8 v3, p2, 0x7

    aget p6, p6, v3

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, p6

    invoke-static {v1}, Lg;->V(I)Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-static {}, Lg;->au()I

    move-result p6

    sget v3, Lg;->bx:I

    rem-int/2addr p6, v3

    if-nez p6, :cond_5

    :cond_4
    neg-int p6, v0

    move v5, p2

    move v0, p3

    move p3, p6

    goto :goto_1

    :cond_5
    move v5, p2

    :goto_1
    invoke-static {v1}, Lg;->V(I)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lg;->at()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {}, Lg;->ar()I

    move-result p2

    invoke-static {}, Lg;->as()I

    move-result p6

    mul-int p2, p2, p3

    div-int/lit8 p3, p2, 0x64

    mul-int p6, p6, v0

    div-int/lit8 v0, p6, 0x64

    :cond_6
    add-int v3, p4, p3

    add-int v4, p5, v0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 8

    sget-object v0, Lc;->au:[I

    const/4 v1, 0x0

    aput p6, v0, v1

    sget-object p6, Lc;->au:[I

    const/4 v0, 0x1

    aput p7, p6, v0

    sget-object v7, Lc;->au:[I

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V
    .locals 8

    const/16 v0, 0x12

    invoke-static {v0}, Lg;->T(I)V

    invoke-static {p6}, Lg;->W(I)V

    mul-int/lit16 p6, p6, 0xff

    div-int/lit8 p6, p6, 0x64

    iput p6, p0, Lc;->aR:I

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    invoke-static {v0}, Lg;->U(I)V

    const/4 p1, -0x1

    iput p1, p0, Lc;->aR:I

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v8, p6

    const/4 v9, 0x0

    aget-short v1, v7, v9

    const/4 v10, -0x1

    move/from16 v2, p7

    if-ne v2, v10, :cond_0

    move v2, v1

    :cond_0
    add-int v3, v8, v2

    if-le v3, v1, :cond_1

    sub-int v2, v1, v8

    :cond_1
    move v11, v2

    invoke-static {v7, v9}, Lc;->c([SI)I

    move-result v1

    const/4 v12, 0x1

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v11, :cond_2

    invoke-static {v7, v2}, Lc;->c([SI)I

    move-result v3

    invoke-virtual {v0}, Lc;->n()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_3

    :goto_1
    sub-int v1, p5, v1

    goto :goto_2

    :cond_3
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_4

    shr-int/2addr v1, v12

    goto :goto_1

    :cond_4
    move/from16 v1, p5

    :goto_2
    iget-object v2, v0, Lc;->X:[I

    aget v2, v2, v9

    sput v2, Lc;->aF:I

    iget-boolean v13, v0, Lc;->aO:Z

    iget-boolean v14, v0, Lc;->aN:Z

    invoke-static/range {p1 .. p1}, Lg;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v15

    invoke-static/range {p1 .. p1}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v2

    add-int/2addr v2, v15

    move v3, v8

    :goto_3
    add-int v4, v8, v11

    if-ge v3, v4, :cond_f

    invoke-static {v7, v3}, Lc;->a([SI)I

    move-result v4

    sput v4, Lc;->aT:I

    mul-int/lit8 v5, v3, 0x5

    add-int/lit8 v6, v5, 0x2

    aget-short v6, v7, v6

    add-int/2addr v4, v6

    sput v4, Lc;->aU:I

    sget v4, Lc;->aT:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_5

    sget v4, Lc;->aT:I

    move-object/from16 v6, p2

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v16, 0x0

    const/16 v9, 0xa

    if-ne v4, v9, :cond_6

    sget v4, Lc;->aT:I

    add-int/2addr v4, v12

    sput v4, Lc;->aT:I

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    const/16 v16, 0x0

    :cond_6
    :goto_4
    if-ne v3, v8, :cond_7

    invoke-static {v7, v3}, Lc;->c([SI)I

    move-result v4

    iget v9, v0, Lc;->aI:I

    sub-int/2addr v4, v9

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lc;->n()I

    move-result v4

    invoke-static {v7, v3}, Lc;->c([SI)I

    move-result v9

    add-int/2addr v4, v9

    :goto_5
    add-int/2addr v4, v1

    if-lt v4, v15, :cond_e

    if-gt v4, v2, :cond_10

    and-int/lit8 v1, p8, 0x2b

    if-eqz v1, :cond_b

    iget v1, v0, Lc;->aR:I

    if-ltz v1, :cond_9

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_8

    invoke-static {v7, v3}, Lc;->b([SI)I

    move-result v1

    iget v9, v0, Lc;->aR:I

    mul-int v1, v1, v9

    shr-int/lit8 v1, v1, 0x8

    goto :goto_6

    :cond_8
    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_b

    invoke-static {v7, v3}, Lc;->b([SI)I

    move-result v1

    iget v9, v0, Lc;->aR:I

    mul-int v1, v1, v9

    shr-int/lit8 v1, v1, 0x9

    goto :goto_6

    :cond_9
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_a

    invoke-static {v7, v3}, Lc;->b([SI)I

    move-result v1

    :goto_6
    sub-int v1, p4, v1

    goto :goto_7

    :cond_a
    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_b

    invoke-static {v7, v3}, Lc;->b([SI)I

    move-result v1

    shr-int/2addr v1, v12

    goto :goto_6

    :cond_b
    move/from16 v1, p4

    :goto_7
    add-int/lit8 v5, v5, 0x5

    aget-short v5, v7, v5

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_c

    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    iput-boolean v9, v0, Lc;->aO:Z

    and-int/lit16 v9, v5, 0x2000

    if-eqz v9, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    :goto_9
    iput-boolean v9, v0, Lc;->aN:Z

    and-int/lit16 v5, v5, 0xfff

    invoke-virtual {v0, v5}, Lc;->o(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v9, v2

    move/from16 v17, v3

    move-object/from16 v2, p2

    move v3, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    goto :goto_a

    :cond_e
    move v9, v2

    move/from16 v17, v3

    :goto_a
    add-int/lit8 v3, v17, 0x1

    move v1, v4

    move v2, v9

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v16, 0x0

    :cond_10
    sput v10, Lc;->aT:I

    sput v10, Lc;->aU:I

    sput v10, Lc;->aV:I

    iget-object v1, v0, Lc;->X:[I

    sget v2, Lc;->aF:I

    aput v2, v1, v16

    iput-boolean v13, v0, Lc;->aO:Z

    iput-boolean v14, v0, Lc;->aN:Z

    return-void
.end method

.method public final a([BI)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-boolean v2, Lc;->av:Z

    if-eqz v2, :cond_1


    :cond_1
    const/4 v7, 0x2

    aget-byte v2, v0, v7

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v8, 0x3

    aget-byte v4, v0, v8

    and-int/2addr v4, v3

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    add-int/2addr v2, v4

    const/4 v4, 0x4

    aget-byte v6, v0, v4

    and-int/2addr v6, v3

    const/16 v9, 0x10

    shl-int/2addr v6, v9

    add-int/2addr v2, v6

    const/4 v6, 0x5

    aget-byte v10, v0, v6

    and-int/2addr v10, v3

    shl-int/lit8 v10, v10, 0x18

    add-int/2addr v2, v10

    iput v2, v1, Lc;->S:I

    const/4 v2, 0x6

    aget-byte v10, v0, v2

    and-int/2addr v10, v3

    const/4 v11, 0x7

    aget-byte v12, v0, v11

    and-int/2addr v12, v3

    shl-int/2addr v12, v5

    add-int/2addr v10, v12

    iput v10, v1, Lc;->j:I

    iget v10, v1, Lc;->j:I

    const/16 v12, 0x9

    const/4 v14, 0x1

    if-lez v10, :cond_22

    iget v10, v1, Lc;->S:I

    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_2

    iget v10, v1, Lc;->j:I

    new-array v10, v10, [S

    iput-object v10, v1, Lc;->k:[S

    iget v10, v1, Lc;->j:I

    new-array v10, v10, [S

    iput-object v10, v1, Lc;->l:[S

    :cond_2
    iget v10, v1, Lc;->j:I

    new-array v10, v10, [S

    iput-object v10, v1, Lc;->m:[S

    iget v10, v1, Lc;->j:I

    new-array v10, v10, [S

    iput-object v10, v1, Lc;->n:[S

    iget v10, v1, Lc;->S:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_3

    iget v10, v1, Lc;->j:I

    new-array v10, v10, [B

    iput-object v10, v1, Lc;->an:[B

    :cond_3
    const/16 p2, 0x5

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_0
    iget v10, v1, Lc;->j:I

    if-ge v15, v10, :cond_1a

    aget-byte v10, v0, v17

    and-int/2addr v10, v3

    if-nez v10, :cond_5

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lc;->S:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_4

    iget-object v10, v1, Lc;->an:[B

    add-int/lit8 v19, v17, 0x1

    aget-byte v17, v0, v17

    aput-byte v17, v10, v15

    move/from16 v17, v19

    :cond_4
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    :goto_1
    const/16 v21, 0x1

    const/16 v23, 0x10

    :goto_2
    const/16 v24, 0x0

    :goto_3
    const/16 v25, 0x8

    goto/16 :goto_a

    :cond_5
    aget-byte v10, v0, v17

    and-int/2addr v10, v3

    if-ne v10, v3, :cond_6

    add-int/lit8 v17, v17, 0x1

    iget v10, v1, Lc;->j:I

    invoke-direct {v1, v10}, Lc;->p(I)V

    invoke-direct {v1, v14, v15}, Lc;->o(II)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    goto :goto_1

    :cond_6
    aget-byte v10, v0, v17

    and-int/2addr v10, v3

    const/16 v23, 0x10

    const/16 v9, 0xfe

    if-ne v10, v9, :cond_7

    add-int/lit8 v17, v17, 0x1

    iget v9, v1, Lc;->j:I

    invoke-direct {v1, v9}, Lc;->p(I)V

    invoke-direct {v1, v7, v15}, Lc;->o(II)V

    :goto_4
    const/4 v9, 0x0

    :goto_5
    const/4 v10, 0x0

    :goto_6
    const/16 v19, 0x1

    :goto_7
    const/16 v20, 0x0

    const/16 v21, 0x1

    goto :goto_2

    :cond_7
    aget-byte v9, v0, v17

    and-int/2addr v9, v3

    const/16 v10, 0xfd

    if-ne v9, v10, :cond_8

    add-int/lit8 v17, v17, 0x1

    iget v9, v1, Lc;->j:I

    invoke-direct {v1, v9}, Lc;->p(I)V

    iget-object v9, v1, Lc;->am:[B

    aput-byte p2, v9, v15

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    goto :goto_7

    :cond_8
    aget-byte v9, v0, v17

    and-int/2addr v9, v3

    const/16 v10, 0xfc

    if-ne v9, v10, :cond_9

    add-int/lit8 v17, v17, 0x1

    iget v9, v1, Lc;->j:I

    invoke-direct {v1, v9}, Lc;->p(I)V

    invoke-direct {v1, v8, v15}, Lc;->o(II)V

    :goto_8
    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    aget-byte v9, v0, v17

    and-int/2addr v9, v3

    const/16 v10, 0xfb

    if-ne v9, v10, :cond_a

    add-int/lit8 v17, v17, 0x1

    iget v9, v1, Lc;->j:I

    invoke-direct {v1, v9}, Lc;->p(I)V

    invoke-direct {v1, v4, v15}, Lc;->o(II)V

    goto :goto_8

    :cond_a
    aget-byte v9, v0, v17

    and-int/2addr v9, v3

    const/16 v10, 0xfa

    if-ne v9, v10, :cond_b

    add-int/lit8 v17, v17, 0x1

    iget v9, v1, Lc;->j:I

    invoke-direct {v1, v9}, Lc;->p(I)V

    invoke-direct {v1, v2, v15}, Lc;->o(II)V

    :goto_9
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1

    goto/16 :goto_3

    :cond_b
    aget-byte v9, v0, v17

    and-int/2addr v9, v3

    const/16 v10, 0xf9

    if-ne v9, v10, :cond_c

    add-int/lit8 v17, v17, 0x1

    iget v9, v1, Lc;->j:I

    invoke-direct {v1, v9}, Lc;->p(I)V

    invoke-direct {v1, v11, v15}, Lc;->o(II)V

    goto :goto_9

    :cond_c
    aget-byte v9, v0, v17

    and-int/2addr v9, v3

    const/16 v10, 0xf8

    if-ne v9, v10, :cond_d

    add-int/lit8 v17, v17, 0x1

    iget v9, v1, Lc;->j:I

    invoke-direct {v1, v9}, Lc;->p(I)V

    invoke-direct {v1, v5, v15}, Lc;->o(II)V

    goto/16 :goto_4

    :cond_d
    aget-byte v9, v0, v17

    and-int/2addr v9, v3

    const/16 v10, 0xf7

    if-ne v9, v10, :cond_e

    add-int/lit8 v17, v17, 0x1

    iget v9, v1, Lc;->j:I

    invoke-direct {v1, v9}, Lc;->p(I)V

    iget-object v9, v1, Lc;->am:[B

    aput-byte v12, v9, v15

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_e
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_a
    iget-object v5, v1, Lc;->am:[B

    if-eqz v5, :cond_f

    iget-object v5, v1, Lc;->am:[B

    aget-byte v5, v5, v15

    and-int/lit16 v5, v5, 0xfe

    shr-int/2addr v5, v11

    if-ne v5, v14, :cond_f

    const/16 v19, 0x0

    :cond_f
    if-eqz v19, :cond_10

    iget-object v5, v1, Lc;->ao:[I

    add-int/lit8 v26, v17, 0x1

    const/16 v27, 0x1

    aget-byte v14, v0, v17

    and-int/2addr v14, v3

    add-int/lit8 v17, v26, 0x1

    const/16 v28, 0x0

    aget-byte v13, v0, v26

    and-int/2addr v13, v3

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v14, v13

    add-int/lit8 v13, v17, 0x1

    aget-byte v12, v0, v17

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x10

    add-int/2addr v14, v12

    add-int/lit8 v17, v13, 0x1

    aget-byte v12, v0, v13

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x18

    add-int/2addr v14, v12

    aput v14, v5, v15

    goto :goto_b

    :cond_10
    const/16 v27, 0x1

    const/16 v28, 0x0

    :goto_b
    if-eqz v9, :cond_12

    if-nez v18, :cond_11

    iget v5, v1, Lc;->j:I

    new-array v5, v5, [[S

    move-object/from16 v18, v5

    :cond_11
    add-int/lit8 v5, v17, 0x1

    aget-byte v9, v0, v17

    and-int/2addr v9, v3

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v9, v5

    add-int/lit8 v5, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x10

    add-int/2addr v9, v12

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x18

    add-int/2addr v9, v5

    int-to-short v5, v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v17, v12, 0x1

    aget-byte v12, v0, v12

    int-to-short v12, v12

    new-array v13, v8, [S

    aput-short v5, v13, v28

    aput-short v9, v13, v27

    aput-short v12, v13, v7

    aput-object v13, v18, v15

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, 0x3

    :cond_12
    if-eqz v20, :cond_13

    iget v5, v1, Lc;->S:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_13

    iget-object v5, v1, Lc;->k:[S

    add-int/lit8 v9, v17, 0x1

    aget-byte v12, v0, v17

    and-int/2addr v12, v3

    add-int/lit8 v13, v9, 0x1

    aget-byte v9, v0, v9

    and-int/2addr v9, v3

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v5, v15

    iget-object v5, v1, Lc;->l:[S

    add-int/lit8 v9, v13, 0x1

    aget-byte v12, v0, v13

    and-int/2addr v12, v3

    add-int/lit8 v17, v9, 0x1

    aget-byte v9, v0, v9

    and-int/2addr v9, v3

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v5, v15

    :cond_13
    if-eqz v21, :cond_15

    iget v5, v1, Lc;->S:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v5, v5, 0x10

    iget-object v9, v1, Lc;->m:[S

    if-nez v5, :cond_14

    add-int/lit8 v5, v17, 0x1

    :try_start_1
    aget-byte v12, v0, v17

    and-int/2addr v12, v3

    int-to-short v12, v12

    aput-short v12, v9, v15

    iget-object v9, v1, Lc;->n:[S

    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    int-to-short v5, v5

    aput-short v5, v9, v15

    goto :goto_c

    :cond_14
    add-int/lit8 v5, v17, 0x1

    aget-byte v12, v0, v17

    and-int/2addr v12, v3

    add-int/lit8 v13, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v12, v5

    int-to-short v5, v12

    aput-short v5, v9, v15

    iget-object v5, v1, Lc;->n:[S

    add-int/lit8 v9, v13, 0x1

    aget-byte v12, v0, v13

    and-int/2addr v12, v3

    add-int/lit8 v17, v9, 0x1

    aget-byte v9, v0, v9

    and-int/2addr v9, v3

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v5, v15

    :cond_15
    :goto_c
    if-eqz v10, :cond_17

    if-nez v18, :cond_16

    iget v5, v1, Lc;->j:I

    new-array v5, v5, [[S

    move-object/from16 v18, v5

    :cond_16
    add-int/lit8 v5, v17, 0x1

    aget-byte v9, v0, v17

    and-int/2addr v9, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v9, v5

    int-to-short v5, v9

    add-int/lit8 v9, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v17, v9, 0x1

    aget-byte v9, v0, v9

    and-int/2addr v9, v3

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v10, v9

    int-to-short v9, v10

    new-array v10, v7, [S

    aput-short v5, v10, v28

    aput-short v9, v10, v27

    aput-object v10, v18, v15

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, 0x2

    :cond_17
    if-eqz v24, :cond_19

    if-nez v18, :cond_18

    iget v5, v1, Lc;->j:I

    new-array v5, v5, [[S

    move-object/from16 v18, v5

    :cond_18
    add-int/lit8 v5, v17, 0x1

    aget-byte v9, v0, v17

    and-int/2addr v9, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v9, v5

    int-to-short v5, v9

    add-int/lit8 v9, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v12, v9, 0x1

    aget-byte v9, v0, v9

    and-int/2addr v9, v3

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v10, v9

    int-to-short v9, v10

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v12, v10

    int-to-short v10, v12

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v0, v13

    and-int/2addr v13, v3

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    int-to-short v12, v13

    new-array v13, v4, [S

    aput-short v5, v13, v28

    aput-short v9, v13, v27

    aput-short v10, v13, v7

    aput-short v12, v13, v8

    aput-object v13, v18, v15

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v6, v6, 0x4

    move/from16 v17, v14

    :cond_19
    add-int/lit8 v15, v15, 0x1

    const/16 v5, 0x8

    const/16 v9, 0x10

    const/16 v12, 0x9

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_1a
    const/16 v23, 0x10

    const/16 v25, 0x8

    const/16 v27, 0x1

    const/16 v28, 0x0

    if-lez v16, :cond_23

    new-array v5, v6, [S

    iput-object v5, v1, Lc;->o:[S

    shl-int/lit8 v5, v16, 0x1

    new-array v5, v5, [S

    iput-object v5, v1, Lc;->p:[S

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_d
    iget v10, v1, Lc;->j:I

    if-ge v5, v10, :cond_23

    invoke-direct {v1, v5}, Lc;->q(I)I

    move-result v10

    if-eq v10, v8, :cond_1f

    invoke-direct {v1, v5}, Lc;->q(I)I

    move-result v10

    if-ne v10, v4, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-direct {v1, v5}, Lc;->q(I)I

    move-result v10

    if-eq v10, v2, :cond_1e

    invoke-direct {v1, v5}, Lc;->q(I)I

    move-result v10

    if-ne v10, v11, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v10, v1, Lc;->am:[B

    aget-byte v10, v10, v5

    const/16 v12, 0x9

    if-ne v10, v12, :cond_1d

    const/4 v10, 0x3

    goto :goto_10

    :cond_1d
    const/4 v10, -0x1

    goto :goto_10

    :cond_1e
    :goto_e
    const/4 v10, 0x4

    goto :goto_10

    :cond_1f
    :goto_f
    const/4 v10, 0x2

    :goto_10
    if-lez v10, :cond_21

    iget-object v12, v1, Lc;->p:[S

    shl-int/lit8 v13, v6, 0x1

    aput-short v5, v12, v13

    iget-object v12, v1, Lc;->p:[S

    add-int/lit8 v13, v13, 0x1

    aput-short v9, v12, v13

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v10, :cond_20

    iget-object v13, v1, Lc;->o:[S

    aget-object v14, v18, v5

    aget-short v14, v14, v12

    aput-short v14, v13, v9

    add-int/lit8 v9, v9, 0x1

    int-to-short v9, v9

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_20
    aput-object v22, v18, v5

    add-int/lit8 v6, v6, 0x1

    :cond_21
    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    goto :goto_d

    :cond_22
    const/16 p2, 0x5

    const/16 v23, 0x10

    const/16 v25, 0x8

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v17, 0x8

    :cond_23
    add-int/lit8 v5, v17, 0x1

    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    add-int/lit8 v9, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    if-lez v6, :cond_29

    iget v5, v1, Lc;->S:I

    const/high16 v10, 0x100000

    and-int/2addr v5, v10

    if-eqz v5, :cond_24

    new-array v5, v6, [S

    iput-object v5, v1, Lc;->z:[S

    goto :goto_12

    :cond_24
    new-array v5, v6, [B

    iput-object v5, v1, Lc;->y:[B

    :goto_12
    new-array v5, v6, [S

    iput-object v5, v1, Lc;->B:[S

    new-array v5, v6, [S

    iput-object v5, v1, Lc;->C:[S

    new-array v5, v6, [B

    iput-object v5, v1, Lc;->A:[B

    iget v5, v1, Lc;->S:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_25

    new-array v5, v6, [B

    iput-object v5, v1, Lc;->D:[B

    :cond_25
    const/4 v5, 0x0

    :goto_13
    if-ge v5, v6, :cond_29

    iget v11, v1, Lc;->S:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_26

    iget-object v11, v1, Lc;->z:[S

    add-int/lit8 v12, v9, 0x1

    aget-byte v9, v0, v9

    and-int/2addr v9, v3

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v9, v12

    int-to-short v9, v9

    aput-short v9, v11, v5

    goto :goto_14

    :cond_26
    iget-object v11, v1, Lc;->y:[B

    add-int/lit8 v13, v9, 0x1

    aget-byte v9, v0, v9

    aput-byte v9, v11, v5

    :goto_14
    iget v9, v1, Lc;->S:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit16 v9, v9, 0x400

    iget-object v11, v1, Lc;->B:[S

    if-eqz v9, :cond_27

    add-int/lit8 v9, v13, 0x1

    :try_start_2
    aget-byte v12, v0, v13

    and-int/2addr v12, v3

    add-int/lit8 v13, v9, 0x1

    aget-byte v9, v0, v9

    and-int/2addr v9, v3

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v11, v5

    iget-object v9, v1, Lc;->C:[S

    add-int/lit8 v11, v13, 0x1

    aget-byte v12, v0, v13

    and-int/2addr v12, v3

    add-int/lit8 v13, v11, 0x1

    aget-byte v11, v0, v11

    and-int/2addr v11, v3

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    int-to-short v11, v12

    aput-short v11, v9, v5

    goto :goto_15

    :cond_27
    add-int/lit8 v9, v13, 0x1

    aget-byte v12, v0, v13

    int-to-short v12, v12

    aput-short v12, v11, v5

    iget-object v11, v1, Lc;->C:[S

    add-int/lit8 v13, v9, 0x1

    aget-byte v9, v0, v9

    int-to-short v9, v9

    aput-short v9, v11, v5

    :goto_15
    iget v9, v1, Lc;->S:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_28

    iget-object v9, v1, Lc;->D:[B

    add-int/lit8 v11, v13, 0x1

    aget-byte v12, v0, v13

    aput-byte v12, v9, v5

    move v13, v11

    :cond_28
    iget-object v9, v1, Lc;->A:[B

    add-int/lit8 v11, v13, 0x1

    aget-byte v12, v0, v13

    aput-byte v12, v9, v5

    add-int/lit8 v5, v5, 0x1

    move v9, v11

    goto :goto_13

    :cond_29
    iget v5, v1, Lc;->S:I

    const v6, 0x8000

    and-int/2addr v5, v6

    if-eqz v5, :cond_2c

    add-int/lit8 v5, v9, 0x1

    aget-byte v9, v0, v9

    and-int/2addr v9, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v9, v5

    iget v5, v1, Lc;->S:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2a

    shl-int/lit8 v5, v9, 0x2

    new-array v9, v5, [B

    iput-object v9, v1, Lc;->v:[B

    iget-object v9, v1, Lc;->v:[B

    const/4 v11, 0x0

    invoke-static {v0, v10, v9, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v9, v10, v5

    goto :goto_17

    :cond_2a
    shl-int/lit8 v5, v9, 0x2

    new-array v9, v5, [S

    iput-object v9, v1, Lc;->w:[S

    iget-object v9, v1, Lc;->w:[S

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v5, :cond_2b

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v10, v12

    int-to-short v10, v10

    aput-short v10, v9, v11

    add-int/lit8 v11, v11, 0x1

    move v10, v13

    goto :goto_16

    :cond_2b
    move v9, v10

    :cond_2c
    :goto_17
    add-int/lit8 v5, v9, 0x1

    aget-byte v9, v0, v9

    and-int/2addr v9, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v9, v5

    if-lez v9, :cond_34

    iget v5, v1, Lc;->S:I

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_2d

    new-array v5, v9, [S

    iput-object v5, v1, Lc;->r:[S

    goto :goto_18

    :cond_2d
    new-array v5, v9, [B

    iput-object v5, v1, Lc;->q:[B

    :goto_18
    new-array v5, v9, [S

    iput-object v5, v1, Lc;->s:[S

    iget v5, v1, Lc;->S:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_2e

    add-int/lit8 v5, v9, 0x1

    new-array v5, v5, [S

    iput-object v5, v1, Lc;->x:[S
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2e
    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_19
    iget v12, v1, Lc;->S:I

    if-ge v5, v9, :cond_31

    and-int/lit16 v12, v12, 0x800

    if-eqz v12, :cond_2f

    :try_start_3
    iget-object v12, v1, Lc;->r:[S

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v0, v13

    and-int/2addr v13, v3

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v10, v13

    int-to-short v10, v10

    aput-short v10, v12, v5

    goto :goto_1a

    :cond_2f
    iget-object v12, v1, Lc;->q:[B

    add-int/lit8 v14, v10, 0x1

    aget-byte v10, v0, v10

    aput-byte v10, v12, v5

    :goto_1a
    iget-object v10, v1, Lc;->s:[S

    add-int/lit8 v12, v14, 0x1

    aget-byte v13, v0, v14

    and-int/2addr v13, v3

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    int-to-short v12, v13

    aput-short v12, v10, v5

    iget v10, v1, Lc;->S:I

    and-int/2addr v10, v6

    if-eqz v10, :cond_30

    iget v10, v1, Lc;->S:I

    and-int/2addr v10, v6

    if-eqz v10, :cond_30

    iget-object v10, v1, Lc;->x:[S

    aput-short v11, v10, v5

    add-int/lit8 v10, v14, 0x1

    aget-byte v12, v0, v14

    add-int/2addr v11, v12

    int-to-short v11, v11

    goto :goto_1b

    :cond_30
    move v10, v14

    :goto_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_31
    and-int v5, v12, v6

    if-eqz v5, :cond_32

    iget-object v5, v1, Lc;->x:[S

    iget-object v12, v1, Lc;->x:[S

    array-length v12, v12

    add-int/lit8 v12, v12, -0x1

    aput-short v11, v5, v12

    :cond_32
    iget v5, v1, Lc;->S:I

    and-int/lit16 v5, v5, 0x1000

    if-nez v5, :cond_34

    shl-int/lit8 v5, v9, 0x2

    iget v9, v1, Lc;->S:I

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_33

    new-array v9, v5, [B

    iput-object v9, v1, Lc;->t:[B

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v5, :cond_34

    iget-object v11, v1, Lc;->t:[B

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v0, v10

    aput-byte v10, v11, v9

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_1c

    :cond_33
    new-array v9, v5, [S

    iput-object v9, v1, Lc;->u:[S

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v5, :cond_34

    iget-object v11, v1, Lc;->u:[S

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v10, v12

    int-to-short v10, v10

    aput-short v10, v11, v9

    add-int/lit8 v9, v9, 0x1

    move v10, v13

    goto :goto_1d

    :cond_34
    add-int/lit8 v5, v10, 0x1

    aget-byte v9, v0, v10

    and-int/2addr v9, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v9, v5

    if-lez v9, :cond_39

    iget v5, v1, Lc;->S:I

    const/high16 v11, 0x200000

    and-int/2addr v5, v11

    if-eqz v5, :cond_35

    new-array v5, v9, [S

    iput-object v5, v1, Lc;->H:[S

    goto :goto_1e

    :cond_35
    new-array v5, v9, [B

    iput-object v5, v1, Lc;->G:[B

    :goto_1e
    new-array v5, v9, [B

    iput-object v5, v1, Lc;->I:[B

    iget v5, v1, Lc;->S:I

    const/high16 v12, 0x40000

    and-int/2addr v5, v12

    if-eqz v5, :cond_36

    new-array v5, v9, [S

    iput-object v5, v1, Lc;->J:[S

    new-array v5, v9, [S

    iput-object v5, v1, Lc;->K:[S

    goto :goto_1f

    :cond_36
    new-array v5, v9, [B

    iput-object v5, v1, Lc;->L:[B

    new-array v5, v9, [B

    iput-object v5, v1, Lc;->M:[B

    :goto_1f
    new-array v5, v9, [B

    iput-object v5, v1, Lc;->N:[B

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v9, :cond_39

    iget v12, v1, Lc;->S:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_37

    iget-object v12, v1, Lc;->H:[S

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v0, v13

    and-int/2addr v13, v3

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v10, v13

    int-to-short v10, v10

    aput-short v10, v12, v5

    goto :goto_21

    :cond_37
    iget-object v12, v1, Lc;->G:[B

    add-int/lit8 v14, v10, 0x1

    aget-byte v10, v0, v10

    aput-byte v10, v12, v5

    :goto_21
    iget-object v10, v1, Lc;->I:[B

    add-int/lit8 v12, v14, 0x1

    aget-byte v13, v0, v14

    aput-byte v13, v10, v5

    iget v10, v1, Lc;->S:I

    const/high16 v13, 0x40000

    and-int/2addr v10, v13

    if-eqz v10, :cond_38

    iget-object v10, v1, Lc;->J:[S

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v0, v13

    and-int/2addr v13, v3

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v12, v13

    int-to-short v12, v12

    aput-short v12, v10, v5

    iget-object v10, v1, Lc;->K:[S

    add-int/lit8 v12, v14, 0x1

    aget-byte v13, v0, v14

    and-int/2addr v13, v3

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    int-to-short v12, v13

    aput-short v12, v10, v5

    goto :goto_22

    :cond_38
    iget-object v10, v1, Lc;->L:[B

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v0, v12

    aput-byte v12, v10, v5

    iget-object v10, v1, Lc;->M:[B

    add-int/lit8 v14, v13, 0x1

    aget-byte v12, v0, v13

    aput-byte v12, v10, v5

    :goto_22
    iget-object v10, v1, Lc;->N:[B

    add-int/lit8 v12, v14, 0x1

    aget-byte v13, v0, v14

    aput-byte v13, v10, v5

    add-int/lit8 v5, v5, 0x1

    move v10, v12

    goto :goto_20

    :cond_39
    add-int/lit8 v5, v10, 0x1

    aget-byte v9, v0, v10

    and-int/2addr v9, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v9, v5

    if-lez v9, :cond_3a

    new-array v5, v9, [B

    iput-object v5, v1, Lc;->E:[B

    new-array v5, v9, [S

    iput-object v5, v1, Lc;->F:[S

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v9, :cond_3a

    iget-object v11, v1, Lc;->E:[B

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v0, v10

    aput-byte v10, v11, v5

    iget-object v10, v1, Lc;->F:[S

    add-int/lit8 v11, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    add-int/lit8 v13, v11, 0x1

    aget-byte v11, v0, v11

    and-int/2addr v11, v3

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    int-to-short v11, v12

    aput-short v11, v10, v5

    add-int/lit8 v5, v5, 0x1

    move v10, v13

    goto :goto_23

    :cond_3a
    iget v5, v1, Lc;->j:I

    if-gtz v5, :cond_3c

    sget-boolean v0, Lc;->av:Z

    if-eqz v0, :cond_3b


    :cond_3b
    return-void

    :cond_3c
    iget v5, v1, Lc;->S:I

    const/high16 v9, 0x1000000

    and-int/2addr v5, v9

    if-eqz v5, :cond_58

    iget v5, v1, Lc;->S:I

    const/high16 v9, 0x1000000

    and-int/2addr v5, v9

    if-eqz v5, :cond_58

    array-length v5, v0

    if-ge v10, v5, :cond_58

    add-int/lit8 v5, v10, 0x1

    aget-byte v9, v0, v10

    and-int/2addr v9, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v9, v5

    int-to-short v5, v9

    iget v9, v1, Lc;->S:I

    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v9, v11

    if-eqz v9, :cond_3d

    add-int/lit8 v9, v10, 0x1

    aget-byte v10, v0, v10

    int-to-byte v10, v10

    move/from16 v29, v10

    move v10, v9

    move/from16 v9, v29

    goto :goto_24

    :cond_3d
    const/4 v9, 0x1

    :goto_24
    new-array v11, v9, [I

    iput-object v11, v1, Lc;->V:[I

    iget-object v11, v1, Lc;->W:[I

    if-nez v11, :cond_3e

    new-array v11, v9, [I

    iput-object v11, v1, Lc;->W:[I

    :cond_3e
    const/4 v11, 0x0

    :goto_25
    if-ge v11, v9, :cond_4f

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    iget-object v13, v1, Lc;->V:[I

    aput v10, v13, v11

    iget v13, v1, Lc;->U:I

    if-ge v13, v10, :cond_3f

    iput v10, v1, Lc;->U:I

    :cond_3f
    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    if-nez v12, :cond_40

    const/16 v12, 0x100

    :cond_40
    iget-object v13, v1, Lc;->W:[I

    aput v12, v13, v11

    iget-object v13, v1, Lc;->T:[[[I

    if-nez v13, :cond_41

    new-array v13, v7, [I

    aput v23, v13, v27

    const/16 v28, 0x0

    aput v9, v13, v28

    const-class v14, [I

    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[[I

    iput-object v13, v1, Lc;->T:[[[I

    :cond_41
    const/4 v13, 0x0

    :goto_26
    invoke-direct {v1, v11}, Lc;->z(I)I

    move-result v14

    if-ge v13, v14, :cond_4e

    iget-object v14, v1, Lc;->T:[[[I

    aget-object v14, v14, v11

    new-array v15, v12, [I

    aput-object v15, v14, v13

    iget-object v14, v1, Lc;->T:[[[I

    aget-object v14, v14, v11

    aget-object v14, v14, v13

    const/16 v15, -0x7778

    const/16 v16, 0x6

    const/high16 v2, -0x1000000

    if-ne v5, v15, :cond_45

    const/4 v15, 0x0

    :goto_27
    if-ge v15, v12, :cond_43

    add-int/lit8 v17, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v18, v17, 0x1

    const/16 v19, 0x4

    aget-byte v4, v0, v17

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v10, v4

    add-int/lit8 v4, v18, 0x1

    const/16 v17, 0x2

    aget-byte v7, v0, v18

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x10

    add-int/2addr v10, v7

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v10, v4

    and-int v4, v10, v2

    if-eq v4, v2, :cond_42

    const/4 v2, 0x1

    iput-boolean v2, v1, Lc;->Y:Z

    if-eqz v4, :cond_42

    iput-boolean v2, v1, Lc;->Z:Z

    :cond_42
    aput v10, v14, v15

    add-int/lit8 v15, v15, 0x1

    move v10, v7

    const/high16 v2, -0x1000000

    const/4 v4, 0x4

    const/4 v7, 0x2

    const/16 v27, 0x1

    goto :goto_27

    :cond_43
    const/16 v17, 0x2

    const/16 v19, 0x4

    :cond_44
    const/16 v26, 0x9

    goto/16 :goto_2d

    :cond_45
    const/16 v17, 0x2

    const/16 v19, 0x4

    const/16 v2, 0x4444

    if-ne v5, v2, :cond_47

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v12, :cond_44

    add-int/lit8 v4, v10, 0x1

    aget-byte v7, v0, v10

    and-int/2addr v7, v3

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v7, v4

    int-to-short v4, v7

    const v7, 0xf000

    and-int/2addr v7, v4

    const v15, 0xf000

    if-eq v7, v15, :cond_46

    const/4 v15, 0x1

    iput-boolean v15, v1, Lc;->Y:Z

    if-eqz v7, :cond_46

    iput-boolean v15, v1, Lc;->Z:Z

    :cond_46
    shl-int/lit8 v15, v7, 0x10

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr v7, v15

    and-int/lit16 v15, v4, 0xf00

    shl-int/lit8 v18, v15, 0xc

    or-int v7, v7, v18

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v7, v15

    and-int/lit16 v15, v4, 0xf0

    shl-int/lit8 v18, v15, 0x8

    or-int v7, v7, v18

    shl-int/lit8 v15, v15, 0x4

    or-int/2addr v7, v15

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v15, v4, 0x4

    or-int/2addr v7, v15

    or-int/2addr v4, v7

    aput v4, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_47
    const/16 v2, 0x5515

    if-ne v5, v2, :cond_4a

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v12, :cond_44

    add-int/lit8 v4, v10, 0x1

    aget-byte v7, v0, v10

    and-int/2addr v7, v3

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v7, v4

    int-to-short v4, v7

    and-int v7, v4, v6

    if-eq v7, v6, :cond_48

    const/4 v15, 0x1

    iput-boolean v15, v1, Lc;->Y:Z

    const/4 v7, 0x0

    goto :goto_2a

    :cond_48
    const/high16 v7, -0x1000000

    :goto_2a
    and-int/lit16 v15, v4, 0x7c00

    const/16 v26, 0x9

    shl-int/lit8 v15, v15, 0x9

    or-int/2addr v7, v15

    and-int/lit16 v15, v4, 0x3e0

    shl-int/lit8 v15, v15, 0x6

    or-int/2addr v7, v15

    and-int/lit8 v4, v4, 0x1f

    shl-int/2addr v4, v8

    or-int/2addr v4, v7

    const v7, 0xf800f8

    if-ne v4, v7, :cond_49

    const v4, 0xff00ff

    :cond_49
    aput v4, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_4a
    const/16 v26, 0x9

    const/16 v2, 0x6505

    if-ne v5, v2, :cond_4d

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v12, :cond_4d

    add-int/lit8 v4, v10, 0x1

    aget-byte v7, v0, v10

    and-int/2addr v7, v3

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v7, v4

    int-to-short v4, v7

    const v7, 0xffff

    and-int/2addr v7, v4

    const v15, 0xf81f

    if-ne v7, v15, :cond_4b

    const/4 v15, 0x1

    iput-boolean v15, v1, Lc;->Y:Z

    const/4 v7, 0x0

    goto :goto_2c

    :cond_4b
    const/high16 v7, -0x1000000

    :goto_2c
    const v15, 0xf800

    and-int/2addr v15, v4

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v7, v15

    and-int/lit16 v15, v4, 0x7e0

    shl-int/lit8 v15, v15, 0x5

    or-int/2addr v7, v15

    and-int/lit8 v4, v4, 0x1f

    shl-int/2addr v4, v8

    or-int/2addr v4, v7

    const v7, 0xf800f8

    if-ne v4, v7, :cond_4c

    const v4, 0xff00ff

    :cond_4c
    aput v4, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_4d
    :goto_2d
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x6

    const/4 v4, 0x4

    const/4 v7, 0x2

    const/16 v27, 0x1

    goto/16 :goto_26

    :cond_4e
    const/16 v16, 0x6

    const/16 v17, 0x2

    const/16 v19, 0x4

    const/16 v26, 0x9

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x6

    const/4 v4, 0x4

    const/4 v7, 0x2

    const/16 v27, 0x1

    goto/16 :goto_25

    :cond_4f
    const/16 v17, 0x2

    const/16 v19, 0x4

    add-int/lit8 v2, v10, 0x1

    aget-byte v4, v0, v10

    and-int/2addr v4, v3

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v0, v2

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v4, v2

    int-to-short v2, v4

    iput-short v2, v1, Lc;->ab:S

    iget-short v2, v1, Lc;->ab:S

    const/16 v4, -0x5a9e

    if-ne v2, v4, :cond_50

    const/4 v15, 0x1

    iput-boolean v15, v1, Lc;->Y:Z

    iput-boolean v15, v1, Lc;->Z:Z

    :cond_50
    iget-short v2, v1, Lc;->ab:S

    const/16 v4, 0x64f0

    if-eq v2, v4, :cond_51

    iget-short v2, v1, Lc;->ab:S

    const/16 v4, -0x59c0

    if-ne v2, v4, :cond_54

    :cond_51
    iget-object v2, v1, Lc;->ac:[I

    if-nez v2, :cond_52

    new-array v2, v9, [I

    iput-object v2, v1, Lc;->ac:[I

    new-array v2, v9, [I

    iput-object v2, v1, Lc;->ad:[I

    :cond_52
    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v9, :cond_54

    iget-object v4, v1, Lc;->W:[I

    aget v4, v4, v2

    const/16 v27, 0x1

    add-int/lit8 v4, v4, -0x1

    iget-object v6, v1, Lc;->ac:[I

    aput v27, v6, v2

    iget-object v6, v1, Lc;->ad:[I

    const/16 v28, 0x0

    aput v28, v6, v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2f
    iget-object v6, v1, Lc;->ac:[I

    if-eqz v4, :cond_53

    shr-int/lit8 v4, v4, 0x1

    :try_start_4
    aget v7, v6, v2

    const/16 v27, 0x1

    shl-int/lit8 v7, v7, 0x1

    aput v7, v6, v2

    iget-object v6, v1, Lc;->ad:[I

    aget v7, v6, v2

    add-int/lit8 v7, v7, 0x1

    aput v7, v6, v2

    goto :goto_2f

    :cond_53
    aget v4, v6, v2

    const/16 v27, 0x1

    add-int/lit8 v4, v4, -0x1

    aput v4, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_54
    iget v2, v1, Lc;->j:I

    if-lez v2, :cond_59

    iget v2, v1, Lc;->j:I

    new-array v2, v2, [I

    iput-object v2, v1, Lc;->R:[I

    move v6, v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_30
    iget v7, v1, Lc;->j:I

    if-ge v2, v7, :cond_56

    iget v7, v1, Lc;->S:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_55

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v7

    add-int/lit8 v7, v9, 0x1

    aget-byte v9, v0, v9

    and-int/2addr v9, v3

    shl-int/lit8 v9, v9, 0x10

    add-int/2addr v6, v9

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x18

    :goto_31
    add-int/2addr v6, v7

    goto :goto_32

    :cond_55
    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x8

    goto :goto_31

    :goto_32
    iget-object v7, v1, Lc;->R:[I

    aput v4, v7, v2

    add-int/2addr v4, v6

    add-int/2addr v6, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_56
    new-array v2, v4, [B

    iput-object v2, v1, Lc;->Q:[B

    const/4 v2, 0x0

    :goto_33
    iget v4, v1, Lc;->j:I

    if-ge v2, v4, :cond_59

    iget v4, v1, Lc;->S:I

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_57

    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    add-int/lit8 v4, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v5, v6

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x18

    :goto_34
    add-int/2addr v5, v4

    goto :goto_35

    :cond_57
    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    goto :goto_34

    :goto_35
    iget-object v4, v1, Lc;->Q:[B

    invoke-direct {v1, v2}, Lc;->y(I)I

    move-result v7

    invoke-static {v0, v6, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_58
    const/16 v17, 0x2

    const/16 v19, 0x4

    :cond_59
    iget-object v0, v1, Lc;->X:[I

    if-nez v0, :cond_5a

    iget-object v0, v1, Lc;->V:[I

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, v1, Lc;->X:[I

    :cond_5a
    const/4 v0, -0x1

    iput v0, v1, Lc;->P:I

    const/16 v0, 0x10

    new-array v0, v0, [[S

    iput-object v0, v1, Lc;->O:[[S

    iget v0, v1, Lc;->S:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_5c

    invoke-virtual {v1}, Lc;->e()I

    move-result v0

    if-lez v0, :cond_5d

    iget v2, v1, Lc;->S:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_5b

    iget v2, v1, Lc;->aa:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_5b

    shl-int/lit8 v2, v0, 0x2

    new-array v2, v2, [B

    iput-object v2, v1, Lc;->t:[B

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_36
    if-ge v3, v0, :cond_5d

    sget-object v2, Lc;->au:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lc;->a([IIIII)V

    iget-object v2, v1, Lc;->t:[B

    add-int/lit8 v4, v7, 0x1

    sget-object v5, Lc;->au:[I

    const/16 v28, 0x0

    aget v5, v5, v28

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    iget-object v2, v1, Lc;->t:[B

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lc;->au:[I

    const/16 v27, 0x1

    aget v6, v6, v27

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    iget-object v2, v1, Lc;->t:[B

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Lc;->au:[I

    aget v6, v6, v17

    sget-object v7, Lc;->au:[I

    const/16 v28, 0x0

    aget v7, v7, v28

    sub-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    iget-object v2, v1, Lc;->t:[B

    add-int/lit8 v7, v4, 0x1

    sget-object v5, Lc;->au:[I

    aget v5, v5, v8

    sget-object v6, Lc;->au:[I

    const/16 v27, 0x1

    aget v6, v6, v27

    sub-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_5b
    shl-int/lit8 v2, v0, 0x2

    new-array v2, v2, [S

    iput-object v2, v1, Lc;->u:[S

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_37
    if-ge v3, v0, :cond_5d

    sget-object v2, Lc;->au:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lc;->a([IIIII)V

    iget-object v2, v1, Lc;->u:[S

    add-int/lit8 v4, v11, 0x1

    sget-object v5, Lc;->au:[I

    const/16 v28, 0x0

    aget v5, v5, v28

    int-to-short v5, v5

    aput-short v5, v2, v11

    iget-object v2, v1, Lc;->u:[S

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lc;->au:[I

    const/16 v27, 0x1

    aget v6, v6, v27

    int-to-short v6, v6

    aput-short v6, v2, v4

    iget-object v2, v1, Lc;->u:[S

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Lc;->au:[I

    aget v6, v6, v17

    sget-object v7, Lc;->au:[I

    const/16 v28, 0x0

    aget v7, v7, v28

    sub-int/2addr v6, v7

    int-to-short v6, v6

    aput-short v6, v2, v5

    iget-object v2, v1, Lc;->u:[S

    add-int/lit8 v11, v4, 0x1

    sget-object v5, Lc;->au:[I

    aget v5, v5, v8

    sget-object v6, Lc;->au:[I

    const/16 v27, 0x1

    aget v6, v6, v27

    sub-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_5c
    iget v0, v1, Lc;->aa:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5d

    iget v0, v1, Lc;->aa:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v1, Lc;->aa:I

    :cond_5d
    sget-boolean v0, Lc;->av:Z

    if-eqz v0, :cond_5e

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5e
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public final a([III)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lc;->a([IIIIIZZ)V

    return-void
.end method

.method public final a([IIIII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lc;->a([IIIIIZZ)V

    return-void
.end method

.method public final a([IIIIII)V
    .locals 8

    invoke-virtual {p0, p2, p3, p6}, Lc;->a(III)I

    move-result v5

    invoke-virtual {p0, p2, p3}, Lc;->g(II)I

    move-result v2

    invoke-virtual {p0, p2, p3}, Lc;->b(II)I

    move-result p4

    invoke-virtual {p0, p2, p3}, Lc;->c(II)I

    move-result p2

    and-int/lit8 p3, p6, 0x1

    if-eqz p3, :cond_0

    neg-int p4, p4

    :cond_0
    and-int/lit8 p3, p6, 0x2

    if-eqz p3, :cond_1

    neg-int p2, p2

    :cond_1
    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_2

    neg-int p2, p2

    move v3, p2

    move v4, p4

    goto :goto_0

    :cond_2
    move v4, p2

    move v3, p4

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lc;->a([IIIIIZZ)V

    return-void
.end method

.method public final a([S)V
    .locals 11

    const/4 v0, 0x0

    aget-short v1, p1, v0

    iput-short v1, p0, Lc;->aQ:S

    iget-short v1, p0, Lc;->aQ:S

    new-array v1, v1, [[S

    iput-object v1, p0, Lc;->aP:[[S

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-short v4, p0, Lc;->aQ:S

    const/4 v5, 0x2

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lc;->aP:[[S

    new-array v5, v5, [S

    aput-object v5, v4, v2

    iget-object v4, p0, Lc;->aP:[[S

    aget-object v4, v4, v2

    add-int/lit8 v5, v3, 0x1

    aget-short v3, p1, v3

    aput-short v3, v4, v0

    iget-object v3, p0, Lc;->aP:[[S

    aget-object v3, v3, v2

    add-int/lit8 v4, v5, 0x1

    aget-short v5, p1, v5

    aput-short v5, v3, v1

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    :goto_1
    array-length v2, p1

    if-ge v3, v2, :cond_2

    add-int/lit8 v2, v3, 0x1

    aget-short v3, p1, v3

    add-int/lit8 v4, v2, 0x1

    aget-short v2, p1, v2

    shl-int/lit8 v6, v2, 0x1

    add-int/2addr v6, v5

    new-array v6, v6, [S

    iget-object v7, p0, Lc;->aP:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v0

    aput-short v7, v6, v0

    iget-object v7, p0, Lc;->aP:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v1

    aput-short v7, v6, v1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_1

    shl-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v8, 0x2

    add-int/lit8 v10, v4, 0x1

    aget-short v4, p1, v4

    aput-short v4, v6, v9

    add-int/lit8 v8, v8, 0x3

    add-int/lit8 v4, v10, 0x1

    aget-short v9, p1, v10

    aput-short v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lc;->aP:[[S

    aput-object v6, v2, v3

    move v3, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lc;->m()V

    return-void
.end method

.method public final a(II[I)[I
    .locals 6

    invoke-virtual {p0, p1, p2}, Lc;->h(II)I

    move-result v0

    if-lez v0, :cond_5

    shl-int/lit8 v0, v0, 0x1

    if-eqz p3, :cond_0

    array-length v1, p3

    if-ge v1, v0, :cond_1

    :cond_0
    new-array p3, v0, [I

    :cond_1
    invoke-virtual {p0, p1}, Lc;->c(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, p1, v1}, Lc;->d(II)I

    move-result v3

    invoke-direct {p0, p1, v1}, Lc;->l(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_3

    invoke-direct {p0, v3}, Lc;->q(I)I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_3

    const/4 v4, -0x1

    if-eq p2, v4, :cond_2

    if-ne p2, v3, :cond_3

    :cond_2
    invoke-virtual {p0, p1, v1}, Lc;->e(II)I

    move-result v3

    aput v3, p3, v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, p1, v1}, Lc;->f(II)I

    move-result v4

    aput v4, p3, v3

    add-int/lit8 v2, v2, 0x2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object p3

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;II)[S
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lc;->aS:[S

    if-nez v3, :cond_0

    const/16 v3, 0x1770

    new-array v3, v3, [S

    sput-object v3, Lc;->aS:[S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, v0, Lc;->aI:I

    iget-boolean v5, v0, Lc;->aO:Z

    iget-boolean v6, v0, Lc;->aN:Z

    iget-object v7, v0, Lc;->X:[I

    const/4 v8, 0x0

    aget v7, v7, v8

    iget-boolean v9, v0, Lc;->aO:Z

    iget-boolean v10, v0, Lc;->aN:Z

    iget-object v11, v0, Lc;->X:[I

    aget v11, v11, v8

    and-int/lit16 v12, v11, 0xfff

    if-eqz v9, :cond_1

    const/16 v14, 0x1000

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    or-int/2addr v12, v14

    if-eqz v10, :cond_2

    const/16 v15, 0x2000

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    or-int/2addr v12, v15

    const/16 p3, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_2
    if-ge v8, v3, :cond_1b

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-direct {v0, v13}, Lc;->B(I)I

    move-result v14

    invoke-direct {v0, v14}, Lc;->C(I)I

    move-result v14

    invoke-direct {v0, v13}, Lc;->B(I)I

    invoke-direct {v0}, Lc;->t()I

    move-result v15

    if-ge v4, v15, :cond_3

    move v4, v15

    :cond_3
    const/16 v15, 0x20

    if-eq v13, v15, :cond_14

    sget-char v15, Lc;->aw:C

    if-ne v13, v15, :cond_4

    goto/16 :goto_b

    :cond_4
    const/16 v15, 0x5c

    if-ne v13, v15, :cond_8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x5e

    if-ne v13, v14, :cond_5

    xor-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    const/16 v14, 0x5f

    if-ne v13, v14, :cond_6

    xor-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v13, v13, -0x30

    iget v14, v0, Lc;->U:I

    if-ge v13, v14, :cond_7

    move v11, v13

    :cond_7
    :goto_3
    move/from16 v23, v3

    goto/16 :goto_10

    :cond_8
    const/16 v15, 0xa

    if-ne v13, v15, :cond_b

    sget-object v13, Lc;->aS:[S

    add-int/lit8 v14, v16, 0x1

    int-to-short v14, v14

    aput-short v17, v13, v16

    sget-object v13, Lc;->aS:[S

    add-int/lit8 v15, v14, 0x1

    int-to-short v15, v15

    move/from16 v23, v3

    sub-int v3, v8, v17

    int-to-short v3, v3

    aput-short v3, v13, v14

    sget-object v3, Lc;->aS:[S

    add-int/lit8 v13, v15, 0x1

    int-to-short v13, v13

    aput-short v18, v3, v15

    sget-object v3, Lc;->aS:[S

    add-int/lit8 v14, v13, 0x1

    int-to-short v14, v14

    int-to-short v4, v4

    aput-short v4, v3, v13

    add-int/lit8 v3, v8, 0x1

    int-to-short v3, v3

    iget v4, v0, Lc;->aI:I

    sget-object v13, Lc;->aS:[S

    add-int/lit8 v15, v14, 0x1

    int-to-short v15, v15

    int-to-short v12, v12

    aput-short v12, v13, v14

    and-int/lit16 v12, v11, 0xfff

    if-eqz v9, :cond_9

    const/16 v13, 0x1000

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    or-int/2addr v12, v13

    if-eqz v10, :cond_a

    const/16 v13, 0x2000

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    or-int/2addr v12, v13

    move/from16 v17, v3

    move/from16 v16, v15

    const/16 v18, 0x0

    goto/16 :goto_f

    :cond_b
    move/from16 v23, v3

    const/16 v3, 0x20

    if-ge v13, v3, :cond_c

    const/4 v15, 0x1

    if-eq v13, v15, :cond_1a

    const/4 v15, 0x2

    if-ne v13, v15, :cond_1a

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    :cond_c
    if-ne v13, v3, :cond_d

    invoke-direct {v0}, Lc;->s()I

    move-result v3

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lc;->p()I

    move-result v3

    add-int/2addr v3, v14

    :goto_6
    if-eqz v9, :cond_e

    add-int/lit8 v3, v3, 0x1

    :cond_e
    int-to-short v3, v3

    add-int v13, v19, v3

    int-to-short v13, v13

    add-int v14, v18, v3

    int-to-short v14, v14

    if-le v14, v2, :cond_13

    if-nez v20, :cond_f

    sub-int/2addr v14, v3

    int-to-short v3, v14

    add-int/lit8 v8, v8, -0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v21, 0x0

    goto :goto_7

    :cond_f
    invoke-direct {v0}, Lc;->s()I

    move-result v3

    int-to-short v3, v3

    sub-int/2addr v14, v3

    int-to-short v3, v14

    move/from16 v8, v21

    const/4 v15, 0x0

    :goto_7
    sget-object v14, Lc;->aS:[S

    move/from16 v18, v3

    add-int/lit8 v3, v16, 0x1

    int-to-short v3, v3

    aput-short v17, v14, v16

    sget-object v14, Lc;->aS:[S

    move/from16 v19, v3

    add-int/lit8 v3, v19, 0x1

    int-to-short v3, v3

    sub-int v16, v8, v17

    add-int v15, v16, v15

    int-to-short v15, v15

    aput-short v15, v14, v19

    sget-object v14, Lc;->aS:[S

    add-int/lit8 v15, v3, 0x1

    int-to-short v15, v15

    move/from16 v16, v3

    sub-int v3, v18, v13

    int-to-short v3, v3

    aput-short v3, v14, v16

    sget-object v3, Lc;->aS:[S

    add-int/lit8 v14, v15, 0x1

    int-to-short v14, v14

    int-to-short v4, v4

    aput-short v4, v3, v15

    if-nez v20, :cond_10

    move v5, v9

    move v6, v10

    move v7, v11

    const/16 v19, 0x0

    goto :goto_8

    :cond_10
    move/from16 v19, v13

    :goto_8
    sget-object v3, Lc;->aS:[S

    add-int/lit8 v4, v14, 0x1

    int-to-short v4, v4

    int-to-short v9, v12

    aput-short v9, v3, v14

    and-int/lit16 v3, v7, 0xfff

    if-eqz v5, :cond_11

    const/16 v9, 0x1000

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    :goto_9
    or-int/2addr v3, v9

    if-eqz v6, :cond_12

    const/16 v9, 0x2000

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    :goto_a
    or-int/2addr v3, v9

    add-int/lit8 v9, v8, 0x1

    int-to-short v9, v9

    iget v10, v0, Lc;->aI:I

    move v12, v3

    move/from16 v16, v4

    move v11, v7

    move/from16 v17, v9

    move v4, v10

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    move v9, v5

    move v10, v6

    goto/16 :goto_11

    :cond_13
    move/from16 v19, v13

    move/from16 v18, v14

    goto/16 :goto_10

    :cond_14
    :goto_b
    move/from16 v23, v3

    const/16 v3, 0x20

    if-ne v13, v3, :cond_15

    invoke-direct {v0}, Lc;->s()I

    move-result v5

    int-to-short v5, v5

    add-int v5, v18, v5

    int-to-short v5, v5

    goto :goto_c

    :cond_15
    move/from16 v5, v18

    :goto_c
    int-to-short v6, v8

    if-le v5, v2, :cond_19

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v3, :cond_16

    invoke-direct {v0}, Lc;->s()I

    move-result v3

    int-to-short v3, v3

    sub-int/2addr v5, v3

    int-to-short v5, v5

    :cond_16
    sget-object v3, Lc;->aS:[S

    add-int/lit8 v7, v16, 0x1

    int-to-short v7, v7

    aput-short v17, v3, v16

    sget-object v3, Lc;->aS:[S

    add-int/lit8 v13, v7, 0x1

    int-to-short v13, v13

    sub-int v14, v6, v17

    int-to-short v15, v14

    aput-short v15, v3, v7

    sget-object v3, Lc;->aS:[S

    add-int/lit8 v7, v13, 0x1

    int-to-short v7, v7

    aput-short v5, v3, v13

    sget-object v3, Lc;->aS:[S

    add-int/lit8 v5, v7, 0x1

    int-to-short v5, v5

    int-to-short v4, v4

    aput-short v4, v3, v7

    sget-object v3, Lc;->aS:[S

    add-int/lit8 v4, v5, 0x1

    int-to-short v4, v4

    int-to-short v7, v12

    aput-short v7, v3, v5

    and-int/lit16 v3, v11, 0xfff

    if-eqz v9, :cond_17

    const/16 v5, 0x1000

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    :goto_d
    or-int/2addr v3, v5

    if-eqz v10, :cond_18

    const/16 v5, 0x2000

    goto :goto_e

    :cond_18
    const/4 v5, 0x0

    :goto_e
    or-int/2addr v3, v5

    add-int/lit8 v14, v14, 0x1

    int-to-short v5, v14

    add-int v5, v17, v5

    int-to-short v5, v5

    iget v7, v0, Lc;->aI:I

    move v12, v3

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v21, v6

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_f
    const/16 v20, 0x0

    goto :goto_10

    :cond_19
    move/from16 v18, v5

    move/from16 v21, v6

    move v5, v9

    move v6, v10

    move v7, v11

    const/16 v19, 0x0

    const/16 v20, 0x1

    :cond_1a
    :goto_10
    const/16 v22, 0x1

    :goto_11
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v23

    goto/16 :goto_2

    :cond_1b
    sget-object v2, Lc;->aS:[S

    add-int/lit8 v3, v16, 0x1

    int-to-short v3, v3

    aput-short v17, v2, v16

    sget-object v2, Lc;->aS:[S

    add-int/lit8 v5, v3, 0x1

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v1, v1, v17

    int-to-short v1, v1

    aput-short v1, v2, v3

    sget-object v1, Lc;->aS:[S

    add-int/lit8 v2, v5, 0x1

    int-to-short v2, v2

    aput-short v18, v1, v5

    sget-object v1, Lc;->aS:[S

    add-int/lit8 v3, v2, 0x1

    int-to-short v3, v3

    int-to-short v4, v4

    aput-short v4, v1, v2

    sget-object v1, Lc;->aS:[S

    add-int/lit8 v2, v3, 0x1

    int-to-short v2, v2

    int-to-short v4, v12

    aput-short v4, v1, v3

    sget-object v1, Lc;->aS:[S

    div-int/lit8 v2, v2, 0x5

    int-to-short v2, v2

    aput-short v2, v1, p3

    sget-object v1, Lc;->aS:[S

    return-object v1
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lc;->E:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final b(II)I
    .locals 1

    iget-object v0, p0, Lc;->F:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lc;->t(I)I

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lc;->T:[[[I

    iput-object v0, p0, Lc;->ac:[I

    iput-object v0, p0, Lc;->ad:[I

    iput-object v0, p0, Lc;->Q:[B

    iput-object v0, p0, Lc;->R:[I

    sget-boolean v0, Lc;->av:Z

    if-eqz v0, :cond_0


    :cond_0
    return-void
.end method

.method public final b(III)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Lc;->e()I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    if-lt v1, v2, :cond_1

    :cond_0
    add-int/lit8 v1, v2, -0x1

    :cond_1
    move v6, v1

    iget-object v1, v0, Lc;->af:[[[Lo;

    if-nez v1, :cond_2

    iget v1, v0, Lc;->U:I

    new-array v1, v1, [[[Lo;

    iput-object v1, v0, Lc;->af:[[[Lo;

    :cond_2
    iget v1, v0, Lc;->P:I

    const/4 v7, 0x1

    add-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lc;->af:[[[Lo;

    const/4 v9, 0x0

    aget-object v1, v1, v9

    if-nez v1, :cond_6

    iget-object v1, v0, Lc;->O:[[S

    if-eqz v1, :cond_5

    iget-object v1, v0, Lc;->O:[[S

    array-length v1, v1

    const/16 v3, 0x10

    if-eq v1, v3, :cond_3

    iget-object v1, v0, Lc;->O:[[S

    array-length v1, v1

    goto :goto_1

    :cond_3
    const/16 v1, 0xf

    :goto_0
    if-ltz v1, :cond_4

    iget-object v3, v0, Lc;->O:[[S

    aget-object v3, v3, v1

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    add-int/2addr v1, v7

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v1, v7

    iget-object v3, v0, Lc;->af:[[[Lo;

    new-array v1, v1, [[Lo;

    aput-object v1, v3, v9

    :cond_6
    iget-object v1, v0, Lc;->af:[[[Lo;

    aget-object v1, v1, v9

    aget-object v1, v1, v8

    if-nez v1, :cond_7

    iget-object v1, v0, Lc;->af:[[[Lo;

    aget-object v1, v1, v9

    new-array v2, v2, [Lo;

    aput-object v2, v1, v8

    :cond_7
    move/from16 v2, p2

    :goto_2
    if-gt v2, v6, :cond_15

    iget-object v1, v0, Lc;->af:[[[Lo;

    aget-object v1, v1, v9

    aget-object v10, v1, v8

    invoke-virtual {v0, v2}, Lc;->d(I)I

    move-result v1

    invoke-virtual {v0, v2}, Lc;->e(I)I

    move-result v3

    const/16 v4, 0x12

    invoke-static {v4}, Lg;->V(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lg;->ar()I

    move-result v5

    invoke-static {}, Lg;->as()I

    move-result v11

    mul-int v1, v1, v5

    div-int/lit8 v1, v1, 0x64

    mul-int v3, v3, v11

    div-int/lit8 v3, v3, 0x64

    :cond_8
    move v11, v1

    move v12, v3

    if-eqz v11, :cond_14

    if-nez v12, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0, v2}, Lc;->d(I)I

    move-result v1

    invoke-virtual {v0, v2}, Lc;->e(I)I

    move-result v3

    invoke-virtual {v0, v2}, Lc;->f(I)I

    move-result v5

    invoke-virtual {v0, v2}, Lc;->g(I)I

    move-result v14

    neg-int v5, v5

    neg-int v14, v14

    invoke-static {v4}, Lg;->V(I)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lg;->ar()I

    move-result v4

    invoke-static {}, Lg;->as()I

    move-result v15

    mul-int v1, v1, v4

    div-int/lit8 v1, v1, 0x64

    mul-int v3, v3, v15

    div-int/lit8 v3, v3, 0x64

    mul-int v5, v5, v4

    div-int/lit8 v5, v5, 0x64

    mul-int v14, v14, v15

    div-int/lit8 v14, v14, 0x64

    :cond_a
    move v4, v14

    mul-int v14, v1, v3

    if-eqz v1, :cond_11

    if-nez v3, :cond_b

    goto/16 :goto_4

    :cond_b
    new-array v15, v14, [I

    iget-object v7, v0, Lc;->X:[I

    aget v7, v7, v9

    iget-object v13, v0, Lc;->X:[I

    aput v9, v13, v9

    sget-object v13, Lc;->al:[I

    aget v13, v13, v9

    and-int/lit8 v13, v13, 0x4

    if-eqz v13, :cond_c

    move/from16 v16, v3

    move v3, v1

    move/from16 v1, v16

    :cond_c
    move-object/from16 v16, v15

    invoke-static {v1, v3}, Lg;->i(II)Lo;

    move-result-object v15

    invoke-static {v15}, Lg;->a(Lo;)Ljavax/microedition/lcdui/Graphics;

    move-result-object v9

    const v0, -0xff01

    invoke-virtual {v9, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v1, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-eqz v13, :cond_d

    invoke-static {v3, v1}, Lc;->k(II)V

    :cond_d
    move/from16 v22, v3

    move v3, v5

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v18, v1

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    if-eqz v13, :cond_e

    invoke-static {}, Lg;->ai()I

    move-result v1

    invoke-static {}, Lg;->aj()I

    move-result v3

    invoke-static {v1, v3}, Lc;->k(II)V

    :cond_e
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    move/from16 v21, v18

    invoke-static/range {v15 .. v22}, Lg;->a(Lo;[IIIIIII)V

    const v1, 0xff00ff

    invoke-static {v1}, Lg;->P(I)I

    move-result v3

    const/4 v4, 0x0

    :cond_f
    :goto_3
    if-lez v14, :cond_10

    add-int/lit8 v14, v14, -0x1

    aget v5, v16, v14

    const v9, 0xffffff

    and-int/2addr v5, v9

    if-ne v5, v3, :cond_f

    aput v1, v16, v14

    const/4 v4, 0x1

    goto :goto_3

    :cond_10
    sput-boolean v4, Lc;->ag:Z

    iget-object v1, v0, Lc;->X:[I

    const/4 v3, 0x0

    aput v7, v1, v3

    move-object/from16 v15, v16

    goto :goto_5

    :cond_11
    :goto_4
    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_5
    sget-object v1, Lc;->al:[I

    aget v1, v1, v3

    if-nez v15, :cond_12

    goto :goto_7

    :cond_12
    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_13

    invoke-static {v15, v12, v11}, Lg;->a([III)Lo;

    move-result-object v13

    goto :goto_8

    :cond_13
    invoke-static {v15, v11, v12}, Lg;->a([III)Lo;

    move-result-object v13

    goto :goto_8

    :cond_14
    :goto_6
    const/4 v3, 0x0

    :goto_7
    const/4 v13, 0x0

    :goto_8
    aput-object v13, v10, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_15
    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v8, p2

    iget v1, v0, Lc;->ah:I

    const/4 v9, 0x1

    add-int/2addr v1, v9

    iput v1, v0, Lc;->ah:I

    sget v1, Lc;->aW:I

    const/16 v10, 0x12

    const/4 v11, 0x0

    if-nez v1, :cond_12

    iget-object v1, v0, Lc;->X:[I

    aget v1, v1, v11

    iget v2, v0, Lc;->P:I

    add-int/2addr v2, v9

    iget-object v3, v0, Lc;->af:[[[Lo;

    if-eqz v3, :cond_12

    iget-object v3, v0, Lc;->af:[[[Lo;

    aget-object v3, v3, v1

    if-eqz v3, :cond_12

    iget-object v3, v0, Lc;->af:[[[Lo;

    aget-object v1, v3, v1

    aget-object v1, v1, v2

    aget-object v1, v1, v8

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0, v8}, Lc;->d(I)I

    move-result v1

    invoke-virtual {v0, v8}, Lc;->e(I)I

    move-result v2

    invoke-virtual {v0, v8}, Lc;->f(I)I

    move-result v3

    invoke-virtual {v0, v8}, Lc;->g(I)I

    move-result v4

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_1

    move/from16 v30, v4

    move v4, v3

    move/from16 v3, v30

    :cond_1
    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_2

    neg-int v3, v3

    sub-int/2addr v3, v1

    :cond_2
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_3

    neg-int v4, v4

    sub-int/2addr v4, v2

    :cond_3
    if-eqz v5, :cond_4

    neg-int v4, v4

    sub-int/2addr v4, v2

    move/from16 v30, v4

    move v4, v3

    move/from16 v3, v30

    :cond_4
    add-int v5, p3, v3

    add-int v12, p4, v4

    const/16 v13, 0xf

    invoke-static {v13}, Lg;->V(I)Z

    move-result v13

    if-eqz v13, :cond_5

    sub-int/2addr v5, v3

    sub-int/2addr v12, v4

    :cond_5
    invoke-static/range {p1 .. p1}, Lg;->e(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v13

    move-object/from16 v14, p1

    if-eqz v13, :cond_6

    invoke-static {v14, v5, v12, v1, v2}, Lc;->d(Ljavax/microedition/lcdui/Graphics;IIII)Z

    move-result v13

    if-nez v13, :cond_6

    const/16 v27, 0x12

    const/16 v28, 0x0

    const/16 v29, 0x1

    goto/16 :goto_5

    :cond_6
    if-eqz v6, :cond_7

    if-nez v7, :cond_9

    :cond_7
    if-eqz v6, :cond_8

    and-int/lit8 v6, p5, -0x2

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_8
    if-eqz v7, :cond_9

    and-int/lit8 v6, p5, -0x3

    or-int/2addr v6, v9

    goto :goto_0

    :cond_9
    move/from16 v6, p5

    :goto_0
    invoke-static {v10}, Lg;->V(I)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {}, Lg;->as()I

    move-result v7

    mul-int v7, v7, v2

    div-int/lit8 v7, v7, 0x64

    goto :goto_1

    :cond_a
    move v7, v2

    :goto_1
    invoke-static {}, Lg;->al()I

    move-result v13

    sub-int/2addr v13, v12

    sub-int/2addr v13, v7

    invoke-static {v10}, Lg;->V(I)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, Lg;->au()I

    move-result v7

    neg-int v3, v3

    invoke-static {v3}, Lg;->X(I)V

    neg-int v3, v4

    invoke-static {v3}, Lg;->Y(I)V

    and-int/lit8 v3, v6, 0x4

    if-eqz v3, :cond_b

    and-int/lit8 v6, v6, -0x5

    const/16 v3, 0x5a

    invoke-static {v3}, Lg;->D(I)I

    move-result v3

    invoke-static {v7, v3}, Lg;->f(II)I

    move-result v7

    :cond_b
    invoke-static {v7}, Lg;->E(I)I

    move-result v3

    invoke-static {v7}, Lg;->F(I)I

    move-result v4

    sget-object v12, Lc;->au:[I

    invoke-static {v3, v4, v2, v1, v12}, Lg;->a(IIII[I)V

    sget-object v3, Lc;->au:[I

    aget v3, v3, v11

    sget-object v4, Lc;->au:[I

    aget v4, v4, v9

    invoke-static {}, Lg;->aw()I

    move-result v12

    sub-int v12, v2, v12

    invoke-static {}, Lg;->av()I

    move-result v15

    invoke-static {}, Lg;->ar()I

    move-result v16

    mul-int v3, v3, v16

    div-int/lit8 v3, v3, 0x64

    invoke-static {}, Lg;->ar()I

    move-result v16

    mul-int v4, v4, v16

    div-int/lit8 v4, v4, 0x64

    shr-int/lit8 v16, v2, 0x1

    const/16 v27, 0x12

    sub-int v10, v16, v12

    shr-int/lit8 v16, v1, 0x1

    const/16 v28, 0x0

    sub-int v11, v16, v15

    const/16 v29, 0x1

    sget-object v9, Lc;->au:[I

    invoke-static {v7, v10, v11, v9}, Lg;->a(III[I)V

    sget-object v7, Lc;->au:[I

    aget v7, v7, v28

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v7, v3

    add-int/2addr v7, v12

    add-int/2addr v13, v7

    sget-object v3, Lc;->au:[I

    aget v3, v3, v29

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    add-int/2addr v3, v15

    add-int/2addr v5, v3

    goto :goto_2

    :cond_c
    const/16 v27, 0x12

    const/16 v28, 0x0

    const/16 v29, 0x1

    :goto_2
    move v15, v5

    move/from16 v18, v6

    move/from16 v16, v13

    iget-object v3, v0, Lc;->X:[I

    aget v3, v3, v28

    iget-object v4, v0, Lc;->af:[[[Lo;

    if-eqz v4, :cond_e

    iget-object v4, v0, Lc;->af:[[[Lo;

    aget-object v4, v4, v3

    if-nez v4, :cond_d

    goto :goto_3

    :cond_d
    iget v4, v0, Lc;->P:I

    add-int/lit8 v4, v4, 0x1

    iget-object v5, v0, Lc;->af:[[[Lo;

    aget-object v3, v5, v3

    aget-object v3, v3, v4

    aget-object v3, v3, v8

    goto :goto_4

    :cond_e
    :goto_3
    const/4 v3, 0x0

    :goto_4
    move-object v13, v3

    if-eqz v13, :cond_13

    sget-boolean v3, Lg;->by:Z

    if-eqz v3, :cond_f

    invoke-static {}, Lg;->ap()I

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v13, :cond_f

    iget-boolean v3, v0, Lc;->Y:Z

    iget-boolean v4, v0, Lc;->Z:Z

    const/16 v21, 0x1

    move/from16 v17, v1

    move/from16 v19, v3

    move/from16 v20, v4

    move-object v12, v14

    move/from16 v14, v16

    move/from16 v16, v2

    invoke-static/range {v12 .. v21}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIIIZZZ)[I

    move-result-object v1

    if-eqz v1, :cond_11

    sget v17, Lg;->bC:I

    sget v20, Lg;->bC:I

    sget v21, Lg;->bD:I

    sget-boolean v22, Lg;->bz:Z

    const/16 v25, -0x1

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v14, p1

    move-object v15, v1

    invoke-static/range {v14 .. v26}, Lg;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    goto :goto_5

    :cond_f
    move/from16 v17, v1

    move/from16 v14, v16

    move/from16 v16, v2

    if-nez v18, :cond_10

    const/16 v18, 0x14

    const/16 v19, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    move-object/from16 v14, p1

    move-object v15, v13

    invoke-static/range {v14 .. v19}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIZ)V

    goto :goto_5

    :cond_10
    sget-object v1, Lc;->ai:[I

    and-int/lit8 v2, v18, 0x7

    aget v18, v1, v2

    const/16 v21, 0x14

    const/16 v22, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v22}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIIIIIIZ)V

    :cond_11
    :goto_5
    const/4 v1, -0x1

    const/4 v9, -0x1

    goto :goto_7

    :cond_12
    :goto_6
    const/16 v27, 0x12

    const/16 v28, 0x0

    const/16 v29, 0x1

    :cond_13
    invoke-virtual {v0, v8}, Lc;->c(I)I

    move-result v1

    move v9, v1

    :goto_7
    if-lez v9, :cond_1f

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_1f

    invoke-direct {v0, v8, v10}, Lc;->m(II)I

    move-result v1

    invoke-direct {v0, v1}, Lc;->w(I)I

    move-result v2

    move v3, v2

    invoke-direct {v0, v1}, Lc;->v(I)I

    move-result v2

    iget v4, v0, Lc;->S:I

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_14

    iget v4, v0, Lc;->aa:I

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_14

    iget-object v4, v0, Lc;->X:[I

    iget-object v5, v0, Lc;->D:[B

    aget-byte v5, v5, v1

    and-int/lit16 v5, v5, 0xff

    aput v5, v4, v28

    :cond_14
    and-int/lit8 v4, v3, 0x10

    if-nez v4, :cond_15

    iget v5, v0, Lc;->P:I

    if-ltz v5, :cond_15

    iget-object v5, v0, Lc;->O:[[S

    iget v6, v0, Lc;->P:I

    aget-object v5, v5, v6

    aget-short v5, v5, v2

    const v6, 0xffff

    and-int/2addr v5, v6

    goto :goto_9

    :cond_15
    move v5, v2

    :goto_9
    if-nez v4, :cond_16

    invoke-direct {v0, v5}, Lc;->r(I)I

    move-result v4

    invoke-direct {v0, v5}, Lc;->s(I)I

    move-result v6

    move v7, v6

    move v6, v4

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_a
    iget-object v4, v0, Lc;->B:[S

    aget-short v4, v4, v1

    add-int/lit8 v4, v4, 0x0

    iget-object v11, v0, Lc;->C:[S

    aget-short v1, v11, v1

    add-int/lit8 v1, v1, 0x0

    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_17

    move v12, v6

    move v11, v7

    goto :goto_b

    :cond_17
    move v11, v6

    move v12, v7

    :goto_b
    and-int/lit8 v13, p5, 0x1

    if-eqz v13, :cond_18

    sget-object v13, Lc;->aj:[I

    and-int/lit8 v14, v3, 0x7

    aget v13, v13, v14

    and-int/lit8 v3, v3, -0x8

    or-int/2addr v3, v13

    neg-int v4, v4

    sub-int/2addr v4, v11

    :cond_18
    and-int/lit8 v11, p5, 0x2

    if-eqz v11, :cond_19

    sget-object v11, Lc;->ak:[I

    and-int/lit8 v13, v3, 0x7

    aget v11, v11, v13

    and-int/lit8 v3, v3, -0x8

    or-int/2addr v3, v11

    neg-int v1, v1

    sub-int/2addr v1, v12

    :cond_19
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_1b

    sget-object v11, Lc;->al:[I

    and-int/lit8 v13, v3, 0x7

    aget v11, v11, v13

    and-int/lit8 v3, v3, -0x8

    or-int/2addr v3, v11

    invoke-static/range {v27 .. v27}, Lg;->V(I)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-static {}, Lg;->au()I

    move-result v11

    sget v13, Lg;->bx:I

    rem-int/2addr v11, v13

    if-nez v11, :cond_1b

    :cond_1a
    neg-int v1, v1

    sub-int/2addr v1, v12

    move/from16 v30, v4

    move v4, v1

    move/from16 v1, v30

    :cond_1b
    invoke-static/range {v27 .. v27}, Lg;->V(I)Z

    move-result v11

    if-eqz v11, :cond_1d

    sget v11, Lc;->aW:I

    const/4 v12, 0x1

    if-eq v11, v12, :cond_1d

    invoke-static {}, Lg;->au()I

    move-result v11

    sget v12, Lg;->bx:I

    rem-int/2addr v11, v12

    if-eqz v11, :cond_1c

    neg-int v11, v4

    invoke-static {v11}, Lg;->X(I)V

    neg-int v11, v1

    invoke-static {v11}, Lg;->Y(I)V

    :cond_1c
    invoke-static {}, Lg;->at()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-static {}, Lg;->ar()I

    move-result v11

    invoke-static {}, Lg;->as()I

    move-result v12

    mul-int v11, v11, v4

    div-int/lit8 v4, v11, 0x64

    mul-int v12, v12, v1

    div-int/lit8 v1, v12, 0x64

    :cond_1d
    add-int v4, p3, v4

    add-int v1, p4, v1

    and-int/lit8 v11, v3, 0x10

    if-eqz v11, :cond_1e

    move v2, v5

    and-int/lit8 v5, v3, 0xf

    move v3, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move-object/from16 v0, p0

    goto :goto_c

    :cond_1e
    and-int/lit8 v5, v3, 0xf

    move-object/from16 v0, p0

    move v3, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :goto_c
    add-int/lit8 v10, v10, 0x1

    const/16 v29, 0x1

    goto/16 :goto_8

    :cond_1f
    iget v1, v0, Lc;->ah:I

    const/16 v29, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lc;->ah:I

    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Lg;->T(I)V

    invoke-static {p6}, Lg;->W(I)V

    invoke-virtual/range {p0 .. p5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v0}, Lg;->U(I)V

    return-void
.end method

.method public final c(I)I
    .locals 1

    iget v0, p0, Lc;->S:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->r:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->q:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final c(II)I
    .locals 1

    iget-object v0, p0, Lc;->F:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lc;->u(I)I

    move-result p1

    return p1
.end method

.method public final c(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 10

    invoke-direct {p0, p2}, Lc;->r(I)I

    move-result v0

    invoke-direct {p0, p2}, Lc;->s(I)I

    move-result v1

    sget-object v2, Lc;->au:[I

    const/4 v3, 0x0

    aput v0, v2, v3

    sget-object v0, Lc;->au:[I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget-object v9, Lc;->au:[I

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lc;->E:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lc;->E:[B

    array-length v0, v0

    return v0
.end method

.method public final d(I)I
    .locals 1

    iget v0, p0, Lc;->S:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lc;->aa:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->t:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Lc;->u:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method public final d(II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lc;->m(II)I

    move-result p1

    invoke-direct {p0, p1}, Lc;->v(I)I

    move-result p1

    return p1
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Lc;->S:I

    and-int/lit16 v0, v0, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc;->r:[S

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lc;->r:[S

    array-length v0, v0

    return v0

    :cond_1
    iget-object v0, p0, Lc;->q:[B

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lc;->q:[B

    array-length v0, v0

    return v0
.end method

.method public final e(I)I
    .locals 1

    iget v0, p0, Lc;->S:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lc;->aa:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->t:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Lc;->u:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method public final e(II)I
    .locals 1

    iget-object v0, p0, Lc;->s:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lc;->B:[S

    aget-short p1, p2, p1

    return p1
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc;->z(I)I

    move-result v0

    return v0
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, Lc;->S:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lc;->aa:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->t:[B

    shl-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->u:[S

    shl-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    return p1
.end method

.method public final f(II)I
    .locals 1

    iget-object v0, p0, Lc;->s:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lc;->C:[S

    aget-short p1, p2, p1

    return p1
.end method

.method public final g(I)I
    .locals 1

    iget v0, p0, Lc;->S:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lc;->aa:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->t:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->u:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-short p1, v0, p1

    return p1
.end method

.method public final g(II)I
    .locals 2

    iget-object v0, p0, Lc;->F:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Lc;->S:I

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lc;->H:[S

    aget-short p2, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc;->G:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    :goto_0
    iget v1, p0, Lc;->S:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc;->N:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xc0

    shl-int/lit8 p1, p1, 0x2

    or-int/2addr p2, p1

    :cond_1
    return p2
.end method

.method public final h(I)I
    .locals 5

    invoke-virtual {p0, p1}, Lc;->c(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, p1, v1}, Lc;->d(II)I

    move-result v3

    invoke-direct {p0, p1, v1}, Lc;->l(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v3}, Lc;->h(I)I

    move-result v3

    add-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final h(II)I
    .locals 6

    invoke-virtual {p0, p1}, Lc;->c(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, p1, v1}, Lc;->d(II)I

    move-result v3

    invoke-direct {p0, p1, v1}, Lc;->l(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_1

    invoke-direct {p0, v3}, Lc;->q(I)I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    const/4 v4, -0x1

    if-eq p2, v4, :cond_0

    if-ne p2, v3, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final h()V
    .locals 5

    iget v0, p0, Lc;->ax:I

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lc;->az:[I

    iget v2, p0, Lc;->ax:I

    aget v1, v1, v2

    if-ge v0, v1, :cond_1

    sget-object v1, Lc;->d:[[Lc;

    iget v2, p0, Lc;->ax:I

    aget-object v1, v1, v2

    aget-object v1, v1, v0

    if-ne v1, p0, :cond_0

    sget-object v1, Lc;->c:[[I

    iget v2, p0, Lc;->ax:I

    aget-object v1, v1, v2

    aget v1, v1, v0

    shr-int/lit8 v2, v1, 0x18

    const v3, 0xffffff

    and-int/2addr v1, v3

    sget-object v3, Lc;->d:[[Lc;

    iget v4, p0, Lc;->ax:I

    aget-object v3, v3, v4

    const/4 v4, 0x0

    aput-object v4, v3, v0

    iget-object v3, p0, Lc;->ae:[[Lo;

    aget-object v2, v3, v2

    aput-object v4, v2, v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final i()I
    .locals 1

    iget v0, p0, Lc;->aD:I

    return v0
.end method

.method public final i(I)I
    .locals 2

    iget-object v0, p0, Lc;->x:[S

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->x:[S

    add-int/lit8 v1, p1, 0x1

    aget-short v0, v0, v1

    iget-object v1, p0, Lc;->x:[S

    aget-short p1, v1, p1

    sub-int/2addr v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(I)V
    .locals 2

    iput p1, p0, Lc;->ax:I

    iget-object p1, p0, Lc;->ae:[[Lo;

    if-nez p1, :cond_0

    iget p1, p0, Lc;->U:I

    new-array p1, p1, [[Lo;

    iput-object p1, p0, Lc;->ae:[[Lo;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lc;->U:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lc;->ae:[[Lo;

    iget v1, p0, Lc;->j:I

    new-array v1, v1, [Lo;

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(II)V
    .locals 3

    iget-object v0, p0, Lc;->ae:[[Lo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc;->ae:[[Lo;

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lc;->ae:[[Lo;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    aput-object v1, v0, p1

    return-void

    :cond_0
    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc;->ae:[[Lo;

    aget-object p1, v0, p1

    aput-object v1, p1, p2

    :cond_1
    return-void
.end method

.method final k(I)V
    .locals 9

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0xff

    if-le p1, v1, :cond_1

    const/16 p1, 0xff

    :cond_1
    :goto_0
    iget v1, p0, Lc;->aD:I

    if-eq p1, v1, :cond_4

    iget v1, p0, Lc;->aA:I

    iget v2, p0, Lc;->aB:I

    iget v3, p0, Lc;->aC:I

    invoke-direct {p0, v0, v1}, Lc;->n(II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-direct {p0, v0, v3}, Lc;->n(II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    iget-object v4, p0, Lc;->W:[I

    aget v4, v4, v0

    invoke-direct {p0, v0, v2}, Lc;->n(II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    aget v2, v1, v4

    const v5, 0xffffff

    and-int/2addr v5, v2

    const v6, 0xff00ff

    if-ne v5, v6, :cond_2

    aput v6, v3, v4

    goto :goto_1

    :cond_2
    aget v5, v0, v4

    and-int v7, v2, v6

    and-int v8, v5, v6

    sub-int/2addr v8, v7

    mul-int v8, v8, p1

    shr-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    aput v7, v3, v4

    shr-int/lit8 v2, v2, 0x8

    and-int/2addr v2, v6

    shr-int/lit8 v5, v5, 0x8

    and-int/2addr v5, v6

    aget v6, v3, v4

    shl-int/lit8 v7, v2, 0x8

    sub-int/2addr v5, v2

    mul-int v5, v5, p1

    add-int/2addr v7, v5

    const v2, -0xff0100

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    aput v2, v3, v4

    aget v2, v3, v4

    goto :goto_1

    :cond_3
    iput p1, p0, Lc;->aD:I

    :cond_4
    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lc;->aJ:I

    return-void
.end method

.method public final l()[[S
    .locals 1

    iget-object v0, p0, Lc;->aP:[[S

    return-object v0
.end method

.method public final m()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lc;->f(II)I

    move-result v1

    neg-int v1, v1

    iput v1, p0, Lc;->aM:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lc;->f(II)I

    move-result v2

    iget v3, p0, Lc;->aM:I

    add-int/2addr v3, v2

    iput v3, p0, Lc;->aI:I

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lc;->f(II)I

    move-result v2

    invoke-virtual {p0, v0, v1}, Lc;->f(II)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, p0, Lc;->aJ:I

    const/16 v1, 0x20

    invoke-direct {p0, v1}, Lc;->B(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lc;->e(II)I

    move-result v0

    iput v0, p0, Lc;->aL:I

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lc;->aL:I

    return-void
.end method

.method public final n()I
    .locals 2

    iget v0, p0, Lc;->aR:I

    iget v1, p0, Lc;->aJ:I

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->aR:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lc;->aK:I

    return-void
.end method

.method public final o()I
    .locals 2

    iget v0, p0, Lc;->aR:I

    iget v1, p0, Lc;->aI:I

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->aR:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method public final o(I)V
    .locals 3

    iget-byte v0, p0, Lc;->ap:B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lc;->V:[I

    aget v2, v2, v1

    if-ge p1, v2, :cond_0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lc;->X:[I

    aput p1, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p()I
    .locals 2

    iget v0, p0, Lc;->aR:I

    iget v1, p0, Lc;->aK:I

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->aR:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method public final q()I
    .locals 2

    iget-object v0, p0, Lc;->X:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, Lc;->af:[[[Lo;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc;->af:[[[Lo;

    array-length v2, v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lc;->af:[[[Lo;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v4, p0, Lc;->af:[[[Lo;

    aget-object v4, v4, v1

    array-length v4, v4

    iget-object v5, p0, Lc;->af:[[[Lo;

    if-ge v2, v4, :cond_0

    aget-object v4, v5, v1

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    aput-object v3, v5, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lc;->af:[[[Lo;

    :cond_3
    return-void
.end method
