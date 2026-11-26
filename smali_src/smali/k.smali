.class public Lk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static A:[I

.field private static B:Z

.field private static C:[I

.field private static D:[I

.field private static E:[I

.field private static F:[I

.field private static G:[Z

.field private static H:[Z

.field private static I:[Z

.field private static J:[J

.field private static K:[J

.field private static L:J

.field private static M:[I

.field private static N:[Z

.field private static O:[I

.field private static P:I

.field private static Q:Z

.field private static R:I

.field private static final S:I

.field private static final T:I

.field private static U:[I

.field private static V:[[I

.field private static W:[[[B

.field private static X:[[Lo;

.field private static Y:[[Ljavax/microedition/lcdui/Graphics;

.field private static Z:[[[I

.field private static aa:I

.field private static ab:[Lc;

.field private static ac:I

.field private static g:I

.field private static final i:I

.field private static j:I

.field private static k:I

.field private static l:Z

.field private static m:Z

.field private static n:[[B

.field private static o:[I

.field private static p:[Ljavax/microedition/media/Player;

.field private static q:[J

.field private static r:[I

.field private static s:[I

.field private static t:[I

.field private static u:[I

.field private static v:[I

.field private static w:Ljava/lang/Thread;

.field private static x:Lk;

.field private static y:[I

.field private static z:[I


# instance fields
.field private a:I

.field protected aS:I

.field protected aT:I

.field protected aU:I

.field protected aV:Lc;

.field protected aW:I

.field protected aX:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    sput v0, Lk;->g:I

    const/4 v0, 0x1

    sput v0, Lk;->i:I

    const/4 v0, 0x0

    sput-boolean v0, Lk;->Q:Z

    const/16 v0, 0x8

    sput v0, Lk;->R:I

    const/16 v0, 0x14

    sput v0, Lk;->S:I

    const/4 v0, 0x6

    sput v0, Lk;->T:I

    const/16 v0, 0x64

    sput v0, Lk;->ac:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lk;->a()V

    return-void
.end method

.method public constructor <init>(Lc;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lk;->a()V

    iput p2, p0, Lk;->aS:I

    iput p3, p0, Lk;->aT:I

    invoke-virtual {p0, p1}, Lk;->a(Lc;)V

    return-void
.end method

.method static X(I)V
    .locals 5

    sget-boolean p0, Lk;->l:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget p0, Lk;->i:I

    new-array p0, p0, [Ljavax/microedition/media/Player;

    sput-object p0, Lk;->p:[Ljavax/microedition/media/Player;

    sget p0, Lk;->i:I

    new-array p0, p0, [I

    sput-object p0, Lk;->O:[I

    sget p0, Lk;->i:I

    new-array p0, p0, [I

    sput-object p0, Lk;->r:[I

    sget p0, Lk;->i:I

    new-array p0, p0, [I

    sput-object p0, Lk;->s:[I

    sget p0, Lk;->i:I

    new-array p0, p0, [I

    sput-object p0, Lk;->t:[I

    sget p0, Lk;->i:I

    new-array p0, p0, [I

    sput-object p0, Lk;->u:[I

    sget p0, Lk;->i:I

    new-array p0, p0, [I

    sput-object p0, Lk;->v:[I

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lg;->a([II)V

    sget p0, Lk;->i:I

    mul-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0x7

    new-array p0, p0, [I

    sput-object p0, Lk;->y:[I

    sget p0, Lk;->i:I

    new-array p0, p0, [I

    sput-object p0, Lk;->z:[I

    sget p0, Lk;->i:I

    new-array p0, p0, [I

    sput-object p0, Lk;->A:[I

    const/16 p0, 0x8

    new-array p0, p0, [I

    sput-object p0, Lk;->C:[I

    sget p0, Lk;->i:I

    shl-int/lit8 p0, p0, 0x2

    new-array p0, p0, [I

    sput-object p0, Lk;->D:[I

    sget p0, Lk;->i:I

    shl-int/lit8 p0, p0, 0x2

    new-array p0, p0, [I

    sput-object p0, Lk;->E:[I

    sget p0, Lk;->i:I

    shl-int/lit8 p0, p0, 0x2

    new-array p0, p0, [I

    sput-object p0, Lk;->F:[I

    sget p0, Lk;->i:I

    new-array p0, p0, [Z

    sput-object p0, Lk;->G:[Z

    sget p0, Lk;->i:I

    new-array p0, p0, [Z

    sput-object p0, Lk;->H:[Z

    sget p0, Lk;->i:I

    new-array p0, p0, [Z

    sput-object p0, Lk;->I:[Z

    sget p0, Lk;->i:I

    new-array p0, p0, [J

    sput-object p0, Lk;->J:[J

    sget p0, Lk;->i:I

    new-array p0, p0, [J

    sput-object p0, Lk;->K:[J

    sget p0, Lk;->i:I

    new-array p0, p0, [Z

    sput-object p0, Lk;->N:[Z

    sget p0, Lk;->i:I

    new-array p0, p0, [I

    sput-object p0, Lk;->M:[I

    const/4 v1, -0x1

    invoke-static {p0, v1}, Lg;->a([II)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Lk;->i:I

    if-ge v2, v3, :cond_1

    sget-object v3, Lk;->D:[I

    shl-int/lit8 v4, v2, 0x2

    aput p0, v3, v4

    sget-object v3, Lk;->E:[I

    aput p0, v3, v4

    sget-object v3, Lk;->G:[Z

    aput-boolean p0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput p0, Lk;->P:I

    const/4 v2, 0x0

    :goto_1
    sget v3, Lk;->i:I

    if-ge v2, v3, :cond_2

    sget-object v3, Lk;->r:[I

    aput v1, v3, v2

    sget-object v3, Lk;->z:[I

    aput p0, v3, v2

    sget-object v3, Lk;->A:[I

    aput p0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 p0, 0x5a

    sput p0, Lk;->k:I

    new-array p0, p0, [[B

    sput-object p0, Lk;->n:[[B

    sget p0, Lk;->k:I

    new-array p0, p0, [I

    sput-object p0, Lk;->o:[I

    sget p0, Lk;->i:I

    new-array p0, p0, [J

    sput-object p0, Lk;->q:[J

    const/16 p0, 0x64

    sput p0, Lk;->j:I

    sput-boolean v0, Lk;->m:Z

    sget-object p0, Lk;->w:Ljava/lang/Thread;

    if-nez p0, :cond_3

    new-instance p0, Lk;

    invoke-direct {p0}, Lk;-><init>()V

    sput-object p0, Lk;->x:Lk;

    new-instance p0, Ljava/lang/Thread;

    sget-object v1, Lk;->x:Lk;

    const-string v2, "SoundThread"

    invoke-direct {p0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object p0, Lk;->w:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_3
    sput-boolean v0, Lk;->l:Z

    return-void
.end method

.method static Y(I)V
    .locals 0

    sget-boolean p0, Lk;->m:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean p0, Lk;->m:Z

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 p0, 0x64

    sput p0, Lk;->j:I

    return-void
.end method

.method static final Z(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Lk;->i:I

    if-ge v0, v1, :cond_1

    :try_start_0
    sget-object v1, Lk;->M:[I

    aget v1, v1, v0

    if-eq v1, p0, :cond_2

    sget-object v1, Lk;->r:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lk;->a(IZ)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_1

    :catch_0
    move-exception v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :cond_2
    :goto_1
    return v0
.end method

.method private static final a(I)I
    .locals 1

    :goto_0
    const/16 v0, 0xa

    if-lt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0xa

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p0, :cond_1

    add-int/lit8 p0, p0, 0xa

    goto :goto_1

    :cond_1
    return p0
.end method

.method private static a(IIIIZ)I
    .locals 2

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-int p3, p3, v0

    add-int/2addr p3, p2

    invoke-static {p0, p1, p3, p4}, Lk;->a(IIIZ)I

    move-result p0

    return p0
.end method

.method private static a(IIIZ)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    sget-object p3, Lk;->W:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shl-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, Lg;->b([BI)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_0
    sget-object p3, Lk;->W:[[[B

    if-ne p1, v0, :cond_1

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shr-int/lit8 p1, p2, 0x2

    aget-byte p0, p0, p1

    and-int/lit8 p1, p2, 0x3

    shl-int/2addr p1, v0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x3

    return p0

    :cond_1
    aget-object p0, p3, p0

    aget-object p0, p0, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lk;->aS:I

    iput v0, p0, Lk;->aT:I

    const/4 v1, -0x1

    iput v1, p0, Lk;->a:I

    iput v0, p0, Lk;->b:I

    const/4 v2, 0x0

    iput-object v2, p0, Lk;->aV:Lc;

    iput v0, p0, Lk;->aU:I

    iput v0, p0, Lk;->aW:I

    const/4 v0, 0x1

    iput v0, p0, Lk;->c:I

    iput v1, p0, Lk;->h:I

    iput-boolean v0, p0, Lk;->d:Z

    iput v1, p0, Lk;->f:I

    iput v1, p0, Lk;->e:I

    return-void
.end method

.method private static a(IIII)V
    .locals 1

    shl-int/lit8 p3, p1, 0x2

    sget-object v0, Lk;->D:[I

    aput p0, v0, p3

    sget-object p0, Lk;->D:[I

    add-int/lit8 v0, p3, 0x1

    aput p2, p0, v0

    sget-object p0, Lk;->D:[I

    add-int/lit8 p2, p3, 0x2

    const/4 v0, 0x0

    aput v0, p0, p2

    sget-object p0, Lk;->D:[I

    add-int/lit8 p3, p3, 0x3

    invoke-static {p1}, Lk;->b(I)I

    move-result p2

    aput p2, p0, p3

    sget-object p0, Lk;->J:[J

    invoke-static {}, Lg;->ah()J

    move-result-wide p2

    aput-wide p2, p0, p1

    sget-object p0, Lk;->H:[Z

    const/4 p2, 0x1

    aput-boolean p2, p0, p1

    return-void
.end method

.method public static final a(ILc;IIII)V
    .locals 7

    const/4 v6, 0x0

    move v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, Lk;->a(ILc;IIIIZ)V

    return-void
.end method

.method public static final a(ILc;IIIIZ)V
    .locals 42

    move/from16 v0, p0

    move/from16 v1, p4

    sget v2, Lk;->ac:I

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/16 v5, 0x64

    if-eq v2, v5, :cond_0

    invoke-static {v3}, Lg;->T(I)V

    sget v2, Lk;->ac:I

    invoke-static {v3, v4, v2}, Lg;->b(III)V

    invoke-static {v4}, Lg;->c(Z)V

    :cond_0
    const/4 v2, 0x4

    invoke-static {v0, v2}, Lk;->e(II)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_16

    invoke-static {v0, v2}, Lk;->e(II)Z

    move-result v2

    if-eqz v2, :cond_15

    sget v2, Lk;->aa:I

    if-nez v2, :cond_1

    if-eqz p6, :cond_15

    :cond_1
    sget-object v2, Lk;->V:[[I

    aget-object v2, v2, v0

    move-object/from16 v6, p1

    check-cast v6, Lc;

    invoke-virtual/range {p1 .. p2}, Lc;->f(I)I

    move-result v6

    invoke-virtual/range {p1 .. p2}, Lc;->g(I)I

    move-result v8

    invoke-virtual/range {p1 .. p2}, Lc;->d(I)I

    move-result v9

    invoke-virtual/range {p1 .. p2}, Lc;->e(I)I

    move-result v10

    invoke-static {v3}, Lg;->V(I)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v3, v4}, Lg;->j(II)I

    move-result v11

    mul-int v6, v6, v11

    div-int/2addr v6, v5

    mul-int v8, v8, v11

    div-int/2addr v8, v5

    mul-int v9, v9, v11

    div-int/2addr v9, v5

    mul-int v10, v10, v11

    div-int/2addr v10, v5

    :cond_2
    and-int/lit8 v11, p5, 0x1

    if-eqz v11, :cond_3

    neg-int v6, v6

    sub-int/2addr v6, v9

    :cond_3
    and-int/lit8 v11, p5, 0x2

    if-eqz v11, :cond_4

    neg-int v8, v8

    sub-int/2addr v8, v10

    :cond_4
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_5

    neg-int v8, v8

    sub-int/2addr v8, v10

    move/from16 v41, v8

    move v8, v6

    move/from16 v6, v41

    move/from16 v41, v10

    move v10, v9

    move/from16 v9, v41

    :cond_5
    invoke-static {v0, v1}, Lk;->f(II)I

    move-result v1

    const/16 v11, 0xd

    aget v11, v2, v11

    const/16 v12, 0xe

    aget v12, v2, v12

    sget-object v13, Lk;->U:[I

    const/4 v14, 0x2

    aget v13, v13, v14

    sget-object v15, Lk;->U:[I

    const/16 v16, 0x5

    aget v15, v15, v16

    rem-int v16, v11, v13

    rem-int v17, v12, v15

    if-gez v16, :cond_6

    add-int v16, v13, v16

    :cond_6
    if-gez v17, :cond_7

    add-int v17, v15, v17

    :cond_7
    sub-int v11, v11, v16

    sub-int v12, v12, v17

    sub-int v13, p3, v11

    sub-int/2addr v1, v12

    const/16 v15, 0x111

    invoke-static {v0, v15}, Lk;->e(II)Z

    move-result v15

    const/16 v16, 0x7

    if-eqz v15, :cond_8

    if-gez v11, :cond_8

    aget v15, v2, v16

    aget v17, v2, v16

    rem-int v11, v11, v17

    add-int/2addr v11, v15

    :cond_8
    const/16 v15, 0x122

    invoke-static {v0, v15}, Lk;->e(II)Z

    move-result v15

    const/16 v17, 0x8

    if-eqz v15, :cond_9

    if-gez v12, :cond_9

    aget v15, v2, v17

    aget v18, v2, v17

    rem-int v12, v12, v18

    add-int/2addr v12, v15

    :cond_9
    aget v15, v2, v16

    rem-int/2addr v11, v15

    aget v15, v2, v17

    rem-int/2addr v12, v15

    aget v15, v2, v16

    sub-int/2addr v15, v11

    aget v18, v2, v17

    const/16 v37, 0x12

    sub-int v3, v18, v12

    sget-object v18, Lk;->Y:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v18, v18, v0

    aget-object v18, v18, v7

    sget-object v19, Lk;->V:[[I

    aget-object v19, v19, v0

    const/16 v38, 0x1

    aget v4, v19, v16

    sget-object v19, Lk;->V:[[I

    aget-object v19, v19, v0

    const/16 v39, 0x0

    aget v7, v19, v17

    invoke-static {v4, v7}, Lc;->k(II)V

    invoke-static/range {v18 .. v18}, Lg;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v31

    invoke-static/range {v18 .. v18}, Lg;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v32

    invoke-static/range {v18 .. v18}, Lg;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v33

    invoke-static/range {v18 .. v18}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v34

    if-nez p6, :cond_a

    sget v4, Lk;->aa:I

    goto :goto_0

    :cond_a
    const/4 v4, 0x1

    :goto_0
    aget v7, v2, v16

    const/16 p4, 0x2

    aget v14, v2, v17

    invoke-static {}, Lg;->ak()I

    move-result v5

    invoke-static {}, Lg;->al()I

    move-result v0

    invoke-static {v7, v14}, Lc;->k(II)V

    add-int/2addr v13, v6

    add-int/2addr v1, v8

    add-int/2addr v9, v13

    add-int/2addr v10, v1

    if-gt v13, v7, :cond_14

    if-ltz v10, :cond_14

    if-ltz v9, :cond_14

    if-gt v1, v14, :cond_14

    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_14

    if-nez p6, :cond_f

    sget-object v7, Lk;->Z:[[[I

    aget-object v7, v7, p0

    aget-object v7, v7, v4

    aget v14, v7, v39

    sub-int/2addr v14, v11

    move-object/from16 v40, v2

    aget v2, v7, v39

    if-ge v2, v11, :cond_b

    aget v2, v40, v16

    add-int/2addr v14, v2

    :cond_b
    aget v2, v7, p4

    add-int/2addr v2, v14

    if-ge v13, v2, :cond_d

    if-lt v9, v14, :cond_d

    aget v2, v7, v38

    sub-int/2addr v2, v12

    aget v14, v7, v38

    if-ge v14, v12, :cond_c

    aget v14, v40, v17

    add-int/2addr v2, v14

    :cond_c
    const/4 v14, 0x3

    aget v14, v7, v14

    add-int/2addr v14, v2

    if-ge v1, v14, :cond_d

    if-lt v10, v2, :cond_d

    goto :goto_3

    :cond_d
    move v2, v3

    move/from16 v22, v11

    move/from16 v25, v12

    :cond_e
    move-object/from16 v3, v18

    :goto_2
    move/from16 v7, v31

    move/from16 v11, v32

    move/from16 v12, v33

    move/from16 v14, v34

    goto/16 :goto_6

    :cond_f
    move-object/from16 v40, v2

    const/4 v7, 0x0

    :goto_3
    move-object/from16 v35, v7

    if-ge v13, v15, :cond_12

    if-ge v1, v3, :cond_10

    add-int v2, v11, v13

    sub-int v26, v2, v6

    add-int v2, v12, v1

    sub-int v27, v2, v8

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, p1

    move/from16 v20, p2

    move/from16 v21, p5

    move/from16 v36, p6

    move/from16 v25, v3

    move/from16 v22, v11

    move/from16 v23, v12

    move/from16 v24, v15

    invoke-static/range {v18 .. v36}, Lk;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/Object;IIIIIIIIIIIIIII[IZ)V

    move/from16 v2, v25

    move/from16 v25, v23

    goto :goto_4

    :cond_10
    move v2, v3

    move/from16 v22, v11

    move/from16 v25, v12

    move/from16 v24, v15

    :goto_4
    if-lt v10, v2, :cond_11

    if-eqz v25, :cond_11

    add-int v11, v22, v13

    sub-int v26, v11, v6

    sub-int v3, v1, v8

    sub-int v27, v3, v2

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, p1

    move/from16 v20, p2

    move/from16 v21, p5

    move/from16 v36, p6

    invoke-static/range {v18 .. v36}, Lk;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/Object;IIIIIIIIIIIIIII[IZ)V

    :cond_11
    move/from16 v15, v24

    goto :goto_5

    :cond_12
    move v2, v3

    move/from16 v22, v11

    move/from16 v25, v12

    :goto_5
    if-lt v9, v15, :cond_e

    if-eqz v22, :cond_e

    if-ge v1, v2, :cond_13

    sub-int v3, v13, v6

    sub-int v26, v3, v15

    add-int v12, v25, v1

    sub-int v27, v12, v8

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, p1

    move/from16 v20, p2

    move/from16 v21, p5

    move/from16 v36, p6

    move/from16 v23, v25

    move/from16 v25, v2

    invoke-static/range {v18 .. v36}, Lk;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/Object;IIIIIIIIIIIIIII[IZ)V

    move/from16 v22, v24

    move/from16 v25, v23

    :cond_13
    if-lt v10, v2, :cond_e

    if-eqz v25, :cond_e

    sub-int v3, v13, v6

    sub-int v26, v3, v15

    sub-int v3, v1, v8

    sub-int v27, v3, v2

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, p1

    move/from16 v20, p2

    move/from16 v21, p5

    move/from16 v36, p6

    invoke-static/range {v18 .. v36}, Lk;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/Object;IIIIIIIIIIIIIII[IZ)V

    move-object/from16 v3, v18

    move/from16 v22, v24

    goto/16 :goto_2

    :goto_6
    move-object/from16 v18, v3

    move/from16 v31, v7

    move/from16 v32, v11

    move/from16 v33, v12

    move/from16 v34, v14

    move/from16 v11, v22

    move/from16 v12, v25

    move v3, v2

    move-object/from16 v2, v40

    goto/16 :goto_1

    :cond_14
    move-object/from16 v3, v18

    move/from16 v7, v31

    move/from16 v11, v32

    move/from16 v12, v33

    move/from16 v14, v34

    invoke-static {v3, v7, v11, v12, v14}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v5, v0}, Lc;->k(II)V

    invoke-static {}, Lg;->ai()I

    move-result v0

    invoke-static {}, Lg;->aj()I

    move-result v1

    invoke-static {v0, v1}, Lc;->k(II)V

    goto :goto_7

    :cond_15
    const/16 v37, 0x12

    const/16 v39, 0x0

    goto :goto_7

    :cond_16
    const/16 v37, 0x12

    const/16 v39, 0x0

    sget-object v20, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    invoke-static/range {p0 .. p0}, Lk;->ac(I)I

    move-result v0

    sub-int v22, p3, v0

    invoke-static/range {p0 .. p0}, Lk;->ad(I)I

    move-result v0

    sub-int v23, v1, v0

    move-object/from16 v19, p1

    move/from16 v21, p2

    move/from16 v24, p5

    invoke-virtual/range {v19 .. v24}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_7
    sget v0, Lk;->ac:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_17

    invoke-static/range {v39 .. v39}, Lg;->c(Z)V

    invoke-static/range {v37 .. v37}, Lg;->U(I)V

    :cond_17
    return-void
.end method

.method public static a(I[B[B[BLc;I)V
    .locals 10

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x1

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v9}, Lk;->a(I[B[B[BLc;IIIIZ)V

    return-void
.end method

.method public static a(I[B[B[BLc;II)V
    .locals 10

    const/16 v6, 0x10

    const/4 v9, 0x0

    const/4 v5, -0x1

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v9}, Lk;->a(I[B[B[BLc;IIIIZ)V

    return-void
.end method

.method private static a(I[B[B[BLc;IIIIZ)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move/from16 v3, p5

    move/from16 v4, p7

    move/from16 v5, p8

    sget-boolean v6, Lk;->Q:Z

    if-eqz v6, :cond_f

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lk;->b(IZ)V

    sget-object v7, Lk;->V:[[I

    aget-object v7, v7, v1

    const/16 v8, 0x12

    aput v6, v7, v8

    sget-object v7, Lk;->V:[[I

    aget-object v7, v7, v1

    const/16 v9, 0x13

    aput v6, v7, v9

    sget-object v7, Lk;->V:[[I

    aget-object v7, v7, v1

    sget-object v10, Lk;->U:[I

    aget v10, v10, v6

    aput v10, v7, v8

    sget-object v7, Lk;->V:[[I

    aget-object v7, v7, v1

    sget-object v10, Lk;->U:[I

    const/4 v11, 0x1

    aget v10, v10, v11

    aput v10, v7, v9

    const/4 v10, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, -0x1

    if-eqz v2, :cond_2

    array-length v15, v2

    shr-int/2addr v15, v13

    const/16 p6, 0x6

    array-length v7, v2

    shl-int/lit8 v16, v15, 0x2

    sub-int v7, v7, v16

    if-nez v7, :cond_0

    const/16 v16, 0x0

    goto :goto_0

    :cond_0
    const/16 v16, 0x1

    :goto_0
    const/16 p9, 0x12

    add-int v8, v15, v16

    new-array v8, v8, [B

    const/16 v16, 0x13

    array-length v9, v2

    sub-int/2addr v9, v7

    sub-int/2addr v9, v11

    move/from16 v17, v15

    :goto_1
    add-int/lit8 v18, v17, -0x1

    if-eqz v17, :cond_1

    add-int/lit8 v17, v9, -0x1

    aget-byte v9, v2, v9

    and-int/2addr v9, v12

    shl-int/lit8 v9, v9, 0x6

    add-int/lit8 v19, v17, -0x1

    aget-byte v17, v2, v17

    and-int/lit8 v17, v17, 0x3

    shl-int/lit8 v17, v17, 0x4

    or-int v9, v9, v17

    add-int/lit8 v17, v19, -0x1

    aget-byte v19, v2, v19

    and-int/lit8 v19, v19, 0x3

    shl-int/lit8 v19, v19, 0x2

    or-int v9, v9, v19

    add-int/lit8 v19, v17, -0x1

    aget-byte v17, v2, v17

    and-int/lit8 v17, v17, 0x3

    or-int v9, v9, v17

    int-to-byte v9, v9

    aput-byte v9, v8, v18

    move/from16 v17, v18

    move/from16 v9, v19

    goto :goto_1

    :cond_1
    array-length v9, v2

    sub-int/2addr v9, v11

    :goto_2
    if-eqz v7, :cond_3

    aget-byte v17, v8, v15

    aget-byte v18, v2, v9

    and-int/lit8 v18, v18, 0x3

    add-int/lit8 v19, v7, -0x1

    shl-int/lit8 v19, v19, 0x1

    shl-int v18, v18, v19

    const/16 v19, 0x3

    or-int v12, v17, v18

    int-to-byte v12, v12

    aput-byte v12, v8, v15

    add-int/lit8 v7, v7, -0x1

    add-int/2addr v9, v14

    const/4 v12, 0x3

    goto :goto_2

    :cond_2
    const/16 p6, 0x6

    const/16 p9, 0x12

    const/16 v16, 0x13

    move-object v8, v2

    :cond_3
    const/16 v19, 0x3

    sget-object v2, Lk;->W:[[[B

    aget-object v2, v2, v1

    aput-object p2, v2, v6

    sget-object v2, Lk;->W:[[[B

    aget-object v2, v2, v1

    aput-object v8, v2, v11

    sget-object v2, Lk;->V:[[I

    aget-object v2, v2, v1

    invoke-static {v0, v6}, Lg;->b([BI)S

    move-result v7

    aput v7, v2, v13

    sget-object v2, Lk;->V:[[I

    aget-object v2, v2, v1

    invoke-static {v0, v13}, Lg;->b([BI)S

    move-result v0

    aput v0, v2, v19

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    sget-object v2, Lk;->V:[[I

    aget-object v2, v2, v1

    aget v2, v2, v13

    sget-object v7, Lk;->U:[I

    aget v7, v7, v13

    mul-int v2, v2, v7

    const/4 v7, 0x5

    aput v2, v0, v7

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    sget-object v2, Lk;->V:[[I

    aget-object v2, v2, v1

    aget v2, v2, v19

    sget-object v8, Lk;->U:[I

    aget v8, v8, v7

    mul-int v2, v2, v8

    aput v2, v0, p6

    sget-object v0, Lk;->ab:[Lc;

    aput-object p4, v0, v1

    const/16 v2, 0x8

    if-le v3, v14, :cond_a

    sget-object v0, Lk;->U:[I

    aget v0, v0, v6

    sget-object v8, Lk;->U:[I

    aget v8, v8, v11

    if-ltz v1, :cond_4

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    aget v0, v0, p9

    sget-object v8, Lk;->V:[[I

    aget-object v8, v8, v1

    aget v8, v8, v16

    :cond_4
    sget-object v9, Lk;->V:[[I

    aget-object v9, v9, v1

    sget-object v12, Lk;->U:[I

    aget v12, v12, v10

    xor-int/2addr v12, v14

    and-int/2addr v0, v12

    sget-object v12, Lk;->U:[I

    aget v12, v12, v13

    mul-int/lit8 v12, v12, 0x1

    add-int/2addr v0, v12

    const/4 v12, 0x7

    aput v0, v9, v12

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    sget-object v9, Lk;->U:[I

    aget v9, v9, v12

    xor-int/2addr v9, v14

    and-int/2addr v8, v9

    sget-object v9, Lk;->U:[I

    aget v9, v9, v7

    mul-int/lit8 v9, v9, 0x1

    add-int/2addr v8, v9

    aput v8, v0, v2

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    aget v0, v0, v12

    sget-object v8, Lk;->U:[I

    aget v8, v8, v6

    sub-int/2addr v0, v8

    sget-object v8, Lk;->U:[I

    aget v8, v8, v13

    if-ge v0, v8, :cond_5

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    aget v8, v0, v12

    sget-object v9, Lk;->U:[I

    aget v9, v9, v13

    add-int/2addr v8, v9

    aput v8, v0, v12

    :cond_5
    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    aget v0, v0, v2

    sget-object v8, Lk;->U:[I

    aget v8, v8, v11

    sub-int/2addr v0, v8

    sget-object v8, Lk;->U:[I

    aget v8, v8, v7

    if-ge v0, v8, :cond_6

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    aget v8, v0, v2

    sget-object v9, Lk;->U:[I

    aget v7, v9, v7

    add-int/2addr v8, v7

    aput v8, v0, v2

    :cond_6
    const/16 v7, 0x40

    sget-object v0, Lk;->X:[[Lo;

    if-ne v3, v1, :cond_9

    aget-object v0, v0, v1

    aget-object v0, v0, v6

    if-eqz v0, :cond_7

    sget-object v0, Lk;->X:[[Lo;

    aget-object v0, v0, v1

    aget-object v0, v0, v6

    iget-object v0, v0, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, v1

    aget v3, v3, v2

    if-ne v0, v3, :cond_7

    sget-object v0, Lk;->X:[[Lo;

    aget-object v0, v0, v1

    aget-object v0, v0, v6

    iget-object v0, v0, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, v1

    aget v3, v3, v12

    if-eq v0, v3, :cond_8

    :cond_7
    :try_start_0
    sget-object v0, Lk;->X:[[Lo;

    aget-object v0, v0, v1

    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, v1

    aget v3, v3, v2

    sget-object v8, Lk;->V:[[I

    aget-object v8, v8, v1

    aget v8, v8, v12

    invoke-static {v3, v8}, Lo;->a(II)Lo;

    move-result-object v3

    aput-object v3, v0, v6

    sget-object v0, Lk;->Y:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v0, v0, v1

    sget-object v3, Lk;->X:[[Lo;

    aget-object v3, v3, v1

    aget-object v3, v3, v6

    iget-object v3, v3, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v3

    aput-object v3, v0, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :cond_8
    :goto_3
    invoke-static {v1, v7, v11}, Lk;->b(IIZ)V

    goto :goto_4

    :cond_9
    aget-object v0, v0, v1

    sget-object v8, Lk;->X:[[Lo;

    aget-object v8, v8, v3

    aget-object v8, v8, v6

    aput-object v8, v0, v6

    sget-object v0, Lk;->Y:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v0, v0, v1

    sget-object v8, Lk;->Y:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v8, v3

    aget-object v3, v3, v6

    aput-object v3, v0, v6

    :goto_4
    invoke-static {v1, v10, v11}, Lk;->b(IIZ)V

    invoke-static {v1, v7}, Lk;->e(II)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x80

    invoke-static {v1, v0, v11}, Lk;->b(IIZ)V

    :cond_a
    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    const/16 v3, 0x9

    aput v14, v0, v3

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    const/16 v3, 0xa

    aput v14, v0, v3

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    const/16 v3, 0xb

    aput v14, v0, v3

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    const/16 v3, 0xc

    aput v14, v0, v3

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    aput v11, v0, v6

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    aput v11, v0, v11

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    const/16 v3, 0xd

    aput v6, v0, v3

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    const/16 v3, 0xe

    aput v6, v0, v3

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    const/16 v3, 0x10

    aput v6, v0, v3

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, v1

    const/16 v7, 0x11

    aput v6, v0, v7

    if-ne v4, v11, :cond_b

    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    invoke-static {v1, v11, v0}, Lk;->b(IIZ)V

    if-nez v4, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    invoke-static {v1, v3, v0}, Lk;->b(IIZ)V

    if-ne v5, v11, :cond_d

    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    invoke-static {v1, v13, v0}, Lk;->b(IIZ)V

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    const/16 v0, 0x20

    invoke-static {v1, v0, v11}, Lk;->b(IIZ)V

    invoke-static {v1, v2, v6}, Lk;->b(IIZ)V

    :cond_f
    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, Lk;->a(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    sget-boolean v3, Lk;->Q:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    const/4 v11, 0x0

    if-ne v4, v3, :cond_2

    :goto_0
    sget v3, Lk;->R:I

    if-ge v11, v3, :cond_1

    invoke-static {v0, v1, v2, v11}, Lk;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, v4

    const/16 v5, 0x12

    aget v3, v3, v5

    mul-int/lit8 v3, v3, 0x64

    sget v6, Lk;->ac:I

    div-int/2addr v3, v6

    sget-object v6, Lk;->V:[[I

    aget-object v6, v6, v4

    const/16 v7, 0x13

    aget v6, v6, v7

    mul-int/lit8 v6, v6, 0x64

    sget v8, Lk;->ac:I

    div-int v12, v6, v8

    if-nez v3, :cond_3

    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, v4

    sget-object v6, Lk;->U:[I

    aget v6, v6, v11

    aput v6, v3, v5

    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, v4

    aget v3, v3, v5

    :cond_3
    const/4 v6, 0x1

    if-nez v12, :cond_4

    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, v4

    sget-object v8, Lk;->U:[I

    aget v8, v8, v6

    aput v8, v3, v7

    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, v4

    aget v3, v3, v5

    :cond_4
    move v13, v3

    sget-object v3, Lk;->V:[[I

    aget-object v14, v3, v4

    aget v3, v14, v11

    if-ne v3, v6, :cond_28

    aget v3, v14, v6

    if-eq v3, v6, :cond_5

    goto/16 :goto_1a

    :cond_5
    const/16 v3, 0xd

    aget v3, v14, v3

    const/16 v5, 0x10

    aget v5, v14, v5

    add-int v15, v3, v5

    const/16 v3, 0xe

    aget v3, v14, v3

    const/16 v5, 0x11

    aget v5, v14, v5

    add-int/2addr v3, v5

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lk;->e(II)Z

    move-result v5

    const/4 v7, 0x3

    const/16 v16, 0x6

    if-eqz v5, :cond_25

    invoke-static {v0}, Lg;->e(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v0}, Lg;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v5

    invoke-static {v0}, Lg;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v8

    invoke-static {v0}, Lg;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v9

    invoke-static {v0}, Lg;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v10

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v5

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    const/16 v17, 0x0

    const/16 v5, 0x80

    invoke-static {v4, v5}, Lk;->e(II)Z

    move-result v5

    if-eqz v5, :cond_7

    sput v17, Lk;->aa:I

    :cond_7
    sget-object v5, Lk;->U:[I

    aget v5, v5, v7

    shr-int v5, v15, v5

    sget-object v18, Lk;->U:[I

    aget v18, v18, v16

    move/from16 v19, v9

    shr-int v9, v3, v18

    sget-object v18, Lk;->U:[I

    aget v18, v18, v17

    add-int v18, v15, v18

    sget-object v20, Lk;->U:[I

    aget v7, v20, v7

    shr-int v7, v18, v7

    sget-object v18, Lk;->U:[I

    aget v18, v18, v6

    add-int v18, v3, v18

    sget-object v20, Lk;->U:[I

    aget v20, v20, v16

    move/from16 v21, v10

    shr-int v10, v18, v20

    const/16 v18, 0xa

    const/16 v20, 0x1

    aget v6, v14, v18

    const/16 v22, 0xc

    if-ne v6, v9, :cond_9

    aget v6, v14, v22

    if-eq v6, v10, :cond_8

    goto :goto_2

    :cond_8
    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_6

    :cond_9
    :goto_2
    aget v6, v14, v18

    if-lt v6, v9, :cond_c

    aget v6, v14, v22

    if-ge v6, v10, :cond_a

    goto :goto_3

    :cond_a
    aget v6, v14, v18

    if-le v6, v10, :cond_b

    goto :goto_4

    :cond_b
    aget v6, v14, v18

    add-int/lit8 v6, v6, -0x1

    move/from16 v23, v6

    move/from16 v24, v9

    goto :goto_6

    :cond_c
    :goto_3
    aget v6, v14, v22

    if-ge v6, v9, :cond_d

    :goto_4
    move/from16 v24, v9

    goto :goto_5

    :cond_d
    aget v6, v14, v22

    add-int/lit8 v6, v6, 0x1

    move/from16 v24, v6

    :goto_5
    move/from16 v23, v10

    :goto_6
    const/16 v25, 0x9

    aget v6, v14, v25

    const/16 v26, 0xb

    if-ne v6, v5, :cond_f

    aget v6, v14, v26

    if-eq v6, v7, :cond_e

    goto :goto_7

    :cond_e
    move v1, v3

    move/from16 v20, v7

    move v2, v9

    move/from16 v27, v13

    move-object/from16 v28, v14

    move/from16 v14, v19

    move/from16 v31, v21

    move/from16 v19, v5

    move v13, v8

    move/from16 v21, v12

    move v12, v10

    goto/16 :goto_11

    :cond_f
    :goto_7
    aget v6, v14, v25

    if-lt v6, v5, :cond_12

    aget v6, v14, v26

    if-ge v6, v7, :cond_10

    goto :goto_8

    :cond_10
    aget v6, v14, v25

    if-le v6, v7, :cond_11

    goto :goto_9

    :cond_11
    aget v6, v14, v25

    add-int/lit8 v6, v6, -0x1

    move/from16 v27, v6

    move v6, v5

    goto :goto_b

    :cond_12
    :goto_8
    aget v6, v14, v26

    if-ge v6, v5, :cond_13

    :goto_9
    move v6, v5

    goto :goto_a

    :cond_13
    aget v6, v14, v26

    add-int/lit8 v6, v6, 0x1

    :goto_a
    move/from16 v27, v7

    :goto_b
    sub-int v28, v10, v9

    aget v1, v14, v18

    if-ne v1, v9, :cond_15

    aget v1, v14, v22

    if-eq v1, v10, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    move v1, v9

    goto :goto_f

    :cond_15
    :goto_d
    aget v1, v14, v18

    if-lt v1, v9, :cond_17

    aget v1, v14, v22

    if-ge v1, v10, :cond_16

    goto :goto_e

    :cond_16
    sub-int v1, v23, v24

    add-int/lit8 v1, v1, 0x1

    sub-int v28, v28, v1

    add-int/2addr v1, v9

    goto :goto_f

    :cond_17
    :goto_e
    sub-int v1, v23, v24

    add-int/lit8 v1, v1, 0x1

    sub-int v28, v28, v1

    goto :goto_c

    :goto_f
    if-ltz v28, :cond_18

    sget-object v20, Lk;->Y:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v20, v20, v4

    aget-object v20, v20, v17

    sub-int v27, v27, v6

    move/from16 v29, v9

    const/4 v9, 0x0

    move/from16 v30, v10

    const/4 v10, 0x0

    move v2, v6

    move v6, v1

    move v1, v3

    move-object/from16 v3, v20

    move/from16 v20, v7

    move/from16 v7, v27

    move/from16 v27, v13

    move v13, v8

    move/from16 v8, v28

    move-object/from16 v28, v14

    move/from16 v14, v19

    move/from16 v19, v5

    move v5, v2

    move/from16 v31, v21

    move/from16 v2, v29

    move/from16 v21, v12

    move/from16 v12, v30

    invoke-static/range {v3 .. v10}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_10

    :cond_18
    move v1, v3

    move/from16 v20, v7

    move v2, v9

    move/from16 v27, v13

    move-object/from16 v28, v14

    move/from16 v14, v19

    move/from16 v31, v21

    move/from16 v19, v5

    move v13, v8

    move/from16 v21, v12

    move v12, v10

    :goto_10
    aput v19, v28, v25

    aput v20, v28, v26

    :goto_11
    aget v3, v28, v18

    if-ne v3, v2, :cond_1a

    aget v3, v28, v22

    if-eq v3, v12, :cond_19

    goto :goto_12

    :cond_19
    move/from16 v4, p3

    goto :goto_13

    :cond_1a
    :goto_12
    sget-object v3, Lk;->Y:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v3, p3

    aget-object v3, v3, v17

    sub-int v7, v20, v19

    sub-int v8, v23, v24

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p3

    move/from16 v5, v19

    move/from16 v6, v24

    invoke-static/range {v3 .. v10}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    aput v2, v28, v18

    aput v12, v28, v22

    :goto_13
    if-eqz v0, :cond_24

    const/16 v2, 0x111

    invoke-static {v4, v2}, Lk;->e(II)Z

    move-result v2

    const/4 v3, 0x7

    if-nez v2, :cond_1c

    if-gez v15, :cond_1b

    sub-int v2, p1, v15

    move v6, v2

    const/4 v15, 0x0

    goto :goto_15

    :cond_1b
    const/4 v2, 0x5

    aget v5, v28, v2

    sub-int v5, v5, v27

    if-le v15, v5, :cond_1d

    aget v5, v28, v2

    sub-int v5, v5, v27

    sub-int/2addr v15, v5

    sub-int v5, p1, v15

    aget v2, v28, v2

    sub-int v15, v2, v27

    move v6, v5

    goto :goto_15

    :cond_1c
    :goto_14
    if-gez v15, :cond_1d

    aget v2, v28, v3

    add-int/2addr v15, v2

    goto :goto_14

    :cond_1d
    move/from16 v6, p1

    :goto_15
    const/16 v2, 0x122

    invoke-static {v4, v2}, Lk;->e(II)Z

    move-result v2

    const/16 v5, 0x8

    if-nez v2, :cond_1f

    if-gez v1, :cond_1e

    sub-int v1, p2, v1

    move v7, v1

    const/4 v1, 0x0

    goto :goto_17

    :cond_1e
    aget v2, v28, v16

    sub-int v2, v2, v21

    if-le v1, v2, :cond_20

    aget v2, v28, v16

    sub-int v2, v2, v21

    sub-int/2addr v1, v2

    sub-int v1, p2, v1

    aget v2, v28, v16

    sub-int v2, v2, v21

    move v7, v1

    move v1, v2

    goto :goto_17

    :cond_1f
    :goto_16
    if-gez v1, :cond_20

    aget v2, v28, v5

    add-int/2addr v1, v2

    goto :goto_16

    :cond_20
    move/from16 v7, p2

    :goto_17
    aget v2, v28, v3

    rem-int v2, v15, v2

    aget v8, v28, v5

    rem-int v8, v1, v8

    add-int v15, v15, v27

    aget v3, v28, v3

    rem-int/2addr v15, v3

    add-int v1, v1, v21

    aget v3, v28, v5

    rem-int v12, v1, v3

    move/from16 v10, v31

    invoke-static {v0, v13, v14, v10, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    if-le v15, v2, :cond_22

    if-le v12, v8, :cond_21

    move v1, v4

    move v3, v8

    move v8, v13

    move v9, v14

    move/from16 v5, v21

    move/from16 v4, v27

    invoke-static/range {v0 .. v11}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move-object/from16 v0, p0

    goto/16 :goto_19

    :cond_21
    move v3, v8

    move v8, v13

    move v9, v14

    move/from16 v5, v21

    move/from16 v4, v27

    sub-int/2addr v5, v12

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    invoke-static {v0, v8, v9, v10, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    add-int/2addr v7, v5

    move v5, v12

    goto :goto_18

    :cond_22
    move v3, v8

    move v8, v13

    move v9, v14

    move/from16 v5, v21

    move/from16 v4, v27

    sub-int/2addr v4, v15

    if-le v12, v3, :cond_23

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    invoke-static {v0, v8, v9, v10, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v2, 0x0

    add-int/2addr v6, v4

    move v4, v15

    goto :goto_18

    :cond_23
    sub-int/2addr v5, v12

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v13, v3

    move v14, v5

    move/from16 v16, v7

    invoke-static {v0, v8, v9, v10, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v7, v14, v16

    const/4 v3, 0x0

    move v5, v12

    invoke-static/range {v0 .. v11}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move/from16 v17, v7

    invoke-static {v0, v8, v9, v10, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v6, v4

    const/4 v2, 0x0

    move v3, v13

    move v5, v14

    move v4, v15

    move/from16 v7, v16

    invoke-static/range {v0 .. v11}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    invoke-static {v0, v8, v9, v10, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    move v5, v12

    move/from16 v7, v17

    :goto_18
    invoke-static/range {v0 .. v11}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    :goto_19
    invoke-static {v0, v8, v9, v10, v11}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_24
    return-void

    :cond_25
    move v1, v3

    move v5, v12

    move v4, v13

    if-eqz v0, :cond_28

    sget-object v2, Lk;->U:[I

    aget v2, v2, v7

    shr-int v2, v15, v2

    sget-object v3, Lk;->U:[I

    aget v3, v3, v16

    shr-int v3, v1, v3

    sget-object v6, Lk;->U:[I

    aget v6, v6, v7

    shr-int v6, v4, v6

    sget-object v8, Lk;->U:[I

    aget v8, v8, v7

    shl-int v8, v6, v8

    if-ge v8, v4, :cond_26

    add-int/lit8 v6, v6, 0x1

    :cond_26
    move v4, v6

    sget-object v6, Lk;->U:[I

    aget v6, v6, v16

    shr-int v6, v5, v6

    sget-object v8, Lk;->U:[I

    aget v8, v8, v16

    shl-int v8, v6, v8

    if-ge v8, v5, :cond_27

    add-int/lit8 v6, v6, 0x1

    :cond_27
    move v5, v6

    sget-object v6, Lk;->U:[I

    aget v6, v6, v7

    shl-int v6, v2, v6

    sub-int/2addr v6, v15

    sget-object v7, Lk;->U:[I

    aget v7, v7, v16

    shl-int v7, v3, v7

    sub-int/2addr v7, v1

    add-int v6, v6, p1

    add-int v7, v7, p2

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_28
    :goto_1a
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 5

    const/4 v0, 0x0

    move v1, p2

    invoke-static {p1, v0, v1, p3}, Lk;->c(IIII)I

    move-result p2

    const v2, 0xffff

    if-eq p2, v2, :cond_6

    sget-object v2, Lk;->ab:[Lc;

    aget-object v2, v2, p1

    invoke-static {p1, p3}, Lk;->f(II)I

    move-result p3

    sget-object v3, Lk;->W:[[[B

    aget-object v3, v3, p1

    const/4 v4, 0x1

    aget-object v3, v3, v4

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v4, v1, p3}, Lk;->c(IIII)I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Lc;->e()I

    move-result p1

    if-nez p1, :cond_1

    move-object p1, p0

    move p3, p4

    move p4, p5

    move p5, v0

    move-object p0, v2

    invoke-virtual/range {p0 .. p5}, Lc;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_1
    move-object p1, p0

    move p3, p4

    move p4, p5

    move p5, v0

    move-object p0, v2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lk;->U:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    add-int/2addr p3, v1

    :cond_2
    and-int/lit8 v1, p5, 0x2

    const/4 v2, 0x5

    if-eqz v1, :cond_3

    sget-object v1, Lk;->U:[I

    aget v1, v1, v2

    add-int/2addr p4, v1

    :cond_3
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    sget-object v0, Lk;->U:[I

    aget v0, v0, v2

    sub-int/2addr p3, v0

    goto :goto_1

    :cond_4
    sget-object v0, Lk;->U:[I

    aget v0, v0, v2

    add-int/2addr p3, v0

    :cond_5
    :goto_1
    invoke-virtual/range {p0 .. p5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_6
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 41

    move/from16 v0, p1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lk;->e(II)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lk;->e(II)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lk;->e(II)Z

    move-result v6

    sget-object v7, Lk;->V:[[I

    aget-object v7, v7, v0

    aget v7, v7, v5

    sget-object v8, Lk;->V:[[I

    aget-object v8, v8, v0

    const/4 v9, 0x3

    aget v8, v8, v9

    sget-object v10, Lk;->U:[I

    aget v10, v10, v5

    sget-object v11, Lk;->U:[I

    const/4 v12, 0x5

    aget v11, v11, v12

    mul-int v13, v7, v8

    const/4 v15, 0x7

    if-eqz v2, :cond_0

    sget-object v16, Lk;->V:[[I

    aget-object v16, v16, v0

    const/16 v17, 0x5

    aget v12, v16, v15

    sget-object v16, Lk;->V:[[I

    aget-object v16, v16, v0

    const/16 v18, 0x8

    aget v14, v16, v18

    invoke-static {v12, v14}, Lc;->k(II)V

    goto :goto_0

    :cond_0
    const/16 v17, 0x5

    const/16 v18, 0x8

    :goto_0
    if-eqz v2, :cond_2

    sget-object v12, Lk;->U:[I

    aget v12, v12, v9

    shl-int v12, p2, v12

    sget-object v14, Lk;->V:[[I

    aget-object v14, v14, v0

    aget v14, v14, v15

    rem-int/2addr v12, v14

    add-int v12, v12, p6

    sget-object v14, Lk;->U:[I

    const/16 v16, 0x6

    aget v14, v14, v16

    shl-int v14, p3, v14

    sget-object v16, Lk;->V:[[I

    aget-object v16, v16, v0

    aget v16, v16, v18

    rem-int v14, v14, v16

    add-int v14, v14, p7

    if-gez v12, :cond_1

    sget-object v16, Lk;->V:[[I

    aget-object v16, v16, v0

    aget v16, v16, v15

    add-int v12, v12, v16

    :cond_1
    if-gez v14, :cond_3

    sget-object v16, Lk;->V:[[I

    aget-object v16, v16, v0

    aget v16, v16, v18

    add-int v14, v14, v16

    goto :goto_1

    :cond_2
    move/from16 v12, p6

    move/from16 v14, p7

    :cond_3
    :goto_1
    const/16 v16, 0x7

    if-eqz v4, :cond_5

    move/from16 v19, p2

    :goto_2
    if-gez v19, :cond_4

    add-int v19, v19, v7

    goto :goto_2

    :cond_4
    move/from16 v5, v19

    const/16 v20, 0x2

    :goto_3
    if-lt v5, v7, :cond_b

    sub-int/2addr v5, v7

    goto :goto_3

    :cond_5
    const/16 v20, 0x2

    const/16 v5, 0x10

    invoke-static {v0, v5}, Lk;->e(II)Z

    move-result v5

    if-nez v5, :cond_a

    if-gez p2, :cond_7

    mul-int v5, p2, v10

    sub-int/2addr v12, v5

    add-int v5, p4, p2

    if-eqz v2, :cond_6

    sget-object v19, Lk;->V:[[I

    aget-object v19, v19, v0

    aget v9, v19, v16

    if-lt v12, v9, :cond_6

    move v9, v5

    const/4 v5, 0x0

    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    move v9, v5

    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    move/from16 v5, p2

    move/from16 v9, p4

    :goto_4
    add-int v1, v5, v9

    if-lt v1, v7, :cond_8

    sub-int v1, v7, v5

    sub-int/2addr v1, v3

    move v9, v1

    :cond_8
    if-gez v9, :cond_c

    :cond_9
    :goto_5
    invoke-static {}, Lg;->ai()I

    move-result v0

    invoke-static {}, Lg;->aj()I

    move-result v1

    invoke-static {v0, v1}, Lc;->k(II)V

    return-void

    :cond_a
    move/from16 v5, p2

    :cond_b
    move/from16 v9, p4

    :cond_c
    if-eqz v6, :cond_f

    move/from16 v1, p3

    :goto_6
    if-gez v1, :cond_d

    add-int/2addr v1, v8

    goto :goto_6

    :cond_d
    :goto_7
    if-lt v1, v8, :cond_e

    sub-int/2addr v1, v8

    goto :goto_7

    :cond_e
    move/from16 v3, p5

    const/16 v23, 0x1

    goto :goto_9

    :cond_f
    const/16 v1, 0x20

    invoke-static {v0, v1}, Lk;->e(II)Z

    move-result v1

    if-nez v1, :cond_14

    if-gez p3, :cond_12

    mul-int v1, p3, v11

    sub-int/2addr v14, v1

    add-int v1, p5, p3

    if-eqz v2, :cond_10

    sget-object v22, Lk;->V:[[I

    aget-object v22, v22, v0

    const/16 v23, 0x1

    aget v3, v22, v18

    if-lt v14, v3, :cond_11

    move v3, v1

    const/4 v1, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :cond_10
    const/16 v23, 0x1

    :cond_11
    move v3, v1

    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    const/16 v23, 0x1

    move/from16 v1, p3

    move/from16 v3, p5

    :goto_8
    add-int v15, v1, v3

    if-lt v15, v8, :cond_13

    sub-int v3, v8, v1

    add-int/lit8 v3, v3, -0x1

    :cond_13
    if-gez v3, :cond_15

    goto :goto_5

    :cond_14
    const/16 v23, 0x1

    move/from16 v1, p3

    move/from16 v3, p5

    :cond_15
    :goto_9
    move v15, v12

    move/from16 v28, v14

    :goto_a
    add-int/lit8 v22, v3, -0x1

    if-ltz v3, :cond_27

    move v15, v5

    move v3, v9

    move/from16 v27, v12

    :goto_b
    add-int/lit8 v32, v3, -0x1

    if-ltz v3, :cond_24

    mul-int v3, v1, v7

    add-int/2addr v3, v15

    move/from16 p2, v1

    move/from16 v33, v2

    move/from16 v40, v4

    if-ge v3, v13, :cond_20

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v3, v2}, Lk;->a(IIIZ)I

    move-result v4

    const v1, 0xffff

    if-ne v4, v1, :cond_16

    goto/16 :goto_13

    :cond_16
    sget-object v1, Lk;->W:[[[B

    aget-object v1, v1, v0

    aget-object v1, v1, v2

    if-nez v1, :cond_17

    const/16 v29, 0x0

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1}, Lk;->a(IIIZ)I

    move-result v3

    move/from16 v29, v3

    :goto_c
    sget v1, Lk;->ac:I

    const/16 v3, 0x64

    const/16 v2, 0x12

    if-eq v1, v3, :cond_18

    invoke-static {v2}, Lg;->T(I)V

    sget v1, Lk;->ac:I

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lg;->b(III)V

    invoke-static {v3}, Lg;->c(Z)V

    :cond_18
    sget-object v1, Lk;->ab:[Lc;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lc;->e()I

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Lk;->ab:[Lc;

    aget-object v24, v1, v0

    sget-object v1, Lk;->U:[I

    aget v30, v1, v20

    sget-object v1, Lk;->U:[I

    aget v31, v1, v17

    move-object/from16 v25, p0

    move/from16 v26, v4

    invoke-virtual/range {v24 .. v31}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_12

    :cond_19
    move/from16 v26, v4

    and-int/lit8 v1, v29, 0x4

    if-eqz v1, :cond_1d

    and-int/lit8 v1, v29, 0x1

    if-eqz v1, :cond_1a

    and-int/lit8 v3, v29, 0x2

    if-eqz v3, :cond_1a

    add-int v1, v28, v10

    move/from16 v38, v1

    move/from16 v37, v27

    goto :goto_11

    :cond_1a
    if-eqz v1, :cond_1b

    add-int v1, v27, v11

    add-int v3, v28, v10

    goto :goto_e

    :cond_1b
    and-int/lit8 v1, v29, 0x2

    if-nez v1, :cond_1c

    add-int v1, v27, v11

    goto :goto_f

    :cond_1c
    move/from16 v37, v27

    goto :goto_10

    :cond_1d
    and-int/lit8 v1, v29, 0x1

    if-eqz v1, :cond_1e

    add-int v1, v27, v10

    goto :goto_d

    :cond_1e
    move/from16 v1, v27

    :goto_d
    and-int/lit8 v3, v29, 0x2

    if-eqz v3, :cond_1f

    add-int v3, v28, v11

    :goto_e
    move/from16 v37, v1

    move/from16 v38, v3

    goto :goto_11

    :cond_1f
    :goto_f
    move/from16 v37, v1

    :goto_10
    move/from16 v38, v28

    :goto_11
    sget-object v1, Lk;->ab:[Lc;

    aget-object v34, v1, v0

    move-object/from16 v35, p0

    move/from16 v36, v26

    move/from16 v39, v29

    invoke-virtual/range {v34 .. v39}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_12
    sget v1, Lk;->ac:I

    const/16 v3, 0x64

    if-eq v1, v3, :cond_20

    const/4 v1, 0x0

    invoke-static {v1}, Lg;->c(Z)V

    invoke-static {v2}, Lg;->U(I)V

    :cond_20
    :goto_13
    add-int v1, v27, v10

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v7, :cond_22

    if-eqz v40, :cond_21

    const/4 v15, 0x0

    goto :goto_14

    :cond_21
    move v15, v1

    goto :goto_15

    :cond_22
    :goto_14
    if-eqz v33, :cond_23

    sget-object v2, Lk;->V:[[I

    aget-object v2, v2, v0

    aget v2, v2, v16

    if-lt v1, v2, :cond_23

    move/from16 v1, p2

    move/from16 v3, v32

    move/from16 v2, v33

    move/from16 v4, v40

    const/16 v23, 0x1

    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_23
    move/from16 v27, v1

    move/from16 v3, v32

    move/from16 v2, v33

    move/from16 v4, v40

    const/16 v23, 0x1

    move/from16 v1, p2

    goto/16 :goto_b

    :cond_24
    move/from16 p2, v1

    move/from16 v33, v2

    move/from16 v40, v4

    move/from16 v15, v27

    :goto_15
    add-int v1, v28, v11

    add-int/lit8 v2, p2, 0x1

    if-lt v2, v8, :cond_25

    if-eqz v6, :cond_28

    const/4 v2, 0x0

    :cond_25
    if-eqz v33, :cond_26

    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, v0

    aget v3, v3, v18

    if-lt v1, v3, :cond_26

    move v1, v2

    move/from16 v3, v22

    move/from16 v2, v33

    move/from16 v4, v40

    const/16 v23, 0x1

    const/16 v28, 0x0

    goto/16 :goto_a

    :cond_26
    move/from16 v28, v1

    move v1, v2

    move/from16 v3, v22

    move/from16 v2, v33

    move/from16 v4, v40

    const/16 v23, 0x1

    goto/16 :goto_a

    :cond_27
    move/from16 v1, v28

    :cond_28
    const/16 v2, 0x80

    invoke-static {v0, v2}, Lk;->e(II)Z

    move-result v2

    if-eqz v2, :cond_9

    if-le v15, v12, :cond_29

    move v2, v15

    const/4 v15, 0x0

    goto :goto_16

    :cond_29
    sget-object v2, Lk;->V:[[I

    aget-object v2, v2, v0

    aget v2, v2, v16

    :goto_16
    if-le v1, v14, :cond_2a

    move v3, v1

    const/4 v1, 0x0

    goto :goto_17

    :cond_2a
    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, v0

    aget v3, v3, v18

    :goto_17
    const/4 v4, 0x0

    const/4 v5, 0x4

    :goto_18
    if-ge v4, v5, :cond_9

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2b

    const/4 v6, 0x3

    if-ne v4, v6, :cond_2c

    goto :goto_19

    :cond_2b
    const/4 v6, 0x3

    :goto_19
    if-eqz v15, :cond_38

    :cond_2c
    const/4 v7, 0x2

    if-eq v4, v7, :cond_2d

    if-ne v4, v6, :cond_2e

    :cond_2d
    if-eqz v1, :cond_37

    :cond_2e
    if-eqz v4, :cond_30

    if-ne v4, v7, :cond_2f

    goto :goto_1a

    :cond_2f
    const/4 v6, 0x0

    goto :goto_1b

    :cond_30
    :goto_1a
    move v6, v12

    :goto_1b
    if-eqz v4, :cond_32

    const/4 v7, 0x1

    if-ne v4, v7, :cond_31

    goto :goto_1c

    :cond_31
    const/4 v7, 0x0

    goto :goto_1d

    :cond_32
    :goto_1c
    move v7, v14

    :goto_1d
    if-eqz v4, :cond_34

    const/4 v8, 0x2

    if-ne v4, v8, :cond_33

    goto :goto_1e

    :cond_33
    move v8, v15

    goto :goto_1f

    :cond_34
    :goto_1e
    sub-int v8, v2, v12

    :goto_1f
    const/4 v9, 0x1

    if-eqz v4, :cond_36

    if-ne v4, v9, :cond_35

    goto :goto_20

    :cond_35
    move v10, v1

    goto :goto_21

    :cond_36
    :goto_20
    sub-int v10, v3, v14

    :goto_21
    sget-object v11, Lk;->Z:[[[I

    aget-object v11, v11, v0

    sget v13, Lk;->aa:I

    aget-object v11, v11, v13

    const/4 v13, 0x0

    aput v6, v11, v13

    aput v7, v11, v9

    const/16 v20, 0x2

    aput v8, v11, v20

    const/16 v21, 0x3

    aput v10, v11, v21

    sget v6, Lk;->aa:I

    add-int/2addr v6, v9

    sput v6, Lk;->aa:I

    goto :goto_23

    :cond_37
    const/4 v9, 0x1

    const/4 v13, 0x0

    const/16 v20, 0x2

    goto :goto_22

    :cond_38
    const/4 v9, 0x1

    const/4 v13, 0x0

    :goto_22
    const/16 v21, 0x3

    :goto_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_18
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V
    .locals 0

    add-int/2addr p10, p8

    if-gt p6, p10, :cond_1

    add-int/2addr p11, p9

    if-gt p7, p11, :cond_1

    add-int p10, p6, p4

    if-lt p10, p8, :cond_1

    add-int p8, p7, p5

    if-ge p8, p9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p6, p7, p4, p5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object p4, Lk;->X:[[Lo;

    aget-object p4, p4, p1

    const/4 p5, 0x0

    aget-object p4, p4, p5

    sub-int/2addr p3, p7

    invoke-static {}, Lg;->al()I

    move-result p5

    add-int/2addr p3, p5

    sget-object p5, Lk;->V:[[I

    aget-object p1, p5, p1

    const/16 p5, 0x8

    aget p1, p1, p5

    sub-int p8, p3, p1

    sub-int p9, p6, p2

    const/16 p10, 0x14

    const/4 p11, 0x0

    move-object p6, p0

    move-object p7, p4

    invoke-static/range {p6 .. p11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lo;IIIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/Object;IIIIIIIIIIIIIII[IZ)V
    .locals 2

    move/from16 p11, p14

    move/from16 v0, p15

    move/from16 v1, p16

    invoke-static {p0, p13, p11, v0, v1}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {p0, p4, p5, p6, p7}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    if-nez p18, :cond_0

    const/4 p4, 0x0

    aget p4, p17, p4

    const/4 p5, 0x1

    aget p5, p17, p5

    const/4 p6, 0x2

    aget p6, p17, p6

    const/4 p7, 0x3

    aget p7, p17, p7

    invoke-static {p0, p4, p5, p6, p7}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_0
    move-object p10, p1

    check-cast p10, Lc;

    move-object p11, p0

    move p12, p2

    move/from16 p15, p3

    move p13, p8

    move/from16 p14, p9

    invoke-virtual/range {p10 .. p15}, Lc;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method private static a(IZ)Z
    .locals 3

    sget-boolean p1, Lk;->m:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget p1, Lk;->i:I

    if-ge p0, p1, :cond_3

    sget-object p1, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object p1, p1, p0

    const/4 v1, -0x1

    if-nez p1, :cond_1

    sget-object p1, Lk;->M:[I

    aget p1, p1, p0

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object p1, p1, p0

    if-eqz p1, :cond_2

    sget-object p1, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object p1, p1, p0

    invoke-interface {p1}, Ljavax/microedition/media/Player;->getState()I

    move-result p1

    const/16 v2, 0x190

    if-eq p1, v2, :cond_2

    sget-object p1, Lk;->M:[I

    aget p1, p1, p0

    if-eq p1, v1, :cond_3

    :cond_2
    sget-object p1, Lk;->N:[Z

    aget-boolean p0, p1, p0

    const/4 v0, 0x1

    :cond_3
    :goto_0
    return v0
.end method

.method public static aa(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lk;->b(IZ)V

    return-void
.end method

.method public static final ab(I)V
    .locals 0

    sput p0, Lk;->ac:I

    return-void
.end method

.method public static final ac(I)I
    .locals 1

    sget-object v0, Lk;->V:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xd

    aget p0, p0, v0

    return p0
.end method

.method public static final ad(I)I
    .locals 4

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lk;->e(II)Z

    move-result v0

    const/16 v1, 0xe

    if-eqz v0, :cond_0

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, p0

    const/4 v2, 0x6

    aget v0, v0, v2

    sget-object v2, Lk;->U:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    sub-int/2addr v0, v2

    sget-object v2, Lk;->V:[[I

    aget-object p0, v2, p0

    aget p0, p0, v1

    sub-int/2addr v0, p0

    return v0

    :cond_0
    sget-object v0, Lk;->V:[[I

    aget-object p0, v0, p0

    aget p0, p0, v1

    return p0
.end method

.method public static final ae(I)I
    .locals 1

    sget-object v0, Lk;->V:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x5

    aget p0, p0, v0

    return p0
.end method

.method public static final af(I)I
    .locals 1

    sget-object v0, Lk;->V:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    return p0
.end method

.method public static ag(I)V
    .locals 3

    sget-boolean v0, Lk;->Q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x9

    const/4 v2, -0x1

    aput v2, v0, v1

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xa

    aput v2, v0, v1

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xb

    aput v2, v0, v1

    sget-object v0, Lk;->V:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xc

    aput v2, p0, v0

    return-void
.end method

.method private static b(I)I
    .locals 2

    sget-boolean v0, Lk;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    const-string v0, "VolumeControl"

    invoke-interface {p0, v0}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object p0

    check-cast p0, Ljavax/microedition/media/control/VolumeControl;

    invoke-interface {p0}, Ljavax/microedition/media/control/VolumeControl;->getLevel()I

    move-result p0

    mul-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x64

    sget v0, Lk;->j:I

    mul-int/lit8 v0, v0, 0x64

    div-int v1, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    return v1
.end method

.method private static final b(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p1, p1, 0x7

    add-int/2addr p0, p1

    return p0
.end method

.method private static b()V
    .locals 26

    sget-boolean v0, Lk;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lk;->B:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lk;->B:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    sget v0, Lk;->i:I

    if-ge v3, v0, :cond_2f

    :try_start_0
    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, Lk;->a(IZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lk;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :cond_2
    :goto_1
    sget-object v0, Lk;->H:[Z

    aget-boolean v0, v0, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-nez v0, :cond_a

    sget-object v0, Lk;->N:[Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_a

    invoke-static {}, Lg;->ah()J

    move-result-wide v10

    sget-object v0, Lk;->q:[J

    aget-wide v12, v0, v3

    sub-long/2addr v10, v12

    cmp-long v0, v10, v4

    if-lez v0, :cond_a

    sget-object v0, Lk;->C:[I

    sget-object v10, Lk;->A:[I

    aget v10, v10, v3

    aput v10, v0, v6

    sget-object v10, Lk;->A:[I

    aget v10, v10, v3

    if-lez v10, :cond_3

    sget-object v10, Lk;->z:[I

    aget v10, v10, v3

    invoke-static {v3, v10}, Lk;->b(II)I

    move-result v10

    sget-object v11, Lk;->y:[I

    invoke-static {v11, v10, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lk;->z:[I

    sget-object v10, Lk;->z:[I

    aget v10, v10, v3

    add-int/2addr v10, v1

    invoke-static {v10}, Lk;->a(I)I

    move-result v10

    aput v10, v0, v3

    sget-object v0, Lk;->A:[I

    aget v10, v0, v3

    sub-int/2addr v10, v1

    aput v10, v0, v3

    :cond_3
    sget-object v0, Lk;->C:[I

    aget v0, v0, v6

    if-lez v0, :cond_a

    :try_start_1
    sget-object v0, Lk;->C:[I

    aget v0, v0, v2

    const/4 v10, 0x4

    const/4 v11, 0x6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    sget-object v0, Lk;->N:[Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_a

    sget-object v0, Lk;->O:[I

    aget v0, v0, v3

    sget-object v10, Lk;->C:[I

    aget v10, v10, v11

    invoke-static {v6, v3, v0, v10}, Lk;->a(IIII)V

    goto/16 :goto_6

    :pswitch_1
    sget-object v0, Lk;->N:[Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_a

    sget-object v0, Lk;->C:[I

    aget v0, v0, v11

    const/4 v10, 0x5

    invoke-static {v10, v3, v2, v0}, Lk;->a(IIII)V

    goto/16 :goto_6

    :pswitch_2
    sget-object v0, Lk;->C:[I

    aget v0, v0, v11

    invoke-static {v10, v3, v2, v0}, Lk;->a(IIII)V

    sget-object v0, Lk;->N:[Z

    aput-boolean v1, v0, v3

    goto/16 :goto_6

    :pswitch_3
    sget-object v0, Lk;->C:[I

    aget v0, v0, v11

    invoke-static {v8, v3, v2, v0}, Lk;->a(IIII)V

    sget-object v0, Lk;->N:[Z

    aput-boolean v1, v0, v3

    goto/16 :goto_6

    :pswitch_4
    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    const/4 v12, 0x0

    aput-object v12, v0, v3

    sget-object v0, Lk;->C:[I

    aget v0, v0, v11

    if-nez v0, :cond_4

    sget-object v0, Lk;->C:[I

    aget v0, v0, v8

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    sget-object v12, Lk;->C:[I

    aget v12, v12, v1

    sget-object v13, Lk;->C:[I

    aget v13, v13, v9

    sget-object v14, Lk;->C:[I

    aget v10, v14, v10

    sget-boolean v14, Lg;->b_:Z

    if-eqz v14, :cond_5

    sget-object v10, Lk;->M:[I

    aput v7, v10, v3

    goto :goto_5

    :cond_5
    invoke-static {v3, v12}, Lk;->c(II)V

    sget-boolean v14, Lg;->b_:Z

    if-nez v14, :cond_9

    sget-object v14, Lk;->t:[I

    aget v14, v14, v3

    if-ne v14, v1, :cond_8

    sget-object v14, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v14, v14, v3

    if-nez v14, :cond_6

    goto :goto_4

    :cond_6
    if-nez v10, :cond_7

    sget-object v14, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v14, v14, v3

    invoke-interface {v14, v7}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_3

    :cond_7
    sget-object v14, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v14, v14, v3

    invoke-interface {v14, v10}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_3
    sget-object v14, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v14, v14, v3

    invoke-interface {v14}, Ljavax/microedition/media/Player;->start()V

    sget-object v14, Lk;->M:[I

    aput v7, v14, v3

    sget-object v14, Lk;->t:[I

    aput v9, v14, v3

    sget-object v14, Lk;->u:[I

    aput v0, v14, v3

    sget-object v14, Lk;->v:[I

    aput v10, v14, v3

    sget-object v10, Lk;->s:[I

    aput v13, v10, v3

    sget-object v10, Lk;->r:[I

    aput v12, v10, v3

    sget-object v10, Lk;->q:[J

    invoke-static {}, Lg;->ah()J

    move-result-wide v12

    aput-wide v12, v10, v3

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v10, Lk;->M:[I

    aput v7, v10, v3

    :cond_9
    :goto_5
    if-nez v0, :cond_a

    sget-object v0, Lk;->C:[I

    aget v0, v0, v11

    if-eqz v0, :cond_a

    sget-object v0, Lk;->C:[I

    aget v0, v0, v8

    sget-object v10, Lk;->C:[I

    aget v10, v10, v11

    invoke-static {v9, v3, v0, v10}, Lk;->a(IIII)V

    goto :goto_6

    :pswitch_5
    invoke-static {v3}, Lk;->c(I)V

    goto :goto_6

    :pswitch_6
    sget-object v0, Lk;->C:[I

    aget v0, v0, v1

    invoke-static {v3, v0}, Lk;->c(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    :cond_a
    :goto_6
    sget v0, Lk;->P:I

    sget v10, Lg;->d_:I

    add-int/2addr v0, v10

    sput v0, Lk;->P:I

    if-ltz v0, :cond_2e

    sget v10, Lk;->P:I

    sput v2, Lk;->P:I

    invoke-static {v3}, Lk;->d(I)J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-ltz v0, :cond_b

    mul-int/lit16 v0, v10, 0x3e8

    int-to-long v13, v0

    cmp-long v0, v11, v13

    if-gtz v0, :cond_b

    sget-object v0, Lk;->G:[Z

    aput-boolean v1, v0, v3

    :cond_b
    shl-int/lit8 v11, v3, 0x2

    sget-object v0, Lk;->D:[I

    aget v12, v0, v11

    :try_start_2
    invoke-static {v3, v1}, Lk;->a(IZ)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e

    if-eqz v12, :cond_19

    if-eq v12, v1, :cond_19

    sget-object v0, Lk;->D:[I

    add-int/lit8 v13, v11, 0x3

    aget v0, v0, v13

    sget-object v14, Lk;->D:[I

    add-int/lit8 v15, v11, 0x1

    aget v14, v14, v15

    if-lt v0, v14, :cond_c

    const/4 v14, 0x1

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :goto_7
    sget-object v0, Lk;->D:[I

    move-wide/from16 v16, v4

    aget v4, v0, v15

    sget-object v0, Lk;->D:[I

    aget v0, v0, v13

    :try_start_3
    invoke-static {v3}, Lk;->b(I)I

    move-result v5

    invoke-static {}, Lg;->ah()J

    move-result-wide v18

    sput-wide v18, Lk;->L:J

    sget-object v13, Lk;->D:[I

    add-int/lit8 v18, v11, 0x2

    aget v13, v13, v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    if-nez v13, :cond_d

    move v5, v3

    move/from16 v22, v10

    const/4 v3, 0x2

    const/16 v18, 0x1

    goto/16 :goto_c

    :cond_d
    if-ne v12, v8, :cond_e

    :try_start_4
    sget-object v18, Lk;->o:[I

    sget-object v19, Lk;->r:[I

    aget v19, v19, v3

    aget v18, v18, v19

    invoke-static/range {v18 .. v18}, Lg;->N(I)Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/16 v18, 0x1

    :try_start_5
    const-string v1, "audio/x-wav"

    invoke-virtual {v7, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-nez v1, :cond_f

    add-int/lit8 v5, v5, -0x2

    move v0, v5

    move/from16 v22, v10

    move v5, v3

    const/4 v3, 0x2

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    const/16 v18, 0x1

    :goto_8
    move v5, v3

    goto :goto_a

    :cond_e
    const/16 v18, 0x1

    :cond_f
    move v5, v3

    int-to-long v2, v0

    sub-int v0, v4, v0

    move-wide/from16 v20, v2

    int-to-long v1, v0

    :try_start_6
    sget-wide v22, Lk;->L:J

    sget-object v0, Lk;->J:[J

    aget-wide v24, v0, v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    sub-long v22, v22, v24

    mul-long v1, v1, v22

    move/from16 v22, v10

    const/4 v3, 0x2

    int-to-long v9, v13

    :try_start_7
    div-long/2addr v1, v9

    add-long v1, v20, v1

    long-to-int v0, v1

    :goto_9
    if-eqz v14, :cond_10

    if-lt v0, v4, :cond_11

    :cond_10
    if-nez v14, :cond_12

    if-le v0, v4, :cond_12

    :cond_11
    sget-object v0, Lk;->u:[I

    aput v4, v0, v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move v0, v4

    :cond_12
    move v2, v0

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    :goto_a
    move/from16 v22, v10

    const/4 v3, 0x2

    goto :goto_b

    :catch_6
    move-exception v0

    move v5, v3

    move/from16 v22, v10

    const/4 v3, 0x2

    const/16 v18, 0x1

    :goto_b
    sget-object v0, Lk;->u:[I

    aput v4, v0, v5

    :goto_c
    move v2, v4

    :goto_d
    if-ne v12, v6, :cond_14

    sget-object v0, Lk;->t:[I

    aget v0, v0, v5

    if-ne v0, v8, :cond_13

    :try_start_8
    sget-object v0, Lk;->t:[I

    aget v0, v0, v5

    if-ne v0, v8, :cond_13

    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, v5

    if-eqz v0, :cond_13

    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, v5

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V

    sget-object v0, Lk;->t:[I

    aput v3, v0, v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_e

    :catch_7
    move-exception v0

    :cond_13
    :goto_e
    sget-object v0, Lk;->D:[I

    aget v0, v0, v15

    sget-boolean v1, Lk;->m:Z

    if-eqz v1, :cond_14

    const/4 v1, 0x0

    invoke-static {v3, v5, v0, v1}, Lk;->a(IIII)V

    sget-object v6, Lk;->O:[I

    aput v0, v6, v5

    :cond_14
    if-eqz v14, :cond_15

    if-le v2, v4, :cond_16

    :cond_15
    if-nez v14, :cond_1a

    if-lt v2, v4, :cond_1a

    :cond_16
    packed-switch v12, :pswitch_data_1

    :cond_17
    :goto_f
    const/4 v1, 0x0

    goto :goto_10

    :pswitch_7
    :try_start_9
    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, v5

    if-eqz v0, :cond_17

    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, v5

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lk;->t:[I

    aput v8, v0, v5

    goto :goto_f

    :catch_8
    move-exception v0

    goto :goto_f

    :pswitch_8
    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, v5

    if-eqz v0, :cond_18

    invoke-static {v5}, Lk;->c(I)V

    sget-object v0, Lk;->v:[I

    aput v18, v0, v5

    sget-object v0, Lk;->t:[I

    aput v18, v0, v5

    sget-object v0, Lk;->q:[J

    aput-wide v16, v0, v5

    :cond_18
    sget-object v0, Lk;->N:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_f

    :pswitch_9
    sget-object v0, Lk;->t:[I

    const/4 v3, 0x2

    aput v3, v0, v5

    goto :goto_f

    :goto_10
    invoke-static {v1, v5, v1, v1}, Lk;->a(IIII)V

    sget-object v0, Lk;->H:[Z

    aput-boolean v1, v0, v5

    goto :goto_11

    :cond_19
    move v5, v3

    move/from16 v22, v10

    const/16 v18, 0x1

    :cond_1a
    :goto_11
    sget-object v0, Lk;->E:[I

    aget v0, v0, v11

    const/16 v2, 0x1f4

    const/4 v3, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v3, :cond_21

    sget-object v0, Lk;->E:[I

    add-int/lit8 v3, v11, 0x1

    aget v3, v0, v3

    :try_start_a
    invoke-static {v5}, Lk;->e(I)I

    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    :try_start_b
    sget-object v0, Lk;->E:[I

    add-int/lit8 v6, v11, 0x2

    aget v0, v0, v6

    mul-int v0, v0, v22

    div-int/lit16 v0, v0, 0x3e8

    const/4 v7, 0x1

    if-le v7, v0, :cond_1b

    const/4 v0, 0x1

    :goto_12
    const/4 v4, -0x1

    goto :goto_13

    :cond_1b
    sget-object v0, Lk;->E:[I

    aget v0, v0, v6

    mul-int v0, v0, v22

    div-int/lit16 v0, v0, 0x3e8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_12

    :goto_13
    if-ge v4, v3, :cond_1c

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_1d

    goto :goto_14

    :cond_1c
    rsub-int/lit8 v0, v0, -0x1

    if-le v3, v0, :cond_1d

    :goto_14
    move v7, v3

    goto :goto_15

    :cond_1d
    move v7, v0

    :goto_15
    :try_start_c
    invoke-static {v5}, Lk;->f(I)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_18

    :catch_9
    move-exception v0

    goto :goto_16

    :catch_a
    move-exception v0

    move v7, v4

    :goto_16
    const/4 v1, 0x0

    goto :goto_17

    :catch_b
    move-exception v0

    const/4 v1, 0x0

    const/4 v7, -0x1

    :goto_17
    invoke-static {v1, v5}, Lk;->d(II)V

    :goto_18
    if-ltz v7, :cond_20

    sub-int/2addr v7, v3

    if-gez v7, :cond_1e

    neg-int v7, v7

    :cond_1e
    if-ge v7, v2, :cond_1f

    goto :goto_19

    :cond_1f
    const/4 v3, 0x1

    goto :goto_1a

    :cond_20
    :goto_19
    const/4 v3, 0x1

    invoke-static {v3, v5}, Lk;->d(II)V

    goto :goto_1a

    :cond_21
    sget-object v4, Lk;->G:[Z

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_23

    if-ne v0, v3, :cond_23

    :try_start_d
    sget-object v0, Lk;->E:[I

    add-int/lit8 v3, v11, 0x1

    aget v0, v0, v3

    invoke-static {v5}, Lk;->e(I)I

    const/16 v19, -0x1

    rsub-int/lit8 v7, v0, -0x1

    if-gez v7, :cond_22

    neg-int v7, v7

    :cond_22
    if-lt v7, v2, :cond_23

    invoke-static {v5}, Lk;->f(I)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    goto :goto_1a

    :catch_c
    move-exception v0

    :cond_23
    :goto_1a
    sget-object v0, Lk;->F:[I

    aget v0, v0, v11

    if-eqz v0, :cond_2d

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2c

    sget-object v0, Lk;->F:[I

    add-int/lit8 v2, v11, 0x3

    aget v0, v0, v2

    sget-object v4, Lk;->F:[I

    add-int/lit8 v6, v11, 0x1

    aget v4, v4, v6

    if-lt v0, v4, :cond_24

    const/4 v7, 0x1

    goto :goto_1b

    :cond_24
    const/4 v7, 0x0

    :goto_1b
    sget-object v0, Lk;->F:[I

    aget v4, v0, v6

    sget-object v0, Lk;->F:[I

    aget v0, v0, v2

    :try_start_e
    invoke-static {}, Lg;->ah()J

    move-result-wide v8

    sput-wide v8, Lk;->L:J

    sget-object v2, Lk;->F:[I

    add-int/lit8 v11, v11, 0x2

    aget v2, v2, v11

    if-nez v2, :cond_25

    move v0, v4

    goto :goto_1c

    :cond_25
    int-to-long v8, v0

    sub-int v0, v4, v0

    int-to-long v10, v0

    sget-wide v12, Lk;->L:J

    sget-object v0, Lk;->K:[J

    aget-wide v14, v0, v5

    sub-long/2addr v12, v14

    mul-long v10, v10, v12

    int-to-long v12, v2

    div-long/2addr v10, v12
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    add-long/2addr v8, v10

    long-to-int v0, v8

    :goto_1c
    if-eqz v7, :cond_26

    if-lt v0, v4, :cond_27

    :cond_26
    if-nez v7, :cond_28

    if-le v0, v4, :cond_28

    goto :goto_1d

    :catch_d
    move-exception v0

    :cond_27
    :goto_1d
    move v0, v4

    :cond_28
    sget-object v2, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v5

    if-eqz v2, :cond_29

    sget-object v2, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v5

    const-string v6, "RateControl"

    invoke-interface {v2, v6}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object v2

    check-cast v2, Ljavax/microedition/media/control/RateControl;

    if-eqz v2, :cond_29

    invoke-interface {v2, v0}, Ljavax/microedition/media/control/RateControl;->setRate(I)I

    :cond_29
    if-eqz v7, :cond_2a

    if-le v0, v4, :cond_2b

    :cond_2a
    if-nez v7, :cond_2c

    if-lt v0, v4, :cond_2c

    :cond_2b
    sget-object v0, Lk;->I:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v5

    goto :goto_1e

    :cond_2c
    const/4 v1, 0x0

    goto :goto_1e

    :cond_2d
    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_1e
    sget-object v0, Lk;->G:[Z

    aput-boolean v1, v0, v5

    goto :goto_1f

    :catch_e
    move-exception v0

    :cond_2e
    move v5, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_1f
    add-int/lit8 v0, v5, 0x1

    move v3, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2f
    const/4 v1, 0x0

    sput-boolean v1, Lk;->B:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static b(IIII)V
    .locals 6

    const/16 p2, 0x8

    new-array p2, p2, [I

    sput-object p2, Lk;->U:[I

    sget p2, Lk;->R:I

    sget p3, Lk;->S:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput p3, v1, v2

    const/4 p3, 0x0

    aput p2, v1, p3

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[I

    sput-object p2, Lk;->V:[[I

    sget p2, Lk;->R:I

    new-array v1, v0, [I

    aput v2, v1, v2

    aput p2, v1, p3

    const-class p2, Lo;

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[Lo;

    sput-object p2, Lk;->X:[[Lo;

    sget p2, Lk;->R:I

    new-array v1, v0, [I

    aput v2, v1, v2

    aput p2, v1, p3

    const-class p2, Ljavax/microedition/lcdui/Graphics;

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[Ljavax/microedition/lcdui/Graphics;

    sput-object p2, Lk;->Y:[[Ljavax/microedition/lcdui/Graphics;

    sget p2, Lk;->R:I

    new-array v1, v0, [I

    aput v0, v1, v2

    aput p2, v1, p3

    const-class p2, [B

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[[B

    sput-object p2, Lk;->W:[[[B

    sget p2, Lk;->R:I

    new-array p2, p2, [Lc;

    sput-object p2, Lk;->ab:[Lc;

    const/16 p2, 0x20

    invoke-static {p2}, Lg;->C(I)I

    move-result v1

    invoke-static {p2}, Lg;->C(I)I

    move-result p2

    sget-object v3, Lk;->U:[I

    const/4 v4, 0x3

    aput v1, v3, v4

    sget-object v3, Lk;->U:[I

    shl-int v1, v2, v1

    aput v1, v3, v0

    sget-object v1, Lk;->U:[I

    sget-object v3, Lk;->U:[I

    aget v3, v3, v0

    sub-int/2addr v3, v2

    const/4 v5, 0x4

    aput v3, v1, v5

    sget-object v1, Lk;->U:[I

    const/4 v3, 0x6

    aput p2, v1, v3

    sget-object v1, Lk;->U:[I

    shl-int p2, v2, p2

    const/4 v3, 0x5

    aput p2, v1, v3

    sget-object p2, Lk;->U:[I

    sget-object v1, Lk;->U:[I

    aget v1, v1, v3

    sub-int/2addr v1, v2

    const/4 v3, 0x7

    aput v1, p2, v3

    sget p2, Lk;->R:I

    sget v1, Lk;->T:I

    new-array v3, v4, [I

    aput v5, v3, v0

    aput v1, v3, v2

    aput p2, v3, p3

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[[I

    sput-object p2, Lk;->Z:[[[I

    sget-object p2, Lk;->U:[I

    aput p0, p2, p3

    sget-object p0, Lk;->U:[I

    aput p1, p0, v2

    sput-boolean v2, Lk;->Q:Z

    return-void
.end method

.method private static b(IIZ)V
    .locals 1

    const/16 v0, 0xf

    if-eqz p2, :cond_0

    sget-object p2, Lk;->V:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void

    :cond_0
    sget-object p2, Lk;->V:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method private static b(IZ)V
    .locals 2

    sget-boolean v0, Lk;->Q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lk;->V:[[I

    sget v1, Lk;->S:I

    new-array v1, v1, [I

    aput-object v1, v0, p0

    if-eqz p1, :cond_1

    sget-object p1, Lk;->X:[[Lo;

    const/4 v0, 0x1

    new-array v1, v0, [Lo;

    aput-object v1, p1, p0

    sget-object p1, Lk;->Y:[[Ljavax/microedition/lcdui/Graphics;

    new-array v0, v0, [Ljavax/microedition/lcdui/Graphics;

    aput-object v0, p1, p0

    :cond_1
    sget-object p1, Lk;->W:[[[B

    const/4 v0, 0x2

    new-array v0, v0, [[B

    aput-object v0, p1, p0

    sget-object p1, Lk;->ab:[Lc;

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method static bE()V
    .locals 10

    sget-boolean v0, Lk;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-boolean v0, Lk;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Lk;->k:I

    if-ge v2, v3, :cond_4

    sget-boolean v3, Lk;->m:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    :goto_1
    sget v4, Lk;->i:I

    if-ge v3, v4, :cond_3

    sget-object v4, Lk;->r:[I

    aget v4, v4, v3

    if-ne v4, v2, :cond_2

    sget-object v4, Lk;->H:[Z

    aput-boolean v0, v4, v3

    sget-boolean v4, Lk;->m:Z

    if-eqz v4, :cond_2

    sget-object v4, Lk;->z:[I

    aget v4, v4, v3

    sget-object v5, Lk;->A:[I

    aget v5, v5, v3

    add-int/2addr v4, v5

    invoke-static {v4}, Lk;->a(I)I

    move-result v4

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x3

    if-ge v6, v5, :cond_1

    sub-int v8, v4, v6

    sub-int/2addr v8, v1

    invoke-static {v8}, Lk;->a(I)I

    move-result v8

    invoke-static {v3, v8}, Lk;->b(II)I

    move-result v8

    sget-object v9, Lk;->y:[I

    aget v8, v9, v8

    if-eq v8, v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v3, v4}, Lk;->b(II)I

    move-result v4

    sget-object v5, Lk;->y:[I

    aput v7, v5, v4

    sget-object v5, Lk;->y:[I

    add-int/lit8 v6, v4, 0x1

    const/4 v7, -0x1

    aput v7, v5, v6

    sget-object v5, Lk;->y:[I

    add-int/lit8 v6, v4, 0x2

    aput v7, v5, v6

    sget-object v5, Lk;->y:[I

    add-int/lit8 v6, v4, 0x3

    aput v7, v5, v6

    sget-object v5, Lk;->y:[I

    add-int/lit8 v6, v4, 0x4

    aput v7, v5, v6

    sget-object v5, Lk;->y:[I

    add-int/lit8 v6, v4, 0x5

    aput v7, v5, v6

    sget-object v5, Lk;->y:[I

    add-int/lit8 v4, v4, 0x6

    aput v0, v5, v4

    sget-object v4, Lk;->A:[I

    aget v5, v4, v3

    add-int/2addr v5, v1

    aput v5, v4, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sget-boolean v0, Lg;->b_:Z

    if-ne v0, v1, :cond_5

    invoke-static {}, Lk;->b()V

    :cond_5
    sget-boolean v0, Lg;->b_:Z

    if-ne v0, v1, :cond_6

    invoke-static {}, Lk;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static final bF()I
    .locals 2

    sget-object v0, Lk;->V:[[I

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method private static final c(IIII)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lk;->a(IIIIZ)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lk;->a(IIIIZ)I

    move-result p0

    return p0
.end method

.method private static c(I)V
    .locals 2

    sget-boolean v0, Lk;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    :cond_1
    sget-object v0, Lk;->t:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lk;->r:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    return-void
.end method

.method private static c(II)V
    .locals 3

    invoke-static {p0}, Lk;->c(I)V

    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    sget-object v0, Lk;->n:[[B

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Lk;->n:[[B

    aget-object v2, v2, p1

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Lk;->o:[I

    aget v2, v2, p1

    invoke-static {v2}, Lg;->N(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v1

    aput-object v1, v0, p0

    :cond_1
    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->realize()V

    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->prefetch()V

    sget-object v0, Lk;->t:[I

    const/4 v1, 0x1

    aput v1, v0, p0

    sget-object v0, Lk;->r:[I

    aput p1, v0, p0

    return-void
.end method

.method private static d(I)J
    .locals 3

    sget-boolean v0, Lk;->m:Z

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {p0}, Lk;->Z(I)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    return-wide v1

    :cond_1
    :try_start_0
    sget-object v0, Lk;->p:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getMediaTime()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    return-wide v1
.end method

.method private static d(II)V
    .locals 2

    shl-int/lit8 p1, p1, 0x2

    sget-object v0, Lk;->E:[I

    aput p0, v0, p1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lk;->E:[I

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    aput v1, p0, v0

    sget-object p0, Lk;->E:[I

    add-int/lit8 p1, p1, 0x2

    aput v1, p0, p1

    :cond_0
    return-void
.end method

.method private static e(I)I
    .locals 2

    sget-boolean v0, Lk;->m:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lk;->Z(I)I

    return v1
.end method

.method private static e(II)Z
    .locals 1

    sget-object v0, Lk;->V:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xf

    aget p0, p0, v0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final f(II)I
    .locals 2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lk;->e(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lk;->V:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    sget-object v0, Lk;->U:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public static final f(III)V
    .locals 5

    sget-object v0, Lk;->V:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xd

    aput p1, v0, v1

    sget-object p1, Lk;->V:[[I

    aget-object p1, p1, p0

    invoke-static {p0, p2}, Lk;->f(II)I

    move-result p2

    const/16 v0, 0xe

    aput p2, p1, v0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lk;->e(II)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lk;->V:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    if-gez p1, :cond_0

    sget-object p1, Lk;->V:[[I

    aget-object p1, p1, p0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lk;->V:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    sget-object v3, Lk;->U:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, p0

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lt p1, v3, :cond_1

    sget-object p1, Lk;->V:[[I

    aget-object p1, p1, p0

    sget-object v3, Lk;->V:[[I

    aget-object v3, v3, p0

    aget v3, v3, v4

    sget-object v4, Lk;->U:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    aput v3, p1, v1

    :cond_1
    :goto_0
    const/16 p1, 0x20

    invoke-static {p0, p1}, Lk;->e(II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lk;->V:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    if-gez p1, :cond_2

    sget-object p1, Lk;->V:[[I

    aget-object p0, p1, p0

    aput v2, p0, v0

    return-void

    :cond_2
    sget-object p1, Lk;->V:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    sget-object v1, Lk;->U:[I

    aget v1, v1, p2

    add-int/2addr p1, v1

    sget-object v1, Lk;->V:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    if-lt p1, v1, :cond_3

    sget-object p1, Lk;->V:[[I

    aget-object p1, p1, p0

    sget-object v1, Lk;->V:[[I

    aget-object p0, v1, p0

    aget p0, p0, v2

    sget-object v1, Lk;->U:[I

    aget v1, v1, p2

    sub-int/2addr p0, v1

    sub-int/2addr p0, p2

    aput p0, p1, v0

    :cond_3
    return-void
.end method

.method private static f(I)Z
    .locals 2

    sget-boolean v0, Lk;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lk;->Z(I)I

    return v1
.end method


# virtual methods
.method public final S(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lk;->a(II)V

    return-void
.end method

.method public final T(I)I
    .locals 1

    iget v0, p0, Lk;->a:I

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lk;->by()I

    move-result v0

    rem-int/2addr p1, v0

    iput p1, p0, Lk;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lk;->aW:I

    return p1
.end method

.method public final U(I)V
    .locals 0

    iput p1, p0, Lk;->h:I

    return-void
.end method

.method public final V(I)V
    .locals 0

    iput p1, p0, Lk;->f:I

    return-void
.end method

.method public final W(I)V
    .locals 0

    iput p1, p0, Lk;->e:I

    return-void
.end method

.method public a(II)V
    .locals 1

    iget-boolean v0, p0, Lk;->d:Z

    if-nez v0, :cond_0

    iget v0, p0, Lk;->a:I

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lk;->a:I

    sget p1, Lk;->g:I

    iput p1, p0, Lk;->aX:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lk;->T(I)I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lk;->c:I

    iput-boolean p1, p0, Lk;->d:Z

    :cond_1
    return-void
.end method

.method public final a(IIZ)V
    .locals 1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Lk;->a(II)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lk;->a(II)V

    return-void
.end method

.method public final a(Lc;)V
    .locals 1

    iput-object p1, p0, Lk;->aV:Lc;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, v0}, Lk;->a(II)V

    return-void

    :cond_0
    iput v0, p0, Lk;->a:I

    return-void
.end method

.method public final bA()Z
    .locals 1

    iget v0, p0, Lk;->a:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lk;->c:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lk;->d:Z

    return v0
.end method

.method public final bB()V
    .locals 11

    iget v0, p0, Lk;->a:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lk;->f:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget v0, p0, Lk;->f:I

    const/16 v3, 0x64

    if-eq v0, v3, :cond_1

    const/16 v0, 0x12

    invoke-static {v0}, Lg;->V(I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lg;->T(I)V

    iget v3, p0, Lk;->f:I

    invoke-static {v3}, Lg;->W(I)V

    iget v3, p0, Lk;->e:I

    if-eq v3, v2, :cond_3

    const/4 v3, 0x2

    iget v4, p0, Lk;->e:I

    invoke-static {v0, v3, v4}, Lg;->b(III)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lk;->e:I

    if-eq v0, v2, :cond_2

    const/16 v0, 0xc

    invoke-static {v0}, Lg;->V(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lg;->T(I)V

    iget v3, p0, Lk;->e:I

    invoke-static {v0, v1, v3}, Lg;->b(III)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    iget v0, p0, Lk;->h:I

    iget-object v3, p0, Lk;->aV:Lc;

    if-eq v0, v2, :cond_4

    invoke-virtual {v3}, Lc;->q()I

    move-result v0

    iget-object v2, p0, Lk;->aV:Lc;

    iget v3, p0, Lk;->h:I

    invoke-virtual {v2, v3}, Lc;->o(I)V

    iget-object v4, p0, Lk;->aV:Lc;

    sget-object v5, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget v6, p0, Lk;->a:I

    iget v7, p0, Lk;->b:I

    iget v8, p0, Lk;->aS:I

    iget v9, p0, Lk;->aT:I

    iget v10, p0, Lk;->aU:I

    invoke-virtual/range {v4 .. v10}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    iget-object v2, p0, Lk;->aV:Lc;

    invoke-virtual {v2, v0}, Lc;->o(I)V

    goto :goto_1

    :cond_4
    sget-object v4, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget v5, p0, Lk;->a:I

    iget v6, p0, Lk;->b:I

    iget v7, p0, Lk;->aS:I

    iget v8, p0, Lk;->aT:I

    iget v9, p0, Lk;->aU:I

    invoke-virtual/range {v3 .. v9}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {}, Lg;->aq()V

    :cond_5
    return-void
.end method

.method public final bC()I
    .locals 1

    iget v0, p0, Lk;->f:I

    return v0
.end method

.method public final bD()I
    .locals 1

    iget v0, p0, Lk;->e:I

    return v0
.end method

.method public final bs()Lc;
    .locals 1

    iget-object v0, p0, Lk;->aV:Lc;

    return-object v0
.end method

.method public final bt()I
    .locals 1

    iget v0, p0, Lk;->a:I

    return v0
.end method

.method public final bu()I
    .locals 1

    iget v0, p0, Lk;->b:I

    return v0
.end method

.method public final bv()I
    .locals 3

    iget-object v0, p0, Lk;->aV:Lc;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lk;->a:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk;->aV:Lc;

    iget v1, p0, Lk;->a:I

    iget v2, p0, Lk;->b:I

    invoke-virtual {v0, v1, v2}, Lc;->g(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final bw()I
    .locals 1

    iget v0, p0, Lk;->h:I

    return v0
.end method

.method public final bx()I
    .locals 1

    iget v0, p0, Lk;->c:I

    return v0
.end method

.method public final by()I
    .locals 2

    iget v0, p0, Lk;->a:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lk;->aV:Lc;

    invoke-virtual {v1, v0}, Lc;->b(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bz()I
    .locals 3

    iget v0, p0, Lk;->a:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lk;->aV:Lc;

    iget v1, p0, Lk;->a:I

    iget v2, p0, Lk;->b:I

    invoke-virtual {v0, v1, v2}, Lc;->a(II)I

    move-result v0

    iget v1, p0, Lk;->aX:I

    mul-int v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(II)V
    .locals 0

    iput p1, p0, Lk;->aS:I

    iput p2, p0, Lk;->aT:I

    return-void
.end method

.method public run()V
    .locals 2

    :goto_0
    sget-object v0, Lk;->w:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Lk;->b()V

    const-wide/16 v0, 0x28

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public y(I)V
    .locals 3

    iget-boolean v0, p0, Lk;->d:Z

    if-nez v0, :cond_6

    iget v0, p0, Lk;->a:I

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lk;->bz()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lk;->aW:I

    if-lt v1, v0, :cond_5

    iget v1, p0, Lk;->aW:I

    sub-int/2addr v1, v0

    iput v1, p0, Lk;->aW:I

    iget v0, p0, Lk;->b:I

    iget-object v1, p0, Lk;->aV:Lc;

    iget v2, p0, Lk;->a:I

    invoke-virtual {v1, v2}, Lc;->b(I)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    iget v0, p0, Lk;->b:I

    add-int/2addr v0, v2

    :goto_0
    iput v0, p0, Lk;->b:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lk;->c:I

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lk;->d:Z

    goto :goto_1

    :cond_3
    iget v0, p0, Lk;->c:I

    if-lez v0, :cond_4

    iget v0, p0, Lk;->c:I

    sub-int/2addr v0, v2

    iput v0, p0, Lk;->c:I

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    iget v0, p0, Lk;->aW:I

    add-int/2addr v0, p1

    iput v0, p0, Lk;->aW:I

    :cond_6
    :goto_2
    return-void
.end method
