.class public final Li;
.super Ljava/lang/Object;

# interfaces
.implements Lb;


# static fields
.field private static O:I

.field private static P:[[I

.field private static Q:[Ljava/lang/String;

.field private static R:[I

.field private static S:[I

.field private static T:[I

.field private static U:[I

.field private static V:[I

.field private static W:[I

.field private static X:Z

.field private static Y:[[I

.field public static a:I

.field public static b:I

.field static c:Z

.field static d:Z

.field public static g:Z

.field static h:Z

.field public static i:I

.field public static j:Z

.field public static k:Z

.field public static l:I

.field private static m:[Ljava/lang/Object;

.field private static n:[[Li;

.field private static o:Li;

.field private static p:Li;

.field private static q:Li;

.field private static r:I

.field private static s:I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Z

.field private E:I

.field private F:I

.field private G:Lc;

.field private H:I

.field private I:I

.field private J:I

.field private K:Lk;

.field private L:I

.field private M:Ljava/lang/String;

.field private N:[I

.field e:I

.field f:[I

.field private t:[S

.field private u:[I

.field private v:[I

.field private w:[I

.field private x:J

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x14

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Li;->m:[Ljava/lang/Object;

    new-array v0, v0, [[Li;

    sput-object v0, Li;->n:[[Li;

    const/4 v0, 0x0

    sput-object v0, Li;->o:Li;

    sput-object v0, Li;->p:Li;

    sput-object v0, Li;->q:Li;

    const/4 v0, -0x1

    sput v0, Li;->r:I

    sput v0, Li;->a:I

    sput v0, Li;->b:I

    sput v0, Li;->s:I

    const/4 v1, 0x0

    sput-boolean v1, Li;->c:Z

    sput-boolean v1, Li;->d:Z

    sput v0, Li;->O:I

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v3, 0x1

    const/4 v4, 0x6

    aput v4, v2, v3

    aput v3, v2, v1

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    sput-object v2, Li;->P:[[I

    new-array v2, v3, [Ljava/lang/String;

    sput-object v2, Li;->Q:[Ljava/lang/String;

    sput-boolean v1, Li;->h:Z

    const/4 v2, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    filled-new-array {v2, v5, v6}, [I

    move-result-object v7

    sput-object v7, Li;->R:[I

    const/16 v7, 0x32

    const/16 v8, 0x54

    const/16 v9, 0x8

    filled-new-array {v9, v7, v8}, [I

    move-result-object v7

    sput-object v7, Li;->S:[I

    const/16 v7, 0x48

    const/16 v8, 0x65

    const/16 v10, 0x23

    filled-new-array {v10, v7, v8}, [I

    move-result-object v7

    sput-object v7, Li;->T:[I

    const/16 v7, 0x80

    filled-new-array {v7}, [I

    move-result-object v7

    sput-object v7, Li;->U:[I

    filled-new-array {v6}, [I

    move-result-object v7

    sput-object v7, Li;->V:[I

    sput v1, Li;->i:I

    sput-boolean v1, Li;->j:Z

    sput v1, Li;->l:I

    sput-boolean v3, Li;->X:Z

    const/4 v7, 0x7

    new-array v8, v7, [I

    fill-array-data v8, :array_0

    new-array v10, v7, [I

    fill-array-data v10, :array_1

    new-array v11, v7, [I

    fill-array-data v11, :array_2

    new-array v12, v7, [I

    fill-array-data v12, :array_3

    new-array v13, v7, [I

    fill-array-data v13, :array_4

    new-array v14, v7, [I

    fill-array-data v14, :array_5

    new-array v15, v7, [I

    fill-array-data v15, :array_6

    const/16 v16, 0x2

    new-array v0, v7, [I

    fill-array-data v0, :array_7

    new-array v9, v9, [[I

    aput-object v8, v9, v1

    aput-object v10, v9, v3

    aput-object v11, v9, v16

    aput-object v12, v9, v6

    aput-object v13, v9, v5

    aput-object v14, v9, v2

    aput-object v15, v9, v4

    aput-object v0, v9, v7

    sput-object v9, Li;->Y:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7d0
        0x1770
        0x1f40
        0x2710
        0x32
        0x4b
        0x64
    .end array-data

    :array_1
    .array-data 4
        0x7d0
        0x1af4
        0x22c4
        0x251c
        0x32
        0x4b
        0x64
    .end array-data

    :array_2
    .array-data 4
        0x7d0
        0x2710
        0x36b0
        0x4e20
        0x64
        0x7d
        0x96
    .end array-data

    :array_3
    .array-data 4
        0x7d0
        0x2328
        0x2ee0
        0x4a38
        0x64
        0x7d
        0x96
    .end array-data

    :array_4
    .array-data 4
        0x7d0
        0x2328
        0x2ee0
        0x4650
        0x64
        0x7d
        0x96
    .end array-data

    :array_5
    .array-data 4
        0x7d0
        0x1b58
        0x2328
        0x3a98
        0x64
        0x7d
        0x96
    .end array-data

    :array_6
    .array-data 4
        0x7d0
        0x2ee0
        0x32c8
        0x3a98
        0x64
        0x96
        0xc8
    .end array-data

    :array_7
    .array-data 4
        0x7d0
        0x2710
        0x2af8
        0x3a98
        0x64
        0x96
        0xc8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Li;->E:I

    iput v0, p0, Li;->F:I

    const/4 v0, 0x0

    iput-object v0, p0, Li;->K:Lk;

    iput-object v0, p0, Li;->M:Ljava/lang/String;

    return-void
.end method

.method private A()I
    .locals 3

    iget v0, p0, Li;->y:I

    const/16 v1, 0x73

    const/16 v2, 0x75

    if-eq v0, v1, :cond_0

    iget v0, p0, Li;->y:I

    const/16 v1, 0x74

    if-eq v0, v1, :cond_0

    iget v0, p0, Li;->y:I

    if-eq v0, v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Li;->y:I

    iget-object v1, p0, Li;->t:[S

    if-ne v0, v2, :cond_1

    const/16 v0, 0x8

    aget-short v0, v1, v0

    return v0

    :cond_1
    const/16 v0, 0xe

    aget-short v0, v1, v0

    return v0
.end method

.method private B()I
    .locals 4

    iget v0, p0, Li;->y:I

    const/16 v1, 0x73

    const/4 v2, -0x1

    const/16 v3, 0x75

    if-eq v0, v1, :cond_0

    iget v0, p0, Li;->y:I

    const/16 v1, 0x74

    if-eq v0, v1, :cond_0

    iget v0, p0, Li;->y:I

    if-eq v0, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "cannot be here!!! DO NOT HAVE TOUCH EVENT INDEX!!!  type : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Li;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg;->b(Ljava/lang/String;)V

    return v2

    :cond_0
    iget v0, p0, Li;->y:I

    if-ne v0, v3, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Li;->t:[S

    const/16 v1, 0xf

    aget-short v0, v0, v1

    return v0
.end method

.method private C()V
    .locals 6

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Li;->p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Li;->A()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Li;->y:I

    iget-object v1, p0, Li;->t:[S

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/16 v4, 0x9

    const/16 v5, 0x73

    if-ne v0, v5, :cond_3

    aget-short v0, v1, v4

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v4

    iput v0, p0, Li;->H:I

    return-void

    :cond_2
    invoke-direct {p0, v2}, Li;->m(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Li;->w()V

    return-void

    :cond_3
    aget-short v0, v1, v4

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v4

    invoke-direct {p0, v0, v3}, Li;->f(II)V

    return-void

    :cond_4
    invoke-direct {p0, v2}, Li;->m(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Li;->w()V

    :cond_5
    return-void
.end method

.method private D()V
    .locals 7

    iget v0, p0, Li;->y:I

    iget-object v1, p0, Li;->t:[S

    const/16 v2, 0x64

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/16 v5, 0x9

    const/16 v6, 0x73

    if-ne v0, v6, :cond_1

    aget-short v0, v1, v5

    if-eq v0, v4, :cond_0

    invoke-direct {p0}, Li;->E()V

    return-void

    :cond_0
    invoke-direct {p0, v3}, Li;->m(I)Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, p0, Li;->E:I

    invoke-direct {p0}, Li;->z()V

    return-void

    :cond_1
    aget-short v0, v1, v5

    if-eq v0, v4, :cond_2

    invoke-direct {p0}, Li;->F()V

    return-void

    :cond_2
    invoke-direct {p0, v3}, Li;->m(I)Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, p0, Li;->E:I

    invoke-direct {p0}, Li;->z()V

    :cond_3
    return-void
.end method

.method private E()V
    .locals 2

    iget v0, p0, Li;->y:I

    const/16 v1, 0x73

    if-eq v0, v1, :cond_0

    iget v0, p0, Li;->y:I

    const/16 v1, 0x71

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li;->t:[S

    const/16 v1, 0x8

    aget-short v0, v0, v1

    iput v0, p0, Li;->H:I

    return-void
.end method

.method private F()V
    .locals 2

    iget-object v0, p0, Li;->K:Lk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Li;->I:I

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Li;->p(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0, v0, v1}, Li;->f(II)V

    return-void
.end method

.method private G()[I
    .locals 7

    const/4 v0, 0x4

    new-array v2, v0, [I

    iget v0, p0, Li;->y:I

    const/16 v1, 0x74

    if-eq v0, v1, :cond_2

    iget v0, p0, Li;->y:I

    const/16 v1, 0x72

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Li;->y:I

    const/16 v1, 0x73

    if-eq v0, v1, :cond_1

    iget v0, p0, Li;->y:I

    const/16 v1, 0x71

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v1, p0, Li;->G:Lc;

    iget v3, p0, Li;->H:I

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Li;->K:Lk;

    if-eqz v0, :cond_3

    iget-object v0, p0, Li;->K:Lk;

    invoke-virtual {v0}, Lk;->bs()Lc;

    move-result-object v1

    iget-object v0, p0, Li;->K:Lk;

    invoke-virtual {v0}, Lk;->bt()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lc;->g(II)I

    move-result v3

    :goto_1
    iget v4, p0, Li;->B:I

    iget v5, p0, Li;->C:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lc;->a([IIIII)V

    :cond_3
    return-object v2
.end method

.method private H()V
    .locals 3

    sget-object v0, Li;->p:Li;

    if-eqz v0, :cond_0

    iget v0, p0, Li;->z:I

    sget-object v1, Li;->p:Li;

    iget-object v1, v1, Li;->t:[S

    const/16 v2, 0xa

    aget-short v1, v1, v2

    if-ne v0, v1, :cond_0

    sget v0, La;->p:I

    sget v1, La;->q:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lg;->b(IIII)V

    :cond_0
    return-void
.end method

.method private I()V
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Li;->p:Li;

    const/4 v2, 0x7

    const/16 v3, 0x9

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v1, :cond_0

    iget v1, v0, Li;->z:I

    sget-object v7, Li;->p:Li;

    iget-object v7, v7, Li;->t:[S

    aget-short v7, v7, v3

    if-ne v1, v7, :cond_0

    sget-object v1, Li;->q:Li;

    if-eqz v1, :cond_0

    sget-object v1, Li;->q:Li;

    iget-object v1, v1, Li;->t:[S

    aget-short v1, v1, v5

    sget-object v7, Li;->q:Li;

    iget-object v7, v7, Li;->t:[S

    aget-short v7, v7, v6

    sget-object v8, Li;->q:Li;

    iget-object v8, v8, Li;->t:[S

    aget-short v8, v8, v4

    sget-object v9, Li;->q:Li;

    iget-object v9, v9, Li;->t:[S

    aget-short v9, v9, v2

    invoke-static {v1, v7, v8, v9}, Lg;->b(IIII)V

    :cond_0
    iget-boolean v1, v0, Li;->D:Z

    if-nez v1, :cond_1

    invoke-direct {v0}, Li;->H()V

    :cond_1
    iget-boolean v1, v0, Li;->D:Z

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lg;->ad()I

    move-result v1

    invoke-static {}, Lg;->ae()I

    move-result v7

    invoke-static {}, Lg;->af()I

    move-result v8

    invoke-static {}, Lg;->ag()I

    move-result v9

    const/4 v10, 0x4

    invoke-direct {v0, v10}, Li;->m(I)Z

    move-result v11

    const/4 v12, 0x5

    if-nez v11, :cond_4

    invoke-direct {v0, v12}, Li;->m(I)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_3
    const/16 v16, 0x9

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v11, v0, Li;->v:[I

    aget v11, v11, v6

    iget-object v13, v0, Li;->v:[I

    aget v13, v13, v10

    iget-object v14, v0, Li;->v:[I

    aget v14, v14, v12

    iget-object v15, v0, Li;->v:[I

    aget v15, v15, v6

    sub-int/2addr v14, v15

    iget-object v15, v0, Li;->v:[I

    aget v15, v15, v4

    const/16 v16, 0x9

    iget-object v3, v0, Li;->v:[I

    aget v3, v3, v10

    sub-int/2addr v15, v3

    invoke-static {v11, v13, v14, v15}, Lg;->b(IIII)V

    :goto_1
    iget v3, v0, Li;->y:I

    const/16 v14, 0xc

    const/4 v15, -0x1

    const/16 v17, 0x2

    const/4 v5, 0x1

    const/16 v18, 0x3

    const/16 v6, 0x64

    const v19, 0xff00

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    const/16 v20, 0x0

    const/16 v21, 0xe

    :cond_5
    const/16 v22, 0x1

    const/16 v24, 0x6

    :cond_6
    :goto_2
    const/4 v2, 0x4

    goto/16 :goto_12

    :pswitch_0
    iget-object v3, v0, Li;->K:Lk;

    if-eqz v3, :cond_b

    invoke-direct {v0, v11}, Li;->c(Z)V

    iget-object v3, v0, Li;->K:Lk;

    invoke-virtual {v3}, Lk;->bs()Lc;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Li;->K:Lk;

    iget v14, v0, Li;->J:I

    invoke-virtual {v3, v14}, Lk;->U(I)V

    iget v3, v0, Li;->E:I

    if-ne v3, v6, :cond_8

    iget v3, v0, Li;->F:I

    if-eq v3, v6, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v0, Li;->K:Lk;

    invoke-virtual {v3}, Lk;->bB()V

    goto :goto_4

    :cond_8
    :goto_3
    iget v3, v0, Li;->E:I

    if-eq v3, v6, :cond_9

    iget-object v3, v0, Li;->K:Lk;

    iget v14, v0, Li;->E:I

    invoke-virtual {v3, v14}, Lk;->V(I)V

    :cond_9
    iget v3, v0, Li;->F:I

    if-eq v3, v6, :cond_a

    iget-object v3, v0, Li;->K:Lk;

    iget v14, v0, Li;->F:I

    mul-int/lit16 v14, v14, 0xff

    div-int/2addr v14, v6

    invoke-virtual {v3, v14}, Lk;->W(I)V

    :cond_a
    iget-object v3, v0, Li;->K:Lk;

    invoke-static {v3, v15, v15}, Le;->a(Lk;II)V

    iget-object v3, v0, Li;->K:Lk;

    invoke-virtual {v3, v15}, Lk;->V(I)V

    iget-object v3, v0, Li;->K:Lk;

    invoke-virtual {v3, v15}, Lk;->W(I)V

    :goto_4
    invoke-direct {v0, v5}, Li;->c(Z)V

    :cond_b
    const/4 v2, 0x4

    const/16 v20, 0x0

    const/16 v21, 0xe

    goto/16 :goto_6

    :pswitch_1
    iget-object v3, v0, Li;->G:Lc;

    if-eqz v3, :cond_11

    invoke-direct {v0, v11}, Li;->c(Z)V

    iget-object v3, v0, Li;->G:Lc;

    invoke-virtual {v3}, Lc;->q()I

    move-result v3

    const/16 v20, 0x0

    iget-object v11, v0, Li;->G:Lc;

    const/16 v21, 0xe

    iget v13, v0, Li;->J:I

    invoke-virtual {v11, v13}, Lc;->o(I)V

    iget v11, v0, Li;->H:I

    if-eq v11, v15, :cond_10

    iget v11, v0, Li;->E:I

    if-ne v11, v6, :cond_c

    iget v11, v0, Li;->F:I

    if-eq v11, v6, :cond_e

    :cond_c
    iget v11, v0, Li;->E:I

    if-eq v11, v6, :cond_d

    const/16 v11, 0x12

    invoke-static {v11}, Lg;->T(I)V

    iget v11, v0, Li;->E:I

    invoke-static {v11}, Lg;->W(I)V

    :cond_d
    iget v11, v0, Li;->F:I

    if-eq v11, v6, :cond_e

    invoke-static {v14}, Lg;->T(I)V

    iget v11, v0, Li;->F:I

    mul-int/lit16 v11, v11, 0xff

    div-int/2addr v11, v6

    invoke-static {v14, v5, v11}, Lg;->b(III)V

    :cond_e
    iget-object v11, v0, Li;->G:Lc;

    sget-object v23, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget v13, v0, Li;->H:I

    iget v14, v0, Li;->B:I

    iget v15, v0, Li;->C:I

    const/16 v27, 0x0

    move-object/from16 v22, v11

    move/from16 v24, v13

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-virtual/range {v22 .. v27}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget v11, v0, Li;->E:I

    if-ne v11, v6, :cond_f

    iget v11, v0, Li;->F:I

    if-eq v11, v6, :cond_10

    :cond_f
    invoke-static {}, Lg;->aq()V

    :cond_10
    iget-object v6, v0, Li;->G:Lc;

    invoke-virtual {v6, v3}, Lc;->o(I)V

    invoke-direct {v0, v5}, Li;->c(Z)V

    goto :goto_5

    :cond_11
    const/16 v20, 0x0

    const/16 v21, 0xe

    :goto_5
    const/4 v2, 0x4

    :goto_6
    const/16 v22, 0x1

    const/16 v24, 0x6

    goto/16 :goto_12

    :pswitch_2
    const/16 v20, 0x0

    const/16 v21, 0xe

    iget-object v3, v0, Li;->G:Lc;

    if-eqz v3, :cond_5

    iget-object v3, v0, Li;->G:Lc;

    invoke-virtual {v3}, Lc;->l()[[S

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Li;->M:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v3, v0, Li;->G:Lc;

    invoke-virtual {v3}, Lc;->q()I

    move-result v3

    iget-object v11, v0, Li;->G:Lc;

    iget v13, v0, Li;->J:I

    invoke-virtual {v11, v13}, Lc;->o(I)V

    iget v11, v0, Li;->F:I

    if-eq v11, v6, :cond_12

    invoke-static {v14}, Lg;->T(I)V

    iget v11, v0, Li;->F:I

    mul-int/lit16 v11, v11, 0xff

    div-int/2addr v11, v6

    invoke-static {v14, v5, v11}, Lg;->b(III)V

    :cond_12
    invoke-static {}, Lg;->ad()I

    move-result v11

    invoke-static {}, Lg;->ae()I

    move-result v13

    invoke-static {}, Lg;->af()I

    move-result v14

    invoke-static {}, Lg;->ag()I

    move-result v15

    iput v6, v0, Li;->E:I

    const/16 v22, 0x1

    iget-object v5, v0, Li;->w:[I

    const/16 v23, 0xa

    if-eqz v5, :cond_1b

    sget-object v5, La;->aL:[Z

    aget-boolean v5, v5, v21

    if-eqz v5, :cond_13

    invoke-static/range {v19 .. v19}, Lg;->O(I)V

    iget-object v5, v0, Li;->w:[I

    aget v5, v5, v12

    const/16 v24, 0x6

    iget-object v4, v0, Li;->w:[I

    aget v4, v4, v24

    iget-object v6, v0, Li;->t:[S

    aget-short v6, v6, v16

    const/16 v26, 0x7

    iget-object v2, v0, Li;->t:[S

    aget-short v2, v2, v23

    invoke-static {v5, v4, v6, v2}, Lg;->e(IIII)V

    goto :goto_7

    :cond_13
    const/16 v24, 0x6

    const/16 v26, 0x7

    :goto_7
    new-array v2, v10, [I

    iget-object v4, v0, Li;->w:[I

    aget v4, v4, v12

    aput v4, v2, v20

    iget-object v4, v0, Li;->w:[I

    aget v4, v4, v24

    aput v4, v2, v22

    iget-object v4, v0, Li;->w:[I

    aget v4, v4, v12

    iget-object v5, v0, Li;->t:[S

    aget-short v5, v5, v16

    add-int/2addr v4, v5

    aput v4, v2, v17

    iget-object v4, v0, Li;->w:[I

    aget v4, v4, v24

    iget-object v5, v0, Li;->t:[S

    aget-short v5, v5, v23

    add-int/2addr v4, v5

    aput v4, v2, v18

    aget v4, v2, v20

    if-ge v4, v11, :cond_14

    move v4, v11

    goto :goto_8

    :cond_14
    aget v4, v2, v20

    :goto_8
    aput v4, v2, v20

    aget v4, v2, v17

    add-int v5, v11, v14

    if-le v4, v5, :cond_15

    goto :goto_9

    :cond_15
    aget v5, v2, v17

    :goto_9
    aput v5, v2, v17

    aget v4, v2, v22

    if-ge v4, v13, :cond_16

    move v4, v13

    goto :goto_a

    :cond_16
    aget v4, v2, v22

    :goto_a
    aput v4, v2, v22

    aget v4, v2, v18

    add-int v5, v13, v15

    if-le v4, v5, :cond_17

    goto :goto_b

    :cond_17
    aget v5, v2, v18

    :goto_b
    aput v5, v2, v18

    aget v4, v2, v17

    aget v5, v2, v20

    sub-int/2addr v4, v5

    if-lez v4, :cond_18

    aget v4, v2, v17

    aget v5, v2, v20

    sub-int/2addr v4, v5

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    :goto_c
    aput v4, v2, v17

    aget v4, v2, v18

    aget v5, v2, v22

    sub-int/2addr v4, v5

    if-lez v4, :cond_19

    aget v4, v2, v18

    aget v5, v2, v22

    sub-int/2addr v4, v5

    goto :goto_d

    :cond_19
    const/4 v4, 0x0

    :goto_d
    aput v4, v2, v18

    iget-object v4, v0, Li;->G:Lc;

    iget-object v5, v0, Li;->M:Ljava/lang/String;

    iget-object v6, v0, Li;->w:[I

    aget v6, v6, v26

    iget-object v10, v0, Li;->t:[S

    aget-short v10, v10, v23

    invoke-virtual {v4, v5, v6, v10}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v4

    invoke-direct {v0, v12}, Li;->p(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    aget v5, v2, v20

    aget v6, v2, v22

    aget v10, v2, v17

    aget v2, v2, v18

    invoke-static {v5, v6, v10, v2}, Lg;->b(IIII)V

    iget-object v2, v0, Li;->w:[I

    aget v2, v2, v18

    move-object/from16 v31, v4

    const/4 v5, 0x1

    const/4 v6, 0x7

    move v4, v2

    const/4 v2, 0x0

    goto :goto_f

    :cond_1a
    aget v5, v2, v20

    aget v2, v2, v17

    invoke-static {v5, v13, v2, v15}, Lg;->b(IIII)V

    iget-object v2, v0, Li;->w:[I

    aget v2, v2, v18

    move-object/from16 v31, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_e

    :cond_1b
    const/16 v24, 0x6

    const/16 v26, 0x7

    iget-object v2, v0, Li;->G:Lc;

    iget-object v4, v0, Li;->M:Ljava/lang/String;

    iget-object v5, v0, Li;->t:[S

    aget-short v5, v5, v16

    iget-object v6, v0, Li;->t:[S

    aget-short v6, v6, v23

    invoke-virtual {v2, v4, v5, v6}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v4

    move-object/from16 v31, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_e
    const/4 v6, 0x7

    :goto_f
    invoke-direct {v0, v6}, Li;->p(I)Z

    move-result v10

    if-eqz v10, :cond_1c

    sget v6, La;->d:I

    rem-int/lit8 v6, v6, 0x10

    const/16 v10, 0x8

    if-le v6, v10, :cond_1e

    goto :goto_10

    :cond_1c
    iget v6, v0, Li;->E:I

    const/16 v10, 0x64

    if-eq v6, v10, :cond_1d

    iget-object v6, v0, Li;->G:Lc;

    sget-object v33, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget-object v10, v0, Li;->M:Ljava/lang/String;

    iget v12, v0, Li;->B:I

    add-int v35, v12, v2

    iget v2, v0, Li;->C:I

    add-int v36, v2, v4

    iget v2, v0, Li;->L:I

    iget v4, v0, Li;->E:I

    move/from16 v37, v2

    move/from16 v38, v4

    move-object/from16 v32, v6

    move-object/from16 v34, v10

    invoke-virtual/range {v32 .. v38}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIII)V

    goto :goto_11

    :cond_1d
    :goto_10
    iget-object v6, v0, Li;->G:Lc;

    sget-object v29, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget-object v10, v0, Li;->M:Ljava/lang/String;

    iget v12, v0, Li;->B:I

    add-int v32, v12, v2

    iget v2, v0, Li;->C:I

    add-int v33, v2, v4

    const/16 v35, -0x1

    iget v2, v0, Li;->L:I

    const/16 v34, 0x0

    move/from16 v36, v2

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    invoke-virtual/range {v28 .. v36}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V

    :cond_1e
    :goto_11
    iget-object v2, v0, Li;->G:Lc;

    invoke-virtual {v2, v3}, Lc;->o(I)V

    iget v2, v0, Li;->F:I

    const/16 v10, 0x64

    if-ne v2, v10, :cond_1f

    iget v2, v0, Li;->E:I

    if-eq v2, v10, :cond_20

    :cond_1f
    invoke-static {}, Lg;->aq()V

    :cond_20
    if-eqz v5, :cond_6

    invoke-static {v11, v13, v14, v15}, Lg;->b(IIII)V

    goto/16 :goto_2

    :goto_12
    invoke-direct {v0, v2}, Li;->m(I)Z

    move-result v3

    if-nez v3, :cond_21

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Li;->m(I)Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_21
    invoke-static {v1, v7, v8, v9}, Lg;->b(IIII)V

    sget-object v1, La;->aL:[Z

    aget-boolean v1, v1, v21

    if-eqz v1, :cond_22

    invoke-static/range {v19 .. v19}, Lg;->O(I)V

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v18

    iget-object v2, v0, Li;->v:[I

    const/16 v27, 0x4

    aget v2, v2, v27

    iget-object v3, v0, Li;->v:[I

    const/16 v16, 0x5

    aget v3, v3, v16

    iget-object v4, v0, Li;->v:[I

    aget v4, v4, v18

    sub-int/2addr v3, v4

    iget-object v4, v0, Li;->v:[I

    aget v4, v4, v24

    iget-object v5, v0, Li;->v:[I

    aget v5, v5, v27

    sub-int/2addr v4, v5

    invoke-static {v1, v2, v3, v4}, Lg;->e(IIII)V

    :cond_22
    sget-object v1, La;->aL:[Z

    aget-boolean v1, v1, v21

    if-eqz v1, :cond_26

    const v1, 0xffff00

    invoke-static {v1}, Lg;->O(I)V

    iget-object v1, v0, Li;->f:[I

    if-eqz v1, :cond_23

    iget-object v1, v0, Li;->f:[I

    aget v1, v1, v20

    iget-object v2, v0, Li;->f:[I

    aget v2, v2, v22

    iget-object v3, v0, Li;->f:[I

    aget v3, v3, v17

    iget-object v4, v0, Li;->f:[I

    aget v4, v4, v20

    sub-int/2addr v3, v4

    iget-object v4, v0, Li;->f:[I

    aget v4, v4, v18

    iget-object v5, v0, Li;->f:[I

    aget v5, v5, v22

    sub-int/2addr v4, v5

    invoke-static {v1, v2, v3, v4}, Lg;->e(IIII)V

    goto :goto_14

    :cond_23
    iget-object v1, v0, Li;->N:[I

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    :goto_13
    iget-object v2, v0, Li;->N:[I

    const/4 v3, 0x6

    if-ge v1, v3, :cond_24

    aget v2, v2, v1

    iget-object v3, v0, Li;->N:[I

    add-int/lit8 v4, v1, 0x1

    aget v3, v3, v4

    iget-object v4, v0, Li;->N:[I

    add-int/lit8 v5, v1, 0x2

    aget v4, v4, v5

    iget-object v6, v0, Li;->N:[I

    add-int/lit8 v1, v1, 0x3

    aget v1, v6, v1

    invoke-static {v2, v3, v4, v1}, Lg;->c(IIII)V

    move v1, v5

    const/16 v24, 0x6

    goto :goto_13

    :cond_24
    const/16 v24, 0x6

    aget v1, v2, v24

    iget-object v2, v0, Li;->N:[I

    const/16 v26, 0x7

    aget v2, v2, v26

    iget-object v3, v0, Li;->N:[I

    aget v3, v3, v20

    iget-object v4, v0, Li;->N:[I

    aget v4, v4, v22

    invoke-static {v1, v2, v3, v4}, Lg;->c(IIII)V

    :cond_25
    :goto_14
    iget v1, v0, Li;->y:I

    const/16 v2, 0x76

    if-ne v1, v2, :cond_26

    iget v1, v0, Li;->B:I

    iget v2, v0, Li;->C:I

    const/4 v3, 0x5

    invoke-static {v1, v2, v3, v3}, Lg;->d(IIII)V

    :cond_26
    invoke-direct {v0}, Li;->H()V

    return-void

    :pswitch_data_0
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static J()V
    .locals 9

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-static {v0, v1, v1, v1}, Li;->a(IZZZ)V

    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, v0

    const/4 v3, 0x0

    aget-object v2, v2, v3

    sget-object v4, Li;->P:[[I

    sget v5, Li;->O:I

    aget-object v4, v4, v5

    const/4 v5, 0x3

    aget v4, v4, v5

    const/16 v6, 0x6a

    if-eq v4, v6, :cond_0

    sget-object v4, Li;->P:[[I

    sget v6, Li;->O:I

    aget-object v4, v4, v6

    aget v4, v4, v5

    const/16 v6, 0x1f

    if-ne v4, v6, :cond_1

    :cond_0
    iput v3, v2, Li;->H:I

    :cond_1
    sget-object v4, Li;->P:[[I

    sget v6, Li;->O:I

    aget-object v4, v4, v6

    aget v4, v4, v1

    const/4 v6, -0x1

    if-eq v4, v6, :cond_2

    sget-object v4, Li;->n:[[Li;

    aget-object v4, v4, v0

    const/4 v7, 0x5

    aget-object v4, v4, v7

    sget-object v7, Li;->P:[[I

    sget v8, Li;->O:I

    aget-object v7, v7, v8

    aget v7, v7, v1

    invoke-static {v7}, La;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Li;->a(Ljava/lang/String;)V

    :cond_2
    sget-object v4, Li;->P:[[I

    sget v7, Li;->O:I

    aget-object v4, v4, v7

    const/4 v7, 0x2

    aget v4, v4, v7

    if-eq v4, v6, :cond_3

    sget-object v4, Li;->n:[[Li;

    aget-object v4, v4, v0

    aget-object v4, v4, v0

    sget-object v6, Li;->P:[[I

    sget v8, Li;->O:I

    aget-object v6, v6, v8

    aget v6, v6, v7

    invoke-static {v6}, La;->e(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Li;->a(Ljava/lang/String;)V

    :cond_3
    sget-object v4, Li;->n:[[Li;

    aget-object v4, v4, v0

    aget-object v4, v4, v1

    iget-object v4, v4, Li;->t:[S

    sget-object v6, Li;->P:[[I

    sget v7, Li;->O:I

    aget-object v6, v6, v7

    aget v6, v6, v5

    int-to-short v6, v6

    const/16 v7, 0xe

    aput-short v6, v4, v7

    sget-object v4, Li;->n:[[Li;

    aget-object v4, v4, v0

    aget-object v4, v4, v5

    iget-object v4, v4, Li;->t:[S

    sget-object v6, Li;->P:[[I

    sget v8, Li;->O:I

    aget-object v6, v6, v8

    const/4 v8, 0x4

    aget v6, v6, v8

    int-to-short v6, v6

    aput-short v6, v4, v7

    sget-object v4, Li;->n:[[Li;

    aget-object v4, v4, v0

    aget-object v1, v4, v1

    invoke-direct {v1}, Li;->r()V

    sget-object v1, Li;->n:[[Li;

    aget-object v1, v1, v0

    aget-object v1, v1, v5

    invoke-direct {v1}, Li;->r()V

    sget-object v1, Li;->Q:[Ljava/lang/String;

    sget v4, Li;->O:I

    aget-object v1, v1, v4

    if-eqz v1, :cond_4

    sget-object v1, Li;->n:[[Li;

    aget-object v1, v1, v0

    aget-object v0, v1, v0

    sget-object v1, Li;->Q:[Ljava/lang/String;

    sget v4, Li;->O:I

    aget-object v1, v1, v4

    invoke-direct {v0, v1}, Li;->a(Ljava/lang/String;)V

    :cond_4
    sget v0, La;->p:I

    sget v1, La;->q:I

    const/high16 v4, -0x80000000

    invoke-direct {v2, v4, v0, v1, v3}, Li;->a(IIIZ)V

    return-void
.end method

.method private K()V
    .locals 4

    iget-object v0, p0, Li;->t:[S

    const/4 v1, 0x6

    aget-short v0, v0, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v1

    sget-object v2, La;->aS:[Lc;

    array-length v2, v2

    if-lt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, La;->aS:[Lc;

    iget-object v2, p0, Li;->t:[S

    aget-short v2, v2, v1

    aget-object v0, v0, v2

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v1

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v1

    if-eq v0, v2, :cond_1

    const-string v0, "/4"

    invoke-static {v0}, Lg;->d(Ljava/lang/String;)V

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v1

    invoke-static {v0}, La;->b(I)V

    invoke-static {}, Lg;->ac()V

    :cond_1
    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v1

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v1

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, La;->aS:[Lc;

    iget-object v2, p0, Li;->t:[S

    aget-short v1, v2, v1

    aget-object v0, v0, v1

    iput-object v0, p0, Li;->G:Lc;

    return-void

    :cond_3
    :goto_0
    sget-object v0, La;->aS:[Lc;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iput-object v0, p0, Li;->G:Lc;

    return-void

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "error when load sprite for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Li;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    return-void
.end method

.method private static L()Z
    .locals 2

    sget v0, La;->K:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Ll;->f:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sput-boolean v1, Li;->j:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Li;->j:Z

    const/4 v1, -0x1

    sput v1, Li;->i:I

    return v0
.end method

.method private static M()V
    .locals 3

    const/16 v0, 0x6e

    :goto_0
    const/16 v1, 0x99

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Li;->D:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static N()V
    .locals 10

    invoke-static {}, Lf;->bi()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lf;->bh()I

    move-result v0

    sget v1, Lf;->aJ:I

    const/16 v2, 0x14

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    sget-object v3, Le;->w:Lf;

    iget v3, v3, Le;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gtz v3, :cond_0

    iput-boolean v4, v2, Li;->D:Z

    goto :goto_0

    :cond_0
    iput-boolean v5, v2, Li;->D:Z

    :goto_0
    invoke-direct {v2}, Li;->G()[I

    move-result-object v3

    const/4 v6, 0x3

    aget v7, v3, v6

    aget v8, v3, v5

    sub-int/2addr v7, v8

    mul-int v7, v7, v1

    div-int/2addr v7, v0

    aget v8, v3, v4

    aget v9, v3, v6

    sub-int/2addr v9, v7

    const/4 v7, 0x2

    aget v7, v3, v7

    aget v3, v3, v6

    invoke-direct {v2, v8, v9, v7, v3}, Li;->a(IIII)V

    const/4 v2, -0x1

    if-lt v1, v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v0, v2}, Li;->c(II)V

    sget-boolean v0, Li;->X:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x1b

    invoke-static {v0}, La;->k(I)V

    sput-boolean v4, Li;->X:Z

    return-void

    :cond_1
    sput-boolean v5, Li;->X:Z

    const/16 v0, 0xa

    invoke-static {v0, v2}, Li;->c(II)V

    :cond_2
    return-void
.end method

.method private a(J)I
    .locals 7

    const-wide/16 v0, 0x2

    and-long/2addr v0, p1

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x8

    and-long/2addr v0, p1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    const-wide/16 v5, 0x4

    and-long/2addr v5, p1

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    or-int/lit8 p1, v0, 0x4

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x10

    and-long/2addr p1, v5

    cmp-long v1, p1, v3

    if-eqz v1, :cond_3

    or-int/lit8 p1, v0, 0x8

    goto :goto_1

    :cond_3
    or-int/lit8 p1, v0, 0x1

    :goto_1
    and-int/lit8 p2, p1, 0x1

    const/16 v0, 0x9

    if-eqz p2, :cond_4

    iget-object p2, p0, Li;->t:[S

    aget-short p2, p2, v2

    iget-object v1, p0, Li;->t:[S

    aget-short v1, v1, v0

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr p2, v1

    iput p2, p0, Li;->B:I

    :cond_4
    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_5

    iget-object p2, p0, Li;->t:[S

    aget-short p2, p2, v2

    iget-object v1, p0, Li;->t:[S

    aget-short v0, v1, v0

    add-int/2addr p2, v0

    iput p2, p0, Li;->B:I

    :cond_5
    and-int/lit8 p2, p1, 0x2

    const/16 v0, 0xa

    const/4 v1, 0x3

    if-eqz p2, :cond_6

    iget-object p2, p0, Li;->t:[S

    aget-short p2, p2, v1

    iget-object v2, p0, Li;->t:[S

    aget-short v2, v2, v0

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr p2, v2

    iput p2, p0, Li;->C:I

    :cond_6
    and-int/lit8 p2, p1, 0x20

    if-eqz p2, :cond_7

    iget-object p2, p0, Li;->t:[S

    aget-short p2, p2, v1

    iget-object v1, p0, Li;->t:[S

    aget-short v0, v1, v0

    add-int/2addr p2, v0

    iput p2, p0, Li;->C:I

    :cond_7
    return p1
.end method

.method private static a([I[I)I
    .locals 6

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x2

    aget v3, p1, v2

    if-ge v1, v3, :cond_2

    aget v1, p0, v2

    aget v3, p1, v0

    if-le v1, v3, :cond_2

    const/4 v1, 0x3

    aget v3, p0, v1

    const/4 v4, 0x1

    aget v5, p1, v4

    if-le v3, v5, :cond_2

    aget v3, p0, v4

    aget v5, p1, v1

    if-lt v3, v5, :cond_0

    goto :goto_0

    :cond_0
    aget v3, p0, v0

    aget v5, p1, v0

    if-lt v3, v5, :cond_1

    aget v3, p0, v2

    aget v2, p1, v2

    if-gt v3, v2, :cond_1

    aget v2, p0, v1

    aget v1, p1, v1

    if-gt v2, v1, :cond_1

    aget p0, p0, v4

    aget p1, p1, v4

    if-lt p0, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x2

    :goto_1
    return v0
.end method

.method public static a(I)Li;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "s_gui_element["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v2, Li;->r:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "] is null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Li;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "]["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "]  is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Li;->n:[[Li;

    sget v1, Li;->r:I

    aget-object v0, v0, v1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static a(II)V
    .locals 7

    const/4 v0, 0x1

    sput-boolean v0, Li;->g:Z

    sget v1, Li;->O:I

    add-int/2addr v1, v0

    sput v1, Li;->O:I

    sget-object v1, Li;->P:[[I

    sget v2, Li;->O:I

    aget-object v1, v1, v2

    const/4 v2, 0x0

    const/16 v3, 0x10

    aput v3, v1, v2

    sget-object v1, Li;->P:[[I

    sget v4, Li;->O:I

    aget-object v1, v1, v4

    const/4 v4, 0x2

    aput p0, v1, v4

    sget-object p0, Li;->P:[[I

    sget v1, Li;->O:I

    aget-object p0, p0, v1

    const/4 v1, 0x3

    aput p1, p0, v1

    invoke-static {v3, v0, v0, v0}, Li;->a(IZZZ)V

    sget-object p0, Li;->P:[[I

    sget p1, Li;->O:I

    aget-object p0, p0, p1

    aget p0, p0, v4

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v3

    aget-object p0, p0, v0

    sget-object v5, Li;->P:[[I

    sget v6, Li;->O:I

    aget-object v5, v5, v6

    aget v5, v5, v4

    invoke-direct {p0, v5}, Li;->v(I)V

    :cond_0
    sget-object p0, Li;->P:[[I

    sget v5, Li;->O:I

    aget-object p0, p0, v5

    aget p0, p0, v1

    if-ne p0, p1, :cond_1

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v3

    aget-object p0, p0, v4

    iput-boolean v2, p0, Li;->D:Z

    goto :goto_0

    :cond_1
    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v3

    aget-object p0, p0, v4

    iget-object p0, p0, Li;->t:[S

    sget-object p1, Li;->P:[[I

    sget v5, Li;->O:I

    aget-object p1, p1, v5

    aget p1, p1, v1

    int-to-short p1, p1

    const/16 v1, 0xe

    aput-short p1, p0, v1

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v3

    aget-object p0, p0, v4

    invoke-direct {p0}, Li;->r()V

    :goto_0
    sget-object p0, Li;->Q:[Ljava/lang/String;

    sget p1, Li;->O:I

    aget-object p0, p0, p1

    if-eqz p0, :cond_2

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v3

    aget-object p0, p0, v0

    sget-object p1, Li;->Q:[Ljava/lang/String;

    sget v0, Li;->O:I

    aget-object p1, p1, v0

    invoke-direct {p0, p1}, Li;->a(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v3

    aget-object p0, p0, v2

    sget p1, La;->p:I

    sget v0, La;->q:I

    const/high16 v1, -0x80000000

    invoke-direct {p0, v1, p1, v0, v2}, Li;->a(IIIZ)V

    return-void
.end method

.method private a(III)V
    .locals 3

    iget-object v0, p0, Li;->u:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li;->v:[I

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Li;->v:[I

    aput p1, v0, v1

    iget-object p1, p0, Li;->v:[I

    const/4 v0, 0x1

    aput p2, p1, v0

    iget-object p1, p0, Li;->v:[I

    const/4 p2, 0x2

    aput p3, p1, p2

    return-void
.end method

.method private a(IIII)V
    .locals 3

    iget-object v0, p0, Li;->u:[I

    const/4 v1, 0x0

    const/4 v2, 0x4

    aput v2, v0, v1

    const/16 v0, 0xd

    new-array v0, v0, [I

    iput-object v0, p0, Li;->v:[I

    iget-object v0, p0, Li;->v:[I

    const/4 v1, 0x3

    aput p1, v0, v1

    iget-object p1, p0, Li;->v:[I

    aput p2, p1, v2

    iget-object p1, p0, Li;->v:[I

    const/4 p2, 0x5

    aput p3, p1, p2

    iget-object p1, p0, Li;->v:[I

    const/4 p2, 0x6

    aput p4, p1, p2

    return-void
.end method

.method private a(IIIIIIIZI)V
    .locals 3

    iget-object v0, p0, Li;->u:[I

    const/4 v1, 0x0

    const/4 v2, 0x5

    aput v2, v0, v1

    const/16 v0, 0xd

    new-array v0, v0, [I

    iput-object v0, p0, Li;->v:[I

    iget-object v0, p0, Li;->v:[I

    const/4 v1, 0x3

    aput p1, v0, v1

    iget-object p1, p0, Li;->v:[I

    const/4 v0, 0x4

    aput p2, p1, v0

    iget-object p1, p0, Li;->v:[I

    aput p3, p1, v2

    iget-object p1, p0, Li;->v:[I

    const/4 p2, 0x6

    aput p4, p1, p2

    iget-object p1, p0, Li;->v:[I

    const/4 p2, 0x7

    aput p5, p1, p2

    iget-object p1, p0, Li;->v:[I

    const/16 p2, 0x8

    const/4 p3, 0x2

    aput p3, p1, p2

    iget-object p1, p0, Li;->v:[I

    const/16 p2, 0x9

    aput p6, p1, p2

    iget-object p1, p0, Li;->v:[I

    const/16 p2, 0xa

    aput p7, p1, p2

    iget-object p1, p0, Li;->v:[I

    const/16 p2, 0xb

    aput p8, p1, p2

    iget-object p1, p0, Li;->v:[I

    const/16 p2, 0xc

    aput p9, p1, p2

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1, p1}, Li;->a(III)V

    return-void
.end method

.method private a(IIIIZ)V
    .locals 3

    iget-object v0, p0, Li;->u:[I

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, v0, v1

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, Li;->v:[I

    iget-object v0, p0, Li;->v:[I

    const/4 v1, 0x3

    aput p1, v0, v1

    iget-object v0, p0, Li;->v:[I

    const/4 v1, 0x4

    aput p1, v0, v1

    iget-object p1, p0, Li;->v:[I

    const/4 v0, 0x5

    aput p2, p1, v0

    iget-object p1, p0, Li;->v:[I

    const/4 p2, 0x6

    aput p3, p1, p2

    iget-object p1, p0, Li;->v:[I

    const/4 p2, 0x7

    aput p4, p1, p2

    if-eqz p5, :cond_0

    invoke-direct {p0}, Li;->s()V

    :cond_0
    const/4 p1, -0x1

    invoke-direct {p0, p1, p1, p1}, Li;->a(III)V

    return-void
.end method

.method private a(IIIZ)V
    .locals 3

    iget-object v0, p0, Li;->u:[I

    const/4 v1, 0x0

    const/4 v2, 0x3

    aput v2, v0, v1

    const/16 v0, 0x9

    new-array v0, v0, [I

    iput-object v0, p0, Li;->v:[I

    iget-object v0, p0, Li;->v:[I

    aput p1, v0, v2

    iget-object p1, p0, Li;->v:[I

    const/4 v0, 0x4

    aput v1, p1, v0

    iget-object p1, p0, Li;->v:[I

    const/4 v0, 0x5

    aput v1, p1, v0

    iget-object p1, p0, Li;->v:[I

    const/4 v0, 0x6

    aput p2, p1, v0

    iget-object p1, p0, Li;->v:[I

    const/4 p2, 0x7

    aput p3, p1, p2

    iget-object p1, p0, Li;->v:[I

    const/16 p2, 0x8

    aput p4, p1, p2

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1, p1}, Li;->a(III)V

    return-void
.end method

.method public static a(IILjava/lang/String;I)V
    .locals 9

    const/4 p0, 0x1

    sput-boolean p0, Li;->g:Z

    sget p1, Li;->O:I

    add-int/2addr p1, p0

    sput p1, Li;->O:I

    sget-object p1, Li;->P:[[I

    sget p3, Li;->O:I

    aget-object p1, p1, p3

    const/4 p3, -0x1

    aput p3, p1, p0

    sget-object p1, Li;->P:[[I

    sget v0, Li;->O:I

    aget-object p1, p1, v0

    const/4 v0, 0x0

    const/16 v1, 0x13

    aput v1, p1, v0

    sget-object p1, Li;->P:[[I

    sget v2, Li;->O:I

    aget-object p1, p1, v2

    const/4 v2, 0x2

    aput p3, p1, v2

    sget-object p1, Li;->P:[[I

    sget v3, Li;->O:I

    aget-object p1, p1, v3

    const/16 v3, 0x11

    const/4 v4, 0x3

    aput v3, p1, v4

    sget-object p1, Li;->P:[[I

    sget v3, Li;->O:I

    aget-object p1, p1, v3

    const/4 v3, 0x4

    const/16 v5, 0xe

    aput v5, p1, v3

    if-eqz p2, :cond_0

    sget-object p1, Li;->Q:[Ljava/lang/String;

    sget v6, Li;->O:I

    aput-object p2, p1, v6

    :cond_0
    invoke-static {v1, p0, p0, p0}, Li;->a(IZZZ)V

    sget-object p1, Li;->n:[[Li;

    aget-object p1, p1, v1

    aget-object p1, p1, v0

    sget-object p2, Li;->n:[[Li;

    aget-object p2, p2, v1

    aget-object p2, p2, v2

    iput-boolean p0, p2, Li;->D:Z

    invoke-static {}, Lf;->bf()I

    move-result v6

    add-int/lit8 v6, v6, -0x40

    iget-object v7, p2, Li;->t:[S

    const/16 v8, 0x8

    aget-short v7, v7, v8

    add-int/2addr v7, v6

    sub-int/2addr v7, p0

    iput v7, p2, Li;->I:I

    iget v6, p2, Li;->I:I

    invoke-direct {p2, v6, p0}, Li;->f(II)V

    sget-object p2, Li;->P:[[I

    sget v6, Li;->O:I

    aget-object p2, p2, v6

    aget p2, p2, p0

    if-eq p2, p3, :cond_1

    sget-object p2, Li;->n:[[Li;

    aget-object p2, p2, v1

    aget-object p2, p2, v4

    sget-object v6, Li;->P:[[I

    sget v7, Li;->O:I

    aget-object v6, v6, v7

    aget p0, v6, p0

    invoke-static {p0}, La;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Li;->a(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Li;->P:[[I

    sget p2, Li;->O:I

    aget-object p0, p0, p2

    aget p0, p0, v2

    if-eq p0, p3, :cond_2

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v1

    aget-object p0, p0, v3

    sget-object p2, Li;->P:[[I

    sget p3, Li;->O:I

    aget-object p2, p2, p3

    aget p2, p2, v2

    invoke-static {p2}, La;->e(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Li;->a(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v1

    const/4 p2, 0x7

    aget-object p0, p0, p2

    iget-object p0, p0, Li;->t:[S

    sget-object p3, Li;->P:[[I

    sget v2, Li;->O:I

    aget-object p3, p3, v2

    aget p3, p3, v4

    int-to-short p3, p3

    aput-short p3, p0, v5

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v1

    const/4 p3, 0x5

    aget-object p0, p0, p3

    iget-object p0, p0, Li;->t:[S

    sget-object v2, Li;->P:[[I

    sget v4, Li;->O:I

    aget-object v2, v2, v4

    aget v2, v2, v3

    int-to-short v2, v2

    aput-short v2, p0, v5

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v1

    aget-object p0, p0, p2

    invoke-direct {p0}, Li;->r()V

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v1

    aget-object p0, p0, p3

    invoke-direct {p0}, Li;->r()V

    sget-object p0, Li;->Q:[Ljava/lang/String;

    sget p2, Li;->O:I

    aget-object p0, p0, p2

    if-eqz p0, :cond_3

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v1

    aget-object p0, p0, v3

    sget-object p2, Li;->Q:[Ljava/lang/String;

    sget p3, Li;->O:I

    aget-object p2, p2, p3

    invoke-direct {p0, p2}, Li;->a(Ljava/lang/String;)V

    :cond_3
    sget p0, La;->p:I

    sget p2, La;->q:I

    const/high16 p3, -0x80000000

    invoke-direct {p1, p3, p0, p2, v0}, Li;->a(IIIZ)V

    return-void
.end method

.method public static a(ILjava/lang/String;II)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Li;->g:Z

    sget v1, Li;->O:I

    add-int/2addr v1, v0

    sput v1, Li;->O:I

    sget-object v1, Li;->P:[[I

    sget v2, Li;->O:I

    aget-object v1, v1, v2

    const/4 v2, -0x1

    aput v2, v1, v0

    sget-object v0, Li;->P:[[I

    sget v1, Li;->O:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x6

    aput v2, v0, v1

    sget-object v0, Li;->P:[[I

    sget v1, Li;->O:I

    aget-object v0, v0, v1

    const/4 v1, 0x2

    aput p0, v0, v1

    sget-object p0, Li;->P:[[I

    sget v0, Li;->O:I

    aget-object p0, p0, v0

    const/4 v0, 0x3

    aput p2, p0, v0

    sget-object p0, Li;->P:[[I

    sget p2, Li;->O:I

    aget-object p0, p0, p2

    const/4 p2, 0x4

    aput p3, p0, p2

    if-eqz p1, :cond_0

    sget-object p0, Li;->Q:[Ljava/lang/String;

    sget p2, Li;->O:I

    aput-object p1, p0, p2

    :cond_0
    invoke-static {}, Li;->J()V

    return-void
.end method

.method private a(IZ)V
    .locals 3

    iget-object v0, p0, Li;->u:[I

    const/4 v1, 0x0

    const/4 v2, 0x6

    aput v2, v0, v1

    const/4 v0, 0x7

    new-array v0, v0, [I

    iput-object v0, p0, Li;->v:[I

    iget-object v0, p0, Li;->v:[I

    const/4 v1, 0x3

    aput p1, v0, v1

    iget-object p1, p0, Li;->v:[I

    const/4 v0, 0x4

    aput p2, p1, v0

    iget-object p1, p0, Li;->v:[I

    const/4 p2, 0x5

    const/4 v0, -0x1

    aput v0, p1, p2

    iget-object p1, p0, Li;->v:[I

    aput v0, p1, v2

    invoke-direct {p0, v0, v0, v0}, Li;->a(III)V

    return-void
.end method

.method private static a(IZZ)V
    .locals 10

    sget-object p1, Li;->n:[[Li;

    aget-object p1, p1, p0

    if-eqz p1, :cond_0

    invoke-static {p0}, Li;->i(I)V

    :cond_0
    invoke-static {p0}, Li;->h(I)[[S

    move-result-object p1

    array-length p1, p1

    sget-object v0, Li;->n:[[Li;

    new-array v1, p1, [Li;

    aput-object v1, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, p1, :cond_5

    sget-object v4, Li;->n:[[Li;

    aget-object v4, v4, p0

    new-instance v5, Li;

    invoke-direct {v5}, Li;-><init>()V

    aput-object v5, v4, v1

    sget-object v4, Li;->n:[[Li;

    aget-object v4, v4, p0

    aget-object v4, v4, v1

    const/4 v5, 0x0

    iput-object v5, v4, Li;->t:[S

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Li;->x:J

    const/4 v6, -0x1

    iput v6, v4, Li;->y:I

    iput v6, v4, Li;->z:I

    iput v6, v4, Li;->A:I

    iput v0, v4, Li;->B:I

    iput v0, v4, Li;->C:I

    iput-boolean v3, v4, Li;->D:Z

    iput-object v5, v4, Li;->G:Lc;

    iput v6, v4, Li;->H:I

    iput v6, v4, Li;->I:I

    iput v6, v4, Li;->J:I

    iput-object v5, v4, Li;->K:Lk;

    iput v6, v4, Li;->L:I

    iput-object v5, v4, Li;->M:Ljava/lang/String;

    :try_start_0
    sget-object v4, Li;->n:[[Li;

    aget-object v4, v4, p0

    aget-object v4, v4, v1

    invoke-static {p0}, Li;->h(I)[[S

    move-result-object v5

    aget-object v5, v5, v1

    array-length v7, v5

    new-array v7, v7, [S

    iput-object v7, v4, Li;->t:[S

    iget-object v7, v4, Li;->t:[S

    array-length v8, v5

    invoke-static {v5, v0, v7, v0, v8}, Lg;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v4, Li;->t:[S

    aget-short v7, v7, v0

    iput v7, v4, Li;->y:I

    iget-object v7, v4, Li;->t:[S

    aget-short v7, v7, v3

    iput v7, v4, Li;->z:I

    iget-object v7, v4, Li;->t:[S

    aget-short v2, v7, v2

    iput v2, v4, Li;->B:I

    iget-object v2, v4, Li;->t:[S

    const/4 v7, 0x3

    aget-short v2, v2, v7

    iput v2, v4, Li;->C:I

    iget-object v2, v4, Li;->t:[S

    const/4 v7, 0x4

    aget-short v2, v2, v7

    int-to-long v8, v2

    iput-wide v8, v4, Li;->x:J

    iget v2, v4, Li;->y:I

    const/16 v8, 0x75

    if-eq v2, v8, :cond_2

    iget v2, v4, Li;->y:I

    const/16 v8, 0x76

    if-eq v2, v8, :cond_2

    iget v2, v4, Li;->y:I

    const/16 v8, 0x77

    if-eq v2, v8, :cond_2

    iget-object v2, v4, Li;->t:[S

    const/4 v8, 0x7

    aget-short v2, v2, v8

    if-gtz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v4, Li;->t:[S

    aget-short v2, v2, v8

    :goto_1
    iput v2, v4, Li;->J:I

    :cond_2
    iget v2, v4, Li;->y:I

    const/16 v8, 0x8

    packed-switch v2, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const/4 v2, 0x5

    new-array v2, v2, [I

    iput-object v2, v4, Li;->u:[I

    sput-object v4, Li;->p:Li;

    goto :goto_4

    :pswitch_1
    new-array v2, v3, [I

    iput-object v2, v4, Li;->u:[I

    invoke-direct {v4}, Li;->K()V

    aget-short v2, v5, v8

    iput v2, v4, Li;->I:I

    iget v2, v4, Li;->I:I

    invoke-direct {v4, v7}, Li;->p(I)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    :goto_2
    invoke-direct {v4, v2, v6}, Li;->f(II)V

    iget-object v2, v4, Li;->K:Lk;

    iget v5, v4, Li;->B:I

    iget v6, v4, Li;->C:I

    invoke-virtual {v2, v5, v6}, Lk;->n(II)V

    goto :goto_4

    :pswitch_2
    new-array v2, v3, [I

    iput-object v2, v4, Li;->u:[I

    invoke-direct {v4}, Li;->K()V

    invoke-direct {v4}, Li;->E()V

    goto :goto_4

    :pswitch_3
    new-array v2, v3, [I

    iput-object v2, v4, Li;->u:[I

    invoke-direct {v4}, Li;->K()V

    sget v2, La;->b:I

    const/16 v7, 0x1b

    if-ne v2, v7, :cond_4

    goto :goto_3

    :cond_4
    aget-short v6, v5, v8

    :goto_3
    invoke-direct {v4, v6}, Li;->v(I)V

    iget-wide v5, v4, Li;->x:J

    invoke-direct {v4, v5, v6}, Li;->a(J)I

    move-result v2

    iput v2, v4, Li;->L:I

    :goto_4
    invoke-direct {v4, v0}, Li;->p(I)Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, v4, Li;->D:Z

    invoke-direct {v4}, Li;->r()V

    invoke-direct {v4}, Li;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v2

    :goto_5
    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, p0

    aget-object v2, v2, v1

    iput v1, v2, Li;->A:I

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {p0, v3, p2}, Li;->b(IZZ)V

    sget-object p0, Li;->p:Li;

    if-eqz p0, :cond_6

    sget-object p0, Li;->p:Li;

    iget-object p0, p0, Li;->t:[S

    const/16 p1, 0x9

    aget-short p0, p0, p1

    sget-object p1, Li;->p:Li;

    iget-object p1, p1, Li;->t:[S

    const/16 p2, 0xa

    aget-short p1, p1, p2

    sget-object p2, Li;->p:Li;

    iget-object p2, p2, Li;->t:[S

    invoke-static {p0}, Li;->s(I)I

    move-result p0

    int-to-short p0, p0

    aput-short p0, p2, v3

    sget-object p0, Li;->p:Li;

    iget-object p0, p0, Li;->t:[S

    invoke-static {p1}, Li;->s(I)I

    move-result p1

    int-to-short p1, p1

    aput-short p1, p0, v2

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x70
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(IZZZ)V
    .locals 9

    sget-object p2, Li;->m:[Ljava/lang/Object;

    aget-object p2, p2, p0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0, v0, p3}, Li;->a(IZZ)V

    :cond_0
    invoke-static {p0, v0, p3}, Li;->b(IZZ)V

    return-void

    :cond_1
    invoke-static {}, Lg;->ac()V

    const-string p2, "/6"

    invoke-static {p2}, Lg;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lg;->L(I)[B

    move-result-object p2

    const/16 v1, 0xc8

    new-array v1, v1, [[S

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, p2

    if-ge v3, v5, :cond_3

    add-int/lit8 v5, v3, 0x1

    invoke-static {p2, v3}, Lg;->a([BI)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    new-array v6, v3, [S

    aput-object v6, v1, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_2

    aget-object v7, v1, v4

    invoke-static {p2, v5}, Lg;->b([BI)S

    move-result v8

    aput-short v8, v7, v6

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v3, v5

    goto :goto_0

    :cond_3
    new-array p2, v4, [[S

    sget-object v3, Li;->m:[Ljava/lang/Object;

    aput-object p2, v3, p0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v5, v1, v3

    array-length v5, v5

    new-array v6, v5, [S

    aput-object v6, p2, v3

    aget-object v6, v1, v3

    aget-object v7, p2, v3

    invoke-static {v6, v2, v7, v2, v5}, Lg;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, Lg;->ac()V

    if-eqz p1, :cond_5

    invoke-static {p0, v0, p3}, Li;->a(IZZ)V

    :cond_5
    return-void
.end method

.method private static a(Li;)V
    .locals 6

    const/4 v0, 0x6

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    sget v3, La;->K:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget v3, p0, Li;->A:I

    const/16 v5, 0x76

    if-ne v3, v5, :cond_0

    const/16 v1, 0x6f

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/16 v2, 0x70

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    :cond_0
    iput-boolean v4, v1, Li;->D:Z

    iput-boolean v4, v2, Li;->D:Z

    iget v3, p0, Li;->B:I

    iget v4, v1, Li;->B:I

    sub-int/2addr v3, v4

    iget p0, p0, Li;->C:I

    iget v4, v1, Li;->C:I

    sub-int/2addr p0, v4

    iget v4, v1, Li;->B:I

    add-int/2addr v4, v3

    iget v5, v1, Li;->C:I

    add-int/2addr v5, p0

    invoke-direct {v1, v4, v5}, Li;->e(II)V

    iget v1, v2, Li;->B:I

    add-int/2addr v1, v3

    iget v4, v2, Li;->C:I

    add-int/2addr v4, p0

    invoke-direct {v2, v1, v4}, Li;->e(II)V

    iget-object v1, v2, Li;->w:[I

    if-eqz v1, :cond_1

    iget-object v1, v2, Li;->w:[I

    const/4 v4, 0x5

    aget v5, v1, v4

    add-int/2addr v5, v3

    aput v5, v1, v4

    iget-object v1, v2, Li;->w:[I

    aget v2, v1, v0

    add-int/2addr v2, p0

    aput v2, v1, v0

    :cond_1
    return-void
.end method

.method private static a(Li;II)V
    .locals 0

    sput p1, Li;->a:I

    sput p2, Li;->b:I

    sput-object p0, Li;->o:Li;

    return-void
.end method

.method private static a(Li;Li;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [I

    new-array v2, v0, [I

    iget-object v3, p1, Li;->t:[S

    const/4 v4, 0x2

    aget-short v3, v3, v4

    const/4 v5, 0x0

    aput v3, v2, v5

    iget-object v3, p1, Li;->t:[S

    const/4 v6, 0x3

    aget-short v3, v3, v6

    const/4 v7, 0x1

    aput v3, v2, v7

    aget v3, v2, v5

    iget-object v8, p1, Li;->t:[S

    const/4 v9, 0x6

    aget-short v8, v8, v9

    add-int/2addr v3, v8

    aput v3, v2, v4

    aget v3, v2, v7

    iget-object p1, p1, Li;->t:[S

    const/4 v8, 0x7

    aget-short p1, p1, v8

    add-int/2addr v3, p1

    aput v3, v2, v6

    invoke-direct {p0, v0}, Li;->m(I)Z

    move-result p1

    const/4 v3, 0x5

    if-nez p1, :cond_1

    invoke-direct {p0, v3}, Li;->m(I)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_1
    iget-object p1, p0, Li;->v:[I

    aget p1, p1, v6

    aput p1, v1, v5

    iget-object p1, p0, Li;->v:[I

    aget p1, p1, v3

    aput p1, v1, v4

    iget-object p1, p0, Li;->v:[I

    aget p1, p1, v0

    aput p1, v1, v7

    iget-object p1, p0, Li;->v:[I

    aget p1, p1, v9

    aput p1, v1, v6

    invoke-static {v1, v2}, Li;->a([I[I)I

    move-result p1

    if-ne p1, v4, :cond_2

    invoke-direct {p0}, Li;->z()V

    goto :goto_4

    :cond_2
    if-ne p1, v7, :cond_7

    iget-object p1, p0, Li;->v:[I

    aget v8, v1, v5

    aget v10, v2, v5

    if-ge v8, v10, :cond_3

    aget v8, v2, v5

    goto :goto_0

    :cond_3
    aget v8, v1, v5

    :goto_0
    aput v8, p1, v6

    iget-object p1, p0, Li;->v:[I

    aget v8, v1, v4

    aget v10, v2, v4

    if-le v8, v10, :cond_4

    aget v8, v2, v4

    goto :goto_1

    :cond_4
    aget v8, v1, v4

    :goto_1
    aput v8, p1, v3

    iget-object p1, p0, Li;->v:[I

    aget v3, v1, v7

    aget v8, v2, v7

    if-ge v3, v8, :cond_5

    aget v3, v2, v7

    goto :goto_2

    :cond_5
    aget v3, v1, v7

    :goto_2
    aput v3, p1, v0

    iget-object p1, p0, Li;->v:[I

    aget v0, v1, v6

    aget v3, v2, v6

    if-le v0, v3, :cond_6

    aget v0, v2, v6

    goto :goto_3

    :cond_6
    aget v0, v1, v6

    :goto_3
    aput v0, p1, v9

    :cond_7
    :goto_4
    iget-object p1, p0, Li;->f:[I

    if-nez p1, :cond_8

    iget-object p1, p0, Li;->N:[I

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    iget-boolean p1, p0, Li;->D:Z

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    const/16 p1, 0x9

    invoke-direct {p0, p1}, Li;->p(I)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    iget-object p1, p0, Li;->f:[I

    aget p1, p1, v5

    aput p1, v1, v5

    iget-object p1, p0, Li;->f:[I

    aget p1, p1, v4

    aput p1, v1, v4

    iget-object p1, p0, Li;->f:[I

    aget p1, p1, v7

    aput p1, v1, v7

    iget-object p1, p0, Li;->f:[I

    aget p1, p1, v6

    aput p1, v1, v6

    invoke-static {v1, v2}, Li;->a([I[I)I

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Li;->s()V

    :cond_b
    :goto_5
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 10

    :try_start_0
    iput-object p1, p0, Li;->M:Ljava/lang/String;

    iget-object v0, p0, Li;->G:Lc;

    iget-object v1, p0, Li;->t:[S

    const/16 v2, 0x9

    aget-short v1, v1, v2

    iget-object v3, p0, Li;->t:[S

    const/16 v4, 0xa

    aget-short v3, v3, v4

    invoke-virtual {v0, p1, v1, v3}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v0

    iget-object v1, p0, Li;->G:Lc;

    invoke-virtual {v1, p1}, Lc;->a(Ljava/lang/String;)V

    invoke-static {}, Lc;->k()I

    move-result p1

    invoke-static {v0}, Lc;->b([S)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lc;->c([SI)I

    move-result v0

    iget-object v3, p0, Li;->G:Lc;

    invoke-virtual {v3}, Lc;->n()I

    move-result v3

    add-int/2addr v0, v3

    mul-int v1, v1, v0

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v4

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x6

    if-le v1, v0, :cond_0

    invoke-direct {p0, v6}, Li;->p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Li;->y()V

    invoke-direct {p0, v5}, Li;->r(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Li;->q(I)V

    iget-wide v8, p0, Li;->x:J

    invoke-direct {p0, v8, v9}, Li;->a(J)I

    move-result p1

    iput p1, p0, Li;->L:I

    iget-object p1, p0, Li;->w:[I

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v4

    aput v0, p1, v6

    iget-object p1, p0, Li;->w:[I

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v5

    aput v0, p1, v7

    iget-object p1, p0, Li;->w:[I

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v2

    aput v0, p1, v3

    iget-object p1, p0, Li;->w:[I

    const/16 v0, 0x8

    aput v1, p1, v0

    return-void

    :cond_0
    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v2

    if-le p1, v0, :cond_2

    invoke-direct {p0, v7}, Li;->p(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Li;->y()V

    invoke-direct {p0, v7}, Li;->r(I)V

    sget v0, La;->aM:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-direct {p0, v0}, Li;->q(I)V

    iget-wide v0, p0, Li;->x:J

    invoke-direct {p0, v0, v1}, Li;->a(J)I

    move-result v0

    iput v0, p0, Li;->L:I

    iget-object v0, p0, Li;->w:[I

    iget-object v1, p0, Li;->t:[S

    aget-short v1, v1, v4

    aput v1, v0, v6

    iget-object v0, p0, Li;->w:[I

    iget-object v1, p0, Li;->t:[S

    aget-short v1, v1, v5

    aput v1, v0, v7

    iget-object v0, p0, Li;->G:Lc;

    iget-object v1, p0, Li;->M:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc;->a(Ljava/lang/String;)V

    iget-object v0, p0, Li;->w:[I

    aput p1, v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    iput-object p1, p0, Li;->M:Ljava/lang/String;

    iput-object p1, p0, Li;->w:[I

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 2

    const/16 p1, 0x70

    const/16 v0, 0x65

    const/4 v1, -0x1

    invoke-static {v1, p0, p1, v0}, Li;->a(ILjava/lang/String;II)V

    return-void
.end method

.method public static a(Z)V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean p0, v0, Li;->D:Z

    const/16 v0, 0x12

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean p0, v0, Li;->D:Z

    return-void
.end method

.method public static a(ZZ)V
    .locals 9

    sget p0, La;->r:I

    const/16 v0, 0x18

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v1

    iget v1, v1, Li;->B:I

    sub-int v1, p0, v1

    if-nez p1, :cond_0

    sget v2, Li;->s:I

    sput v2, Li;->b:I

    :cond_0
    :goto_0
    const/16 v2, 0x1c

    const/4 v3, 0x5

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-gt v0, v2, :cond_4

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v2

    if-eqz p1, :cond_1

    iget v3, v2, Li;->B:I

    add-int/2addr v3, v1

    const/16 v6, 0x3c

    invoke-direct {v2, v6, v4, v3}, Li;->b(III)V

    goto :goto_1

    :cond_1
    iget v6, v2, Li;->B:I

    add-int/2addr v6, v1

    iput v6, v2, Li;->B:I

    invoke-direct {v2}, Li;->r()V

    invoke-direct {v2}, Li;->t()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v2, Li;->w:[I

    if-eqz v6, :cond_2

    iget-object v6, v2, Li;->w:[I

    aget v7, v6, v3

    add-int/2addr v7, v1

    aput v7, v6, v3

    :cond_2
    :goto_1
    const/16 v3, 0x1a

    if-ne v0, v3, :cond_3

    iget-object v3, v2, Li;->t:[S

    aget-short v3, v3, v4

    sget v4, Lf;->aI:I

    add-int/2addr v3, v4

    iput v3, v2, Li;->I:I

    iget v3, v2, Li;->I:I

    invoke-direct {v2, v3, v5}, Li;->f(II)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/16 v0, 0x1d

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v1

    iget v1, v1, Li;->B:I

    sub-int/2addr p0, v1

    :goto_2
    const/16 v1, 0x21

    if-gt v0, v1, :cond_d

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v1

    const/4 v2, -0x8

    const/16 v6, -0x3c

    iget v7, v1, Li;->B:I

    add-int/2addr v7, p0

    if-eqz p1, :cond_5

    invoke-direct {v1, v6, v2, v7}, Li;->b(III)V

    goto :goto_3

    :cond_5
    iput v7, v1, Li;->B:I

    invoke-direct {v1}, Li;->r()V

    invoke-direct {v1}, Li;->t()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v1, Li;->w:[I

    if-eqz v7, :cond_6

    iget-object v7, v1, Li;->w:[I

    aget v8, v7, v3

    add-int/2addr v8, p0

    aput v8, v7, v3

    :cond_6
    :goto_3
    const/16 v7, 0x20

    if-ne v0, v7, :cond_9

    const/16 v2, 0x24

    sget v6, Li;->b:I

    invoke-direct {v1, v6}, Li;->n(I)V

    if-nez p1, :cond_7

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v5, v1, Li;->D:Z

    goto :goto_5

    :cond_7
    invoke-static {}, Li;->L()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_8

    const/16 v6, 0x22

    invoke-static {v6}, Li;->a(I)Li;

    move-result-object v8

    invoke-direct {v1, v5, v2, v6}, Li;->a(III)V

    const/16 v1, 0xd

    invoke-static {v1}, La;->k(I)V

    const/16 v1, 0x32

    iput v1, v8, Li;->E:I

    const/16 v1, 0xa

    const/4 v2, 0x3

    invoke-direct {v8, v1, v2}, Li;->d(II)V

    const/16 v1, 0x23

    invoke-direct {v8, v5, v1, v7}, Li;->a(III)V

    goto :goto_4

    :cond_8
    invoke-direct {v1, v5, v2, v7}, Li;->a(III)V

    :goto_4
    sget v1, Li;->b:I

    sput v1, Li;->s:I

    goto :goto_5

    :cond_9
    const/16 v7, 0x1e

    if-eq v0, v7, :cond_a

    const/16 v7, 0x1f

    if-ne v0, v7, :cond_c

    :cond_a
    iget-object v7, v1, Li;->t:[S

    aget-short v7, v7, v4

    sget v8, Li;->b:I

    add-int/2addr v7, v8

    invoke-direct {v1, v7}, Li;->v(I)V

    if-eqz p1, :cond_b

    iget-object v7, v1, Li;->w:[I

    if-eqz v7, :cond_b

    iget v7, v1, Li;->B:I

    add-int/2addr v7, p0

    invoke-direct {v1, v6, v2, v7}, Li;->b(III)V

    :cond_b
    if-nez p1, :cond_c

    iget-object v2, v1, Li;->w:[I

    if-eqz v2, :cond_c

    iget v2, v1, Li;->B:I

    add-int/2addr v2, p0

    iput v2, v1, Li;->B:I

    iget-object v1, v1, Li;->w:[I

    aget v2, v1, v3

    add-int/2addr v2, p0

    aput v2, v1, v3

    :cond_c
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-static {v5}, Li;->d(Z)V

    const/16 p0, 0x17

    invoke-static {p0}, Li;->a(I)Li;

    move-result-object p1

    sget v0, La;->p:I

    sget v1, La;->q:I

    const/high16 v2, -0x80000000

    invoke-direct {p1, v2, v0, v1, v5}, Li;->a(IIIZ)V

    invoke-static {p0}, Li;->a(I)Li;

    move-result-object p0

    invoke-direct {p0}, Li;->s()V

    return-void
.end method

.method public static b(I)V
    .locals 2

    sget-object v0, Li;->n:[[Li;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, v0, Li;->t:[S

    const/16 v1, 0xf

    int-to-short p0, p0

    aput-short p0, v0, v1

    return-void
.end method

.method public static b(II)V
    .locals 47

    move/from16 v0, p1

    const/16 v1, 0xf

    const/16 v5, 0xd

    const/16 v8, 0xb

    const/16 v10, 0xc

    const/16 v11, 0xe

    const/16 v12, 0x8

    const/4 v14, 0x5

    const/16 v16, 0x0

    const/4 v4, 0x7

    const/16 v17, 0x11

    const/4 v6, -0x1

    const/16 v18, 0x6

    const/16 v19, 0xa

    const/4 v3, 0x2

    const/16 v20, 0x12

    const/4 v9, 0x3

    const/16 v21, 0x9

    const/4 v13, 0x0

    const/16 v22, 0x13

    const/4 v7, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_26

    :pswitch_1
    if-nez v0, :cond_0

    invoke-static {v11, v7, v7, v13}, Li;->a(IZZZ)V

    :cond_0
    if-ne v0, v9, :cond_4c

    goto/16 :goto_25

    :pswitch_2
    if-nez v0, :cond_3

    invoke-static {v5, v7, v7, v13}, Li;->a(IZZZ)V

    invoke-static {}, Li;->L()Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, La;->a:I

    if-ne v1, v9, :cond_1

    invoke-static {}, Li;->M()V

    sget-object v1, Lf;->aH:[[I

    invoke-static {}, Lf;->bf()I

    move-result v5

    add-int/lit8 v5, v5, -0x40

    aget-object v1, v1, v5

    aget v1, v1, v7

    invoke-static {v1}, Li;->d(I)V

    goto/16 :goto_26

    :cond_1
    invoke-static {v6}, Li;->d(I)V

    sput v13, Li;->i:I

    invoke-static {}, Li;->L()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Li;->i:I

    if-nez v1, :cond_2

    sget v1, Li;->i:I

    invoke-static {v1}, Li;->e(I)V

    :cond_2
    sget v1, La;->a:I

    if-ne v1, v9, :cond_3

    invoke-static {v13}, La;->k(I)V

    :cond_3
    if-ne v0, v9, :cond_4c

    sput-object v16, Li;->W:[I

    goto/16 :goto_23

    :pswitch_3
    if-nez v0, :cond_4

    invoke-static {v10, v7, v7, v13}, Li;->a(IZZZ)V

    :cond_4
    if-ne v0, v9, :cond_4c

    goto/16 :goto_13

    :pswitch_4
    if-nez v0, :cond_7

    invoke-static {v12, v7, v7, v13}, Li;->a(IZZZ)V

    sput-boolean v13, Li;->d:Z

    const/16 v23, 0xd

    invoke-static {v14}, Li;->a(I)Li;

    move-result-object v5

    const/16 v24, 0xe

    new-instance v11, Ljava/lang/StringBuffer;

    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v25, 0x8

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v11

    sget v12, Ll;->i:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v11}, Li;->a(Ljava/lang/String;)V

    sget v5, La;->J:I

    invoke-static {v5}, La;->o(I)I

    move-result v5

    invoke-static {v9}, Li;->a(I)Li;

    move-result-object v11

    iget-object v12, v11, Li;->t:[S

    aget-short v12, v12, v25

    add-int/2addr v12, v5

    invoke-direct {v11, v12}, Li;->v(I)V

    invoke-static {v4}, Li;->a(I)Li;

    move-result-object v26

    invoke-direct/range {v26 .. v26}, Li;->G()[I

    move-result-object v11

    sget-object v12, Li;->Y:[[I

    aget-object v5, v12, v5

    aget v5, v5, v13

    invoke-static/range {v21 .. v21}, Li;->a(I)Li;

    move-result-object v12

    iget v12, v12, Li;->B:I

    sget-boolean v20, La;->M:Z

    if-eqz v20, :cond_5

    const/16 v20, 0x14

    const/16 v36, 0xc

    invoke-static/range {v20 .. v20}, Li;->a(I)Li;

    move-result-object v10

    iget-object v10, v10, Li;->t:[S

    const/16 v20, 0x72

    aput-short v20, v10, v24

    goto :goto_0

    :cond_5
    const/16 v36, 0xc

    :goto_0
    sget v10, Ll;->i:I

    if-lt v10, v5, :cond_6

    goto :goto_1

    :cond_6
    aget v10, v11, v13

    sub-int/2addr v12, v10

    sget v10, Ll;->i:I

    mul-int v12, v12, v10

    div-int/2addr v12, v5

    aget v5, v11, v13

    add-int/2addr v12, v5

    :goto_1
    move/from16 v31, v12

    aget v27, v11, v13

    aget v28, v11, v7

    aget v29, v11, v13

    aget v30, v11, v9

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v32, 0x4

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v35}, Li;->a(IIIIIIIZI)V

    sput v13, Li;->l:I

    goto :goto_2

    :cond_7
    const/16 v23, 0xd

    const/16 v25, 0x8

    const/16 v36, 0xc

    :goto_2
    if-ne v0, v7, :cond_f

    invoke-static {v4}, Li;->a(I)Li;

    move-result-object v5

    invoke-static/range {v21 .. v21}, Li;->a(I)Li;

    move-result-object v10

    invoke-static/range {v23 .. v23}, Li;->a(I)Li;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Li;->a(I)Li;

    move-result-object v12

    invoke-static {v8}, Li;->a(I)Li;

    move-result-object v8

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Li;->a(I)Li;

    move-result-object v2

    sget v17, La;->J:I

    invoke-static/range {v17 .. v17}, La;->o(I)I

    move-result v17

    sget-object v20, Li;->Y:[[I

    aget-object v20, v20, v17

    aget v20, v20, v13

    sget-object v21, Li;->Y:[[I

    aget-object v21, v21, v17

    const/16 v26, 0x4

    aget v15, v21, v7

    sget-object v21, Li;->Y:[[I

    aget-object v21, v21, v17

    aget v6, v21, v3

    sget-object v21, Li;->Y:[[I

    aget-object v21, v21, v17

    aget v4, v21, v9

    sget-object v21, Li;->Y:[[I

    aget-object v21, v21, v17

    const/16 v29, 0x2

    aget v3, v21, v26

    sget-object v21, Li;->Y:[[I

    aget-object v21, v21, v17

    const/16 v30, 0x0

    aget v13, v21, v14

    sget-object v21, Li;->Y:[[I

    aget-object v17, v21, v17

    const/16 v31, 0x3

    aget v9, v17, v18

    const/16 v32, 0x5

    iget-object v14, v5, Li;->v:[I

    aget v14, v14, v32

    sget v7, Li;->l:I

    move-object/from16 v37, v5

    iget v5, v10, Li;->B:I

    if-ge v7, v5, :cond_9

    iget v5, v10, Li;->B:I

    if-lt v14, v5, :cond_9

    const/4 v5, 0x1

    iput-boolean v5, v10, Li;->D:Z

    const/16 v1, 0x12c

    iput v1, v10, Li;->E:I

    const/16 v1, -0xa

    const/4 v2, -0x5

    invoke-direct {v10, v1, v2}, Li;->d(II)V

    iget v1, v10, Li;->A:I

    add-int/2addr v1, v5

    iget v2, v10, Li;->A:I

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v10, v5, v1, v2}, Li;->a(III)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Li;->a(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, La;->k(I)V

    invoke-direct/range {v37 .. v37}, Li;->G()[I

    move-result-object v1

    sget v2, Ll;->i:I

    if-lt v2, v15, :cond_8

    iget v2, v11, Li;->B:I

    goto :goto_3

    :cond_8
    iget v2, v11, Li;->B:I

    iget v3, v10, Li;->B:I

    sub-int/2addr v2, v3

    sget v3, Ll;->i:I

    sub-int v3, v3, v20

    mul-int v2, v2, v3

    sub-int v15, v15, v20

    div-int/2addr v2, v15

    iget v3, v10, Li;->B:I

    add-int/2addr v2, v3

    :goto_3
    move/from16 v42, v2

    aget v38, v1, v30

    const/16 v33, 0x1

    aget v39, v1, v33

    sget v40, Li;->l:I

    aget v41, v1, v31

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v43, 0x3

    :goto_4
    const/16 v44, 0x0

    invoke-direct/range {v37 .. v46}, Li;->a(IIIIIIIZI)V

    goto/16 :goto_7

    :cond_9
    sget v3, Li;->l:I

    iget v5, v11, Li;->B:I

    if-ge v3, v5, :cond_b

    iget v3, v11, Li;->B:I

    if-lt v14, v3, :cond_b

    const/4 v5, 0x1

    iput-boolean v5, v11, Li;->D:Z

    const/16 v2, 0x12c

    iput v2, v11, Li;->E:I

    const/16 v2, -0xa

    const/4 v3, -0x5

    invoke-direct {v11, v2, v3}, Li;->d(II)V

    iget v2, v11, Li;->A:I

    add-int/2addr v2, v5

    iget v3, v11, Li;->A:I

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v11, v5, v2, v3}, Li;->a(III)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "+"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Li;->a(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, La;->k(I)V

    invoke-direct/range {v37 .. v37}, Li;->G()[I

    move-result-object v1

    sget v2, Ll;->i:I

    if-lt v2, v6, :cond_a

    iget v2, v12, Li;->B:I

    goto :goto_5

    :cond_a
    iget v2, v12, Li;->B:I

    iget v3, v11, Li;->B:I

    sub-int/2addr v2, v3

    sget v3, Ll;->i:I

    sub-int/2addr v3, v15

    mul-int v2, v2, v3

    sub-int/2addr v6, v15

    div-int/2addr v2, v6

    iget v3, v11, Li;->B:I

    add-int/2addr v2, v3

    :goto_5
    move/from16 v42, v2

    aget v38, v1, v30

    const/16 v33, 0x1

    aget v39, v1, v33

    sget v40, Li;->l:I

    aget v41, v1, v31

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v43, 0x2

    goto :goto_4

    :cond_b
    sget v1, Li;->l:I

    iget v3, v12, Li;->B:I

    if-ge v1, v3, :cond_d

    iget v1, v12, Li;->B:I

    if-lt v14, v1, :cond_d

    const/4 v5, 0x1

    iput-boolean v5, v12, Li;->D:Z

    const/16 v1, 0x12c

    iput v1, v12, Li;->E:I

    const/16 v1, -0xa

    const/4 v3, -0x5

    invoke-direct {v12, v1, v3}, Li;->d(II)V

    iget v1, v12, Li;->A:I

    add-int/2addr v1, v5

    iget v3, v12, Li;->A:I

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v12, v5, v1, v3}, Li;->a(III)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "+"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Li;->a(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, La;->k(I)V

    invoke-direct/range {v37 .. v37}, Li;->G()[I

    move-result-object v1

    sget v2, Ll;->i:I

    if-lt v2, v4, :cond_c

    aget v2, v1, v29

    goto :goto_6

    :cond_c
    aget v2, v1, v29

    iget v3, v12, Li;->B:I

    sub-int/2addr v2, v3

    sget v3, Ll;->i:I

    sub-int/2addr v3, v6

    mul-int v2, v2, v3

    sub-int/2addr v4, v6

    div-int/2addr v2, v4

    iget v3, v12, Li;->B:I

    add-int/2addr v2, v3

    :goto_6
    move/from16 v42, v2

    aget v38, v1, v30

    const/16 v33, 0x1

    aget v39, v1, v33

    sget v40, Li;->l:I

    aget v41, v1, v31

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v43, 0x1

    goto/16 :goto_4

    :cond_d
    :goto_7
    move-object/from16 v1, v37

    sput v14, Li;->l:I

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Li;->m(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Lg;->ax()Z

    move-result v2

    iget-object v1, v1, Li;->v:[I

    if-eqz v2, :cond_e

    const/16 v33, 0x1

    aput v33, v1, v19

    goto :goto_8

    :cond_e
    aput v30, v1, v19

    goto :goto_8

    :cond_f
    const/16 v26, 0x4

    const/16 v29, 0x2

    const/16 v30, 0x0

    :cond_10
    :goto_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4c

    invoke-static/range {v26 .. v26}, La;->n(I)V

    invoke-static/range {v25 .. v25}, Li;->i(I)V

    goto/16 :goto_26

    :pswitch_5
    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v36, 0xc

    if-nez v0, :cond_11

    sput-boolean v30, La;->I:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5, v5, v2}, Li;->a(IZZZ)V

    invoke-static {v2}, Li;->d(Z)V

    sget v1, La;->a:I

    const/16 v3, 0x1a

    if-ne v1, v3, :cond_12

    sget-boolean v1, Li;->c:Z

    if-eqz v1, :cond_12

    invoke-static {v5, v2}, Li;->a(ZZ)V

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    const/4 v5, 0x1

    :cond_12
    :goto_9
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4c

    invoke-static {v5}, Ll;->b(Z)V

    const/16 v29, 0x2

    invoke-static/range {v29 .. v29}, Li;->i(I)V

    goto/16 :goto_26

    :pswitch_6
    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v25, 0x8

    const/16 v26, 0x4

    const/16 v36, 0xc

    if-nez v0, :cond_25

    const/4 v3, 0x7

    invoke-static {v3, v5, v5, v2}, Li;->a(IZZZ)V

    const/4 v3, 0x4

    :goto_a
    const/16 v4, 0x17

    if-gt v3, v4, :cond_13

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v4

    iput-boolean v2, v4, Li;->D:Z

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    invoke-static {}, La;->e()Z

    move-result v2

    if-eqz v2, :cond_14

    sget v2, Ll;->i:I

    add-int/lit16 v2, v2, 0xd48

    sput v2, Ll;->i:I

    :cond_14
    sget v2, Ll;->i:I

    const/4 v3, -0x1

    const/4 v5, 0x1

    invoke-static {v5, v3}, Lf;->m(II)I

    move-result v4

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lf;->m(II)I

    move-result v6

    sget v5, Ll;->i:I

    add-int v7, v4, v6

    add-int/2addr v5, v7

    sput v5, Ll;->i:I

    const/4 v7, 0x2

    invoke-static {v7, v3}, Lf;->m(II)I

    move-result v9

    mul-int v5, v5, v9

    div-int/lit8 v5, v5, 0x64

    sget v3, Ll;->i:I

    add-int/2addr v3, v5

    sput v3, Ll;->i:I

    sget v3, Ll;->e:I

    sget v7, Ll;->j:I

    add-int/2addr v3, v7

    sput v3, Ll;->e:I

    sget v3, Ll;->i:I

    const/4 v7, 0x0

    :goto_b
    const/4 v9, 0x5

    if-ge v7, v9, :cond_20

    const/4 v9, 0x0

    :goto_c
    const/4 v10, 0x4

    if-ge v9, v10, :cond_1f

    shl-int/lit8 v11, v7, 0x2

    add-int/2addr v11, v10

    add-int/2addr v11, v9

    invoke-static {v11}, Li;->a(I)Li;

    move-result-object v12

    const/4 v13, 0x1

    if-nez v9, :cond_16

    if-ne v11, v10, :cond_15

    iput-boolean v13, v12, Li;->D:Z

    :cond_15
    invoke-direct {v12, v10}, Li;->r(I)V

    invoke-direct {v12}, Li;->F()V

    const/4 v10, -0x1

    invoke-direct {v12, v10, v13}, Li;->a(IZ)V

    add-int/lit8 v10, v11, 0x1

    add-int/lit8 v11, v11, 0x3

    const/4 v14, 0x0

    invoke-direct {v12, v14, v10, v11}, Li;->a(III)V

    goto/16 :goto_10

    :cond_16
    if-ne v9, v13, :cond_18

    const/16 v10, 0x12c

    iput v10, v12, Li;->E:I

    const/16 v10, -0xa

    const/4 v11, -0x5

    invoke-direct {v12, v10, v11}, Li;->d(II)V

    const/4 v10, 0x4

    if-eq v7, v10, :cond_17

    add-int/lit8 v11, v7, 0x1

    const/4 v14, 0x2

    shl-int/2addr v11, v14

    add-int/2addr v11, v10

    const/4 v10, -0x1

    goto :goto_d

    :cond_17
    const/4 v14, 0x2

    const/16 v10, 0x19

    const/16 v11, 0x18

    :goto_d
    invoke-direct {v12, v13, v11, v10}, Li;->a(III)V

    goto/16 :goto_10

    :cond_18
    const/4 v14, 0x2

    if-eq v9, v14, :cond_1e

    const/4 v10, 0x3

    if-ne v9, v10, :cond_1e

    new-instance v10, Ljava/lang/StringBuffer;

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    const-string v13, ""

    invoke-virtual {v10, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v10}, Li;->a(Ljava/lang/String;)V

    const/16 v10, 0x17

    if-ne v11, v10, :cond_19

    move v11, v3

    :goto_e
    const/4 v10, 0x7

    goto :goto_f

    :cond_19
    if-ne v11, v8, :cond_1a

    move v11, v4

    goto :goto_e

    :cond_1a
    if-ne v11, v1, :cond_1b

    move v11, v2

    goto :goto_e

    :cond_1b
    const/16 v10, 0x13

    if-ne v11, v10, :cond_1c

    move v11, v5

    goto :goto_e

    :cond_1c
    const/4 v10, 0x7

    if-ne v11, v10, :cond_1d

    move v11, v6

    goto :goto_f

    :cond_1d
    const/4 v11, 0x0

    :goto_f
    div-int/lit8 v13, v11, 0xf

    div-int/lit8 v14, v13, 0xa

    iget-object v15, v12, Li;->u:[I

    const/16 v30, 0x0

    aput v10, v15, v30

    const/16 v10, 0x9

    new-array v15, v10, [I

    iput-object v15, v12, Li;->v:[I

    iget-object v10, v12, Li;->v:[I

    const/16 v31, 0x3

    aput v30, v10, v31

    iget-object v10, v12, Li;->v:[I

    const/16 v26, 0x4

    aput v11, v10, v26

    iget-object v10, v12, Li;->v:[I

    const/16 v32, 0x5

    aput v13, v10, v32

    iget-object v10, v12, Li;->v:[I

    aput v14, v10, v18

    iget-object v10, v12, Li;->v:[I

    const/16 v28, 0x7

    aput v20, v10, v28

    iget-object v10, v12, Li;->v:[I

    aput v30, v10, v25

    const/4 v10, -0x1

    invoke-direct {v12, v10, v10, v10}, Li;->a(III)V

    const/16 v11, 0x12

    const/4 v13, 0x3

    goto :goto_d

    :cond_1e
    :goto_10
    add-int/lit8 v9, v9, 0x1

    const/16 v20, 0x12

    const/16 v21, 0x9

    const/16 v22, 0x13

    goto/16 :goto_c

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    const/16 v20, 0x12

    const/16 v21, 0x9

    const/16 v22, 0x13

    const/16 v26, 0x4

    goto/16 :goto_b

    :cond_20
    sget v1, La;->J:I

    invoke-static {v1}, La;->o(I)I

    move-result v1

    sget v2, Ll;->i:I

    sget-object v3, Ll;->g:[I

    aget v3, v3, v1

    if-le v2, v3, :cond_21

    sget-object v2, Ll;->g:[I

    sget v3, Ll;->i:I

    aput v3, v2, v1

    :cond_21
    sget v2, Ll;->i:I

    sget-object v3, Li;->Y:[[I

    aget-object v3, v3, v1

    const/16 v30, 0x0

    aget v3, v3, v30

    if-lt v2, v3, :cond_22

    sget v2, Ll;->e:I

    sget-object v3, Li;->Y:[[I

    aget-object v3, v3, v1

    const/16 v26, 0x4

    aget v3, v3, v26

    add-int/2addr v2, v3

    sput v2, Ll;->e:I

    :cond_22
    sget v2, Ll;->i:I

    sget-object v3, Li;->Y:[[I

    aget-object v3, v3, v1

    const/16 v33, 0x1

    aget v3, v3, v33

    if-lt v2, v3, :cond_23

    sget v2, Ll;->e:I

    sget-object v3, Li;->Y:[[I

    aget-object v3, v3, v1

    const/16 v32, 0x5

    aget v3, v3, v32

    add-int/2addr v2, v3

    sput v2, Ll;->e:I

    :cond_23
    sget v2, Ll;->i:I

    sget-object v3, Li;->Y:[[I

    aget-object v3, v3, v1

    const/16 v29, 0x2

    aget v3, v3, v29

    if-lt v2, v3, :cond_24

    sget v2, Ll;->e:I

    sget-object v3, Li;->Y:[[I

    aget-object v1, v3, v1

    aget v1, v1, v18

    add-int/2addr v2, v1

    sput v2, Ll;->e:I

    :cond_24
    const/4 v5, 0x1

    invoke-static {v5}, Ll;->b(Z)V

    :cond_25
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4c

    const/16 v28, 0x7

    invoke-static/range {v28 .. v28}, Li;->i(I)V

    goto/16 :goto_26

    :pswitch_7
    const/4 v5, 0x1

    const/16 v24, 0xe

    const/16 v36, 0xc

    if-nez v0, :cond_28

    const/16 v1, 0xa

    const/4 v14, 0x0

    invoke-static {v1, v5, v5, v14}, Li;->a(IZZZ)V

    sget-boolean v2, La;->M:Z

    if-eqz v2, :cond_27

    sget-boolean v2, La;->aQ:Z

    if-eqz v2, :cond_26

    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, v1

    const/16 v31, 0x3

    aget-object v2, v2, v31

    iget-object v2, v2, Li;->t:[S

    const/16 v3, 0x74

    aput-short v3, v2, v24

    goto :goto_11

    :cond_26
    const/16 v31, 0x3

    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, v1

    aget-object v1, v2, v31

    iget-object v1, v1, Li;->t:[S

    const/16 v33, 0x1

    aput-short v33, v1, v24

    :cond_27
    :goto_11
    const/16 v29, 0x2

    invoke-static/range {v29 .. v29}, Li;->a(I)Li;

    move-result-object v1

    sget-object v2, LGloftAS2M;->a:LGloftAS2M;

    const-string v3, "MIDlet-Version"

    invoke-virtual {v2, v3}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Li;->M:Ljava/lang/String;

    invoke-static {v3, v2}, Lg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Li;->a(Ljava/lang/String;)V

    const/16 v26, 0x4

    invoke-static/range {v26 .. v26}, Li;->a(I)Li;

    invoke-static/range {v26 .. v26}, Li;->a(I)Li;

    move-result-object v2

    iget v2, v2, Li;->C:I

    const/16 v32, 0x5

    invoke-static/range {v32 .. v32}, Li;->a(I)Li;

    move-result-object v3

    iget v3, v3, Li;->C:I

    sub-int/2addr v2, v3

    iget-object v1, v1, Li;->w:[I

    const/4 v5, 0x3

    aget v3, v1, v5

    add-int/2addr v3, v2

    aput v3, v1, v5

    goto :goto_12

    :cond_28
    const/4 v5, 0x3

    :goto_12
    if-ne v0, v5, :cond_4c

    const/16 v19, 0xa

    invoke-static/range {v19 .. v19}, Li;->i(I)V

    goto/16 :goto_26

    :pswitch_8
    const/4 v5, 0x3

    const/16 v36, 0xc

    const/4 v10, 0x4

    if-nez v0, :cond_29

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v10, v13, v13, v14}, Li;->a(IZZZ)V

    invoke-static {v14}, Li;->g(I)V

    :cond_29
    if-ne v0, v5, :cond_4c

    :goto_13
    invoke-static {v10}, Li;->i(I)V

    goto/16 :goto_26

    :pswitch_9
    const/16 v25, 0x8

    const/16 v36, 0xc

    if-nez v0, :cond_2c

    const/16 v19, 0xa

    invoke-static/range {v19 .. v19}, La;->c(I)V

    const/16 v1, 0x27

    invoke-static {v1}, La;->c(I)V

    sget v1, La;->a:I

    const/4 v3, 0x7

    if-ne v1, v3, :cond_2a

    sget v1, La;->aR:I

    const/4 v5, 0x1

    and-int/2addr v1, v5

    const/4 v2, 0x5

    const/4 v14, 0x0

    if-nez v1, :cond_2b

    invoke-static {v2, v14, v5, v14}, Li;->a(IZZZ)V

    goto/16 :goto_26

    :cond_2a
    const/4 v5, 0x1

    const/4 v2, 0x5

    const/4 v14, 0x0

    :cond_2b
    invoke-static {v2, v5, v5, v14}, Li;->a(IZZZ)V

    const/16 v23, 0x18

    invoke-static/range {v23 .. v23}, Li;->a(I)Li;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Li;->a(I)Li;

    move-result-object v2

    iget v2, v2, Li;->I:I

    sget v3, Lf;->aI:I

    shl-int/2addr v3, v5

    add-int/2addr v2, v3

    iput v2, v1, Li;->I:I

    invoke-direct {v1}, Li;->F()V

    const/16 v1, 0x1b

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/16 v2, 0x1b

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    iget v2, v2, Li;->H:I

    sget v3, Lf;->aI:I

    add-int/2addr v2, v3

    iput v2, v1, Li;->H:I

    sget v1, Ll;->i:I

    const/4 v14, 0x2

    invoke-static {v14, v1}, Li;->c(II)V

    sget v1, Ll;->j:I

    const/4 v2, 0x6

    invoke-static {v2, v1}, Li;->c(II)V

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->p:I

    sput v1, Li;->l:I

    sget v1, La;->aR:I

    and-int/lit8 v1, v1, -0x2

    sput v1, La;->aR:I

    invoke-static {}, Li;->N()V

    :cond_2c
    const/4 v5, 0x1

    if-ne v0, v5, :cond_3a

    invoke-static/range {v17 .. v17}, Li;->a(I)Li;

    move-result-object v1

    invoke-direct {v1}, Li;->u()V

    const/16 v20, 0x12

    invoke-static/range {v20 .. v20}, Li;->a(I)Li;

    move-result-object v1

    invoke-direct {v1}, Li;->u()V

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Li;->a(I)Li;

    move-result-object v1

    invoke-direct {v1}, Li;->u()V

    invoke-static {}, La;->s()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-static {}, Li;->N()V

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->p:I

    if-lez v1, :cond_34

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->p:I

    sget v2, Li;->l:I

    if-ge v1, v2, :cond_2d

    const/4 v1, 0x1

    goto :goto_14

    :cond_2d
    const/4 v1, 0x0

    :goto_14
    sget-object v2, Le;->w:Lf;

    iget v2, v2, Le;->p:I

    sget v3, Li;->l:I

    if-le v2, v3, :cond_2e

    sget v2, Li;->l:I

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    goto :goto_15

    :cond_2e
    const/4 v2, 0x0

    :goto_15
    sget v3, Lf;->aE:I

    invoke-static {}, Lf;->bc()I

    move-result v4

    mul-int/lit8 v5, v4, 0x64

    div-int/2addr v5, v3

    const/16 v3, 0x64

    if-eq v5, v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_16

    :cond_2f
    const/4 v3, 0x0

    :goto_16
    invoke-static/range {v25 .. v25}, Li;->a(I)Li;

    move-result-object v6

    invoke-direct {v6}, Li;->G()[I

    move-result-object v7

    const/16 v29, 0x2

    aget v9, v7, v29

    const/16 v30, 0x0

    aget v10, v7, v30

    sub-int/2addr v9, v10

    mul-int v9, v9, v5

    div-int/lit8 v9, v9, 0x64

    sget v5, Li;->l:I

    mul-int v5, v5, v9

    div-int/2addr v5, v4

    sget-object v10, Le;->w:Lf;

    iget v10, v10, Le;->p:I

    mul-int v10, v10, v9

    div-int/2addr v10, v4

    const/16 v28, 0x7

    invoke-static/range {v28 .. v28}, Li;->a(I)Li;

    move-result-object v4

    const/16 v19, 0xa

    invoke-static/range {v19 .. v19}, Li;->a(I)Li;

    move-result-object v11

    const/4 v13, 0x1

    if-eqz v3, :cond_30

    iput-boolean v13, v4, Li;->D:Z

    const/4 v14, 0x0

    aget v3, v7, v14

    add-int/2addr v3, v9

    aget v12, v7, v13

    const/16 v29, 0x2

    aget v15, v7, v29

    const/16 v26, 0xb

    const/16 v31, 0x3

    aget v8, v7, v31

    invoke-direct {v4, v3, v12, v15, v8}, Li;->a(IIII)V

    iput-boolean v13, v11, Li;->D:Z

    aget v3, v7, v14

    add-int/2addr v3, v9

    iput v3, v11, Li;->B:I

    goto :goto_17

    :cond_30
    const/4 v14, 0x0

    const/16 v26, 0xb

    iput-boolean v14, v4, Li;->D:Z

    iput-boolean v14, v11, Li;->D:Z

    :goto_17
    if-eqz v1, :cond_32

    const/16 v21, 0x9

    invoke-static/range {v21 .. v21}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v13, v1, Li;->D:Z

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Li;->m(I)Z

    move-result v3

    if-eqz v3, :cond_31

    aget v3, v7, v14

    add-int v38, v3, v10

    aget v39, v7, v13

    iget-object v3, v1, Li;->v:[I

    aget v40, v3, v2

    const/16 v31, 0x3

    aget v41, v7, v31

    aget v2, v7, v14

    add-int v42, v2, v10

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v43, -0x1

    const/16 v44, -0x1

    move-object/from16 v37, v1

    goto :goto_18

    :cond_31
    move-object/from16 v37, v1

    aget v1, v7, v14

    add-int v38, v1, v10

    const/16 v33, 0x1

    aget v39, v7, v33

    aget v1, v7, v14

    add-int v40, v1, v5

    const/16 v31, 0x3

    aget v41, v7, v31

    aget v1, v7, v14

    add-int v42, v1, v10

    const/16 v45, 0x0

    const/16 v46, 0xa

    const/16 v43, -0x1

    const/16 v44, -0x1

    :goto_18
    invoke-direct/range {v37 .. v46}, Li;->a(IIIIIIIZI)V

    aget v1, v7, v14

    const/4 v13, 0x1

    aget v2, v7, v13

    aget v3, v7, v14

    add-int/2addr v3, v10

    const/16 v31, 0x3

    aget v4, v7, v31

    goto :goto_19

    :cond_32
    const/16 v31, 0x3

    if-eqz v2, :cond_33

    invoke-static/range {v26 .. v26}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v13, v1, Li;->D:Z

    aget v2, v7, v14

    add-int/2addr v2, v10

    aget v3, v7, v13

    aget v4, v7, v31

    add-int/2addr v3, v4

    shr-int/2addr v3, v13

    invoke-direct {v1, v2, v3}, Li;->e(II)V

    iget v2, v1, Li;->I:I

    invoke-direct {v1, v2, v13}, Li;->f(II)V

    const/4 v3, -0x1

    invoke-direct {v1, v3, v14}, Li;->a(IZ)V

    aget v1, v7, v14

    aget v2, v7, v13

    aget v3, v7, v14

    add-int/2addr v3, v10

    aget v4, v7, v31

    goto :goto_19

    :cond_33
    aget v1, v7, v14

    aget v2, v7, v13

    aget v3, v7, v14

    add-int/2addr v3, v5

    aget v4, v7, v31

    :goto_19
    invoke-direct {v6, v1, v2, v3, v4}, Li;->a(IIII)V

    sget-object v1, Le;->w:Lf;

    iget v1, v1, Le;->p:I

    sput v1, Li;->l:I

    :cond_34
    sget v1, Le;->N:I

    if-lez v1, :cond_36

    invoke-static {}, La;->g()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_1a

    :cond_35
    const/16 v1, 0x20

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/4 v5, 0x1

    iput-boolean v5, v1, Li;->D:Z

    const/16 v1, 0x21

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v5, v1, Li;->D:Z

    const/16 v1, 0x22

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v5, v1, Li;->D:Z

    const/16 v1, 0x23

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v5, v1, Li;->D:Z

    const/16 v1, 0x1f

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v5, v1, Li;->D:Z

    sget v1, Le;->M:I

    sget v2, Le;->N:I

    add-int/2addr v1, v2

    sget v2, Ll;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v2, v1

    div-int/lit8 v1, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    const/16 v3, 0x20

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v3

    iget-object v4, v3, Li;->t:[S

    aget-short v4, v4, v25

    add-int/2addr v4, v1

    iput v4, v3, Li;->H:I

    const/16 v1, 0x21

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iget-object v4, v3, Li;->t:[S

    aget-short v4, v4, v25

    div-int/lit8 v5, v2, 0xa

    add-int/2addr v4, v5

    iput v4, v1, Li;->H:I

    const/16 v1, 0x22

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iget-object v3, v3, Li;->t:[S

    aget-short v3, v3, v25

    const/16 v19, 0xa

    rem-int/lit8 v2, v2, 0xa

    add-int/2addr v3, v2

    iput v3, v1, Li;->H:I

    goto :goto_1b

    :cond_36
    :goto_1a
    const/16 v1, 0x20

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/4 v14, 0x0

    iput-boolean v14, v1, Li;->D:Z

    const/16 v1, 0x21

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v14, v1, Li;->D:Z

    const/16 v1, 0x22

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v14, v1, Li;->D:Z

    const/16 v1, 0x23

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v14, v1, Li;->D:Z

    const/16 v1, 0x1f

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v14, v1, Li;->D:Z

    :goto_1b
    const/16 v1, 0x1e

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    const/16 v3, 0x1d

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v3

    sget-object v4, Le;->x:Le;

    if-eqz v4, :cond_39

    sget-object v4, Le;->x:Le;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Le;->n(I)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v4, Le;->x:Le;

    invoke-virtual {v4}, Le;->R()Z

    move-result v4

    if-nez v4, :cond_37

    sget-object v4, Le;->x:Le;

    invoke-virtual {v4}, Le;->Q()Z

    move-result v4

    if-nez v4, :cond_37

    sget-object v4, Le;->x:Le;

    invoke-virtual {v4}, Le;->S()Z

    move-result v4

    if-nez v4, :cond_37

    sget-object v4, Le;->x:Le;

    invoke-virtual {v4}, Le;->T()Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_37
    const/4 v4, 0x6

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x1

    iput-boolean v5, v1, Li;->D:Z

    sget-object v6, Le;->x:Le;

    iget-object v6, v6, Le;->n:[S

    aget-short v6, v6, v36

    aget v4, v4, v6

    iput v4, v1, Li;->H:I

    iput-boolean v5, v2, Li;->D:Z

    iput-boolean v5, v3, Li;->D:Z

    invoke-direct {v2}, Li;->G()[I

    move-result-object v1

    const/16 v29, 0x2

    aget v2, v1, v29

    const/16 v30, 0x0

    aget v4, v1, v30

    sub-int/2addr v2, v4

    sget-object v4, Le;->x:Le;

    iget v4, v4, Le;->p:I

    mul-int v2, v2, v4

    sget-object v4, Le;->x:Le;

    invoke-static {v4}, Le;->k(Le;)I

    move-result v4

    div-int/2addr v2, v4

    sget-object v4, Le;->x:Le;

    iget v4, v4, Le;->p:I

    if-lez v4, :cond_38

    if-nez v2, :cond_38

    const/4 v2, 0x1

    :cond_38
    const/4 v14, 0x0

    aget v4, v1, v14

    const/16 v33, 0x1

    aget v5, v1, v33

    aget v6, v1, v14

    add-int/2addr v6, v2

    const/16 v31, 0x3

    aget v1, v1, v31

    invoke-direct {v3, v4, v5, v6, v1}, Li;->a(IIII)V

    goto :goto_1c

    :cond_39
    const/4 v14, 0x0

    const/16 v31, 0x3

    iput-boolean v14, v1, Li;->D:Z

    iput-boolean v14, v2, Li;->D:Z

    iput-boolean v14, v3, Li;->D:Z

    :goto_1c
    invoke-static/range {v31 .. v31}, Li;->a(I)Li;

    move-result-object v1

    iget-object v2, v1, Li;->K:Lk;

    invoke-virtual {v2}, Lk;->bA()Z

    move-result v2

    if-eqz v2, :cond_3b

    iput-boolean v14, v1, Li;->D:Z

    goto :goto_1d

    :cond_3a
    const/4 v14, 0x0

    :cond_3b
    :goto_1d
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4c

    invoke-static/range {v17 .. v17}, Li;->a(I)Li;

    move-result-object v1

    invoke-direct {v1}, Li;->I()V

    const/16 v20, 0x12

    invoke-static/range {v20 .. v20}, Li;->a(I)Li;

    move-result-object v1

    invoke-direct {v1}, Li;->I()V

    invoke-static {v14}, Li;->a(I)Li;

    move-result-object v1

    invoke-direct {v1}, Li;->I()V

    sget v1, Li;->a:I

    invoke-static {v1}, La;->v(I)V

    invoke-static {}, Li;->v()V

    goto/16 :goto_26

    :pswitch_a
    const/4 v14, 0x0

    const/16 v36, 0xc

    if-nez v0, :cond_3f

    const/4 v1, 0x3

    const/4 v5, 0x1

    invoke-static {v1, v5, v5, v14}, Li;->a(IZZZ)V

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v2

    invoke-static {}, Ll;->f()Z

    move-result v1

    if-nez v1, :cond_3c

    const/16 v10, 0x9

    invoke-direct {v2, v10}, Li;->q(I)V

    iget v1, v2, Li;->I:I

    const/16 v29, 0x2

    add-int/lit8 v1, v1, 0x2

    const/4 v3, -0x1

    invoke-direct {v2, v1, v3}, Li;->f(II)V

    invoke-direct {v2}, Li;->s()V

    goto :goto_1e

    :cond_3c
    const/4 v3, -0x1

    const/16 v10, 0x9

    invoke-direct {v2, v10}, Li;->r(I)V

    iget v1, v2, Li;->I:I

    invoke-direct {v2, v1, v3}, Li;->f(II)V

    invoke-direct {v2}, Li;->r()V

    :goto_1e
    invoke-static {}, Li;->o()V

    invoke-static {}, Lg;->aD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    if-eqz v1, :cond_3d

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_1f

    :cond_3d
    const/4 v1, 0x3

    const/4 v5, 0x1

    const/4 v14, 0x0

    goto :goto_21

    :cond_3e
    :goto_1f
    const/4 v5, 0x1

    invoke-static {v5}, Li;->a(I)Li;

    move-result-object v1

    const/4 v14, 0x0

    iput-boolean v14, v1, Li;->D:Z

    const/16 v29, 0x2

    invoke-static/range {v29 .. v29}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v14, v1, Li;->D:Z

    goto :goto_20

    :cond_3f
    const/4 v5, 0x1

    :goto_20
    const/4 v1, 0x3

    :goto_21
    if-ne v0, v1, :cond_4c

    invoke-static {v1}, Li;->i(I)V

    goto/16 :goto_26

    :pswitch_b
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v26, 0xb

    const/16 v36, 0xc

    if-nez v0, :cond_41

    const/16 v10, 0x9

    invoke-static {v10, v5, v5, v14}, Li;->a(IZZZ)V

    sget-object v1, Li;->p:Li;

    if-eqz v1, :cond_40

    sget-object v1, Li;->p:Li;

    iget-object v1, v1, Li;->t:[S

    aget-short v1, v1, v26

    const/4 v3, -0x1

    if-eq v1, v3, :cond_40

    sget-object v1, Li;->p:Li;

    iget-object v1, v1, Li;->t:[S

    aget-short v1, v1, v26

    invoke-static {v1}, Li;->o(I)Li;

    move-result-object v1

    sput-object v1, Li;->q:Li;

    :cond_40
    invoke-static {}, Li;->m()V

    :cond_41
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4c

    const/16 v21, 0x9

    invoke-static/range {v21 .. v21}, Li;->i(I)V

    goto/16 :goto_26

    :pswitch_c
    const/16 v24, 0xe

    const/16 v36, 0xc

    if-nez v0, :cond_45

    const/4 v5, 0x1

    const/4 v14, 0x0

    invoke-static {v5, v5, v5, v14}, Li;->a(IZZZ)V

    sget-boolean v1, La;->aQ:Z

    if-nez v1, :cond_42

    invoke-static/range {v21 .. v21}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v14, v1, Li;->D:Z

    :cond_42
    invoke-static {}, Lp;->c()Z

    move-result v1

    if-nez v1, :cond_43

    const/16 v19, 0xa

    invoke-static/range {v19 .. v19}, Li;->a(I)Li;

    move-result-object v1

    iput-boolean v14, v1, Li;->D:Z

    :cond_43
    sget-object v1, Li;->n:[[Li;

    const/16 v33, 0x1

    aget-object v1, v1, v33

    aget-object v1, v1, v33

    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, v33

    const/16 v29, 0x2

    aget-object v2, v2, v29

    sget v3, La;->K:I

    if-lez v3, :cond_44

    const/16 v3, 0x35

    invoke-static {v3}, La;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Li;->a(Ljava/lang/String;)V

    iget-object v1, v1, Li;->t:[S

    aput-short v24, v1, v24

    goto :goto_22

    :cond_44
    iget-object v1, v1, Li;->t:[S

    const/16 v3, 0x71

    aput-short v3, v1, v24

    const/16 v1, 0x2f

    invoke-static {v1}, La;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Li;->a(Ljava/lang/String;)V

    :cond_45
    :goto_22
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4c

    const/4 v5, 0x1

    :goto_23
    invoke-static {v5}, Li;->i(I)V

    goto/16 :goto_26

    :pswitch_d
    const/4 v1, 0x3

    const/4 v5, 0x1

    const/16 v36, 0xc

    const/4 v14, 0x0

    if-nez v0, :cond_46

    invoke-static {v14, v5, v5, v14}, Li;->a(IZZZ)V

    :cond_46
    if-ne v0, v1, :cond_4c

    invoke-static {v14}, Li;->i(I)V

    goto/16 :goto_26

    :pswitch_e
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v25, 0x8

    const/16 v26, 0xb

    const/16 v36, 0xc

    sget-boolean v1, La;->N:Z

    if-nez v1, :cond_4c

    if-nez v0, :cond_48

    const/16 v1, 0xb

    invoke-static {v1, v5, v5, v14}, Li;->a(IZZZ)V

    const/16 v29, 0x2

    invoke-static/range {v29 .. v29}, Li;->a(I)Li;

    move-result-object v1

    sget v2, La;->y:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_47

    iget-object v2, v1, Li;->t:[S

    aget-short v2, v2, v25

    sget v3, La;->J:I

    invoke-static {v3}, La;->o(I)I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Li;->v(I)V

    goto :goto_24

    :cond_47
    iput-boolean v14, v1, Li;->D:Z

    :cond_48
    :goto_24
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4c

    const/16 v26, 0xb

    invoke-static/range {v26 .. v26}, Li;->i(I)V

    goto :goto_26

    :pswitch_f
    const/4 v1, 0x3

    const/4 v14, 0x0

    const/16 v36, 0xc

    const/16 v2, 0x11

    const/4 v5, 0x1

    if-nez v0, :cond_49

    invoke-static {v2, v5, v5, v14}, Li;->a(IZZZ)V

    :cond_49
    if-ne v0, v1, :cond_4c

    invoke-static {v2}, Li;->i(I)V

    goto :goto_26

    :pswitch_10
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v36, 0xc

    const/16 v11, 0x12

    if-nez v0, :cond_4a

    invoke-static {v11, v5, v5, v14}, Li;->a(IZZZ)V

    sget-object v1, Li;->n:[[Li;

    aget-object v1, v1, v11

    aget-object v1, v1, v14

    sget v2, La;->p:I

    sget v3, La;->q:I

    const/high16 v4, -0x1000000

    invoke-direct {v1, v4, v2, v3, v14}, Li;->a(IIIZ)V

    :cond_4a
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4c

    :goto_25
    invoke-static {v11}, Li;->i(I)V

    goto :goto_26

    :pswitch_11
    const/4 v1, 0x3

    const/4 v14, 0x0

    const/16 v36, 0xc

    const/16 v2, 0xc

    if-nez v0, :cond_4b

    const/4 v5, 0x1

    invoke-static {v2, v5, v5, v14}, Li;->a(IZZZ)V

    :cond_4b
    if-ne v0, v1, :cond_4c

    invoke-static {v2}, Li;->i(I)V

    sget-object v1, Li;->m:[Ljava/lang/Object;

    aput-object v16, v1, v2

    sget-object v1, Li;->n:[[Li;

    aput-object v16, v1, v2

    :cond_4c
    :goto_26
    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v5}, Lg;->d(Z)V

    invoke-static {}, La;->H()V

    :cond_4d
    if-ne v0, v5, :cond_59

    sget v1, La;->o:I

    add-int/2addr v1, v5

    sput v1, La;->o:I

    sget-boolean v1, La;->j:Z

    if-eqz v1, :cond_4e

    sget v1, La;->o:I

    const/4 v3, 0x7

    const/16 v30, 0x0

    if-lt v1, v3, :cond_4f

    sput-boolean v30, La;->j:Z

    invoke-static {}, Lg;->R()V

    goto :goto_27

    :cond_4e
    const/4 v3, 0x7

    const/16 v30, 0x0

    :cond_4f
    :goto_27
    sget-boolean v1, La;->k:Z

    if-eqz v1, :cond_50

    sget v1, La;->o:I

    if-lt v1, v3, :cond_50

    sput-boolean v30, La;->k:Z

    invoke-static {}, La;->a()V

    const/16 v33, 0x1

    sput-boolean v33, La;->aO:Z

    invoke-static/range {v33 .. v33}, La;->a(Z)V

    :cond_50
    sget-boolean v1, La;->l:Z

    if-eqz v1, :cond_52

    sget v1, La;->o:I

    if-lt v1, v3, :cond_52

    sput-boolean v30, La;->l:Z

    invoke-static {}, La;->a()V

    invoke-static {}, Ll;->f()Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v19, 0xa

    invoke-static/range {v19 .. v19}, La;->a(I)V

    invoke-static {}, Ll;->e()V

    const/16 v33, 0x1

    sput-boolean v33, La;->aP:Z

    goto :goto_28

    :cond_51
    const/16 v33, 0x1

    invoke-static/range {v30 .. v30}, La;->a(Z)V

    :goto_28
    sget v1, Ll;->a:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Ll;->a:I

    invoke-static {}, Li;->f()V

    :cond_52
    sget-boolean v1, La;->i:Z

    if-eqz v1, :cond_53

    sget v1, La;->o:I

    const/4 v3, 0x7

    if-lt v1, v3, :cond_54

    invoke-static {}, La;->d()V

    const/16 v30, 0x0

    sput-boolean v30, La;->i:Z

    invoke-static {}, La;->O()V

    goto :goto_29

    :cond_53
    const/4 v3, 0x7

    :cond_54
    const/16 v30, 0x0

    :goto_29
    sget-boolean v1, La;->m:Z

    if-eqz v1, :cond_55

    sget v1, La;->o:I

    if-lt v1, v3, :cond_55

    sput-boolean v30, La;->m:Z

    const/16 v36, 0xc

    invoke-static/range {v36 .. v36}, La;->a(I)V

    :cond_55
    sget-boolean v1, La;->n:Z

    if-eqz v1, :cond_56

    sget v1, La;->o:I

    if-lt v1, v3, :cond_56

    sput-boolean v30, La;->n:Z

    const/16 v23, 0x18

    invoke-static/range {v23 .. v23}, La;->a(I)V

    :cond_56
    sget v1, La;->b:I

    const/16 v3, 0xa

    if-ne v1, v3, :cond_57

    invoke-static {}, La;->s()Z

    move-result v1

    if-nez v1, :cond_58

    :cond_57
    sget v1, Li;->r:I

    invoke-static {v1}, Li;->l(I)V

    sget-boolean v1, Li;->g:Z

    if-eqz v1, :cond_58

    sget-object v1, Li;->P:[[I

    sget v2, Li;->O:I

    aget-object v1, v1, v2

    const/16 v30, 0x0

    aget v1, v1, v30

    invoke-static {v1}, Li;->l(I)V

    :cond_58
    sget-object v1, La;->ac:Lh;

    if-eqz v1, :cond_59

    sget v1, La;->b:I

    const/16 v3, 0xa

    if-ne v1, v3, :cond_59

    sget-object v1, La;->ac:Lh;

    invoke-virtual {v1}, Lh;->e()V

    sget-object v1, La;->ac:Lh;

    invoke-virtual {v1}, Lh;->c()Z

    move-result v1

    if-eqz v1, :cond_59

    sput-object v16, La;->ac:Lh;

    sget-object v1, La;->ad:Lm;

    if-eqz v1, :cond_59

    sget-object v1, La;->ad:Lm;

    invoke-virtual {v1}, Lm;->e()Z

    move-result v1

    if-eqz v1, :cond_59

    sget-object v1, La;->ad:Lm;

    invoke-virtual {v1}, Lm;->d()V

    :cond_59
    const/4 v14, 0x2

    if-ne v0, v14, :cond_5c

    sget v1, La;->b:I

    const/16 v3, 0xa

    if-ne v1, v3, :cond_5a

    invoke-static {}, La;->s()Z

    move-result v1

    if-nez v1, :cond_5b

    sget-object v1, La;->aL:[Z

    const/16 v22, 0x13

    aget-boolean v1, v1, v22

    if-nez v1, :cond_5b

    :cond_5a
    sget v1, Li;->r:I

    invoke-static {v1}, Li;->t(I)V

    sget-boolean v1, Li;->g:Z

    if-eqz v1, :cond_5b

    sget-object v1, Li;->P:[[I

    sget v2, Li;->O:I

    aget-object v1, v1, v2

    const/16 v30, 0x0

    aget v1, v1, v30

    invoke-static {v1}, Li;->t(I)V

    :cond_5b
    sget v1, Li;->a:I

    invoke-static {v1}, La;->v(I)V

    invoke-static {}, Li;->v()V

    :cond_5c
    const/4 v1, 0x3

    if-ne v0, v1, :cond_5d

    const/16 v27, -0x1

    sput v27, Li;->r:I

    const/16 v33, 0x1

    sput-boolean v33, La;->aT:Z

    sput-object v16, Li;->p:Li;

    :cond_5d
    return-void

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0xe
        -0x1
        0xf
        0xd
        -0x1
        0xd
    .end array-data
.end method

.method private b(III)V
    .locals 2

    iget-object v0, p0, Li;->u:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/16 v0, 0x9

    new-array v0, v0, [I

    iput-object v0, p0, Li;->v:[I

    iget-object v0, p0, Li;->v:[I

    const/4 v1, 0x4

    aput p1, v0, v1

    iget-object p1, p0, Li;->v:[I

    const/4 v0, 0x5

    aput p2, p1, v0

    iget-object p1, p0, Li;->v:[I

    const/4 p2, 0x6

    aput p3, p1, p2

    invoke-direct {p0}, Li;->s()V

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1, p1}, Li;->a(III)V

    return-void
.end method

.method private static b(IZZ)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    sput p0, Li;->r:I

    :cond_0
    return-void
.end method

.method private b(Z)V
    .locals 6

    iget-object v0, p0, Li;->v:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Li;->v:[I

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Li;->v:[I

    aget v0, v0, v3

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Li;->v:[I

    aget v0, v0, v3

    invoke-static {v0}, La;->n(I)V

    goto :goto_1

    :pswitch_1
    sget v0, Li;->r:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const-string v0, "cannot execute hud event when is not in hud level"

    invoke-static {v0}, Lg;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Li;->v:[I

    aget v0, v0, v3

    invoke-static {v0, v2}, Li;->c(II)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Li;->v:[I

    aget v0, v0, v3

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Li;->v:[I

    aget v0, v0, v3

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v3, v0, Li;->D:Z

    :cond_1
    iget-object v0, p0, Li;->v:[I

    aget v0, v0, v1

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Li;->v:[I

    aget v0, v0, v1

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v3, v0, Li;->D:Z

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Li;->v:[I

    aget v0, v0, v3

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Li;->v:[I

    aget v0, v0, v3

    iget-object v4, p0, Li;->v:[I

    aget v4, v4, v1

    iget-object v5, p0, Li;->v:[I

    if-ne v4, v2, :cond_2

    aget v1, v5, v3

    goto :goto_0

    :cond_2
    aget v1, v5, v1

    :goto_0
    if-gt v0, v1, :cond_3

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v2

    iput-boolean v3, v2, Li;->D:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-direct {p0}, Li;->z()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(I)V
    .locals 11

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ltz p0, :cond_4

    sget-object v5, La;->aN:[I

    aget p0, v5, p0

    invoke-static {p0}, La;->u(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Li;->p:Li;

    iget p0, p0, Li;->C:I

    sget-object v5, Li;->p:Li;

    iget-object v5, v5, Li;->t:[S

    aget-short v5, v5, v3

    sub-int/2addr p0, v5

    const/4 v5, 0x0

    :goto_0
    sget-object v6, Li;->n:[[Li;

    sget v7, Li;->r:I

    aget-object v6, v6, v7

    array-length v6, v6

    if-ge v5, v6, :cond_3

    sget-object v6, Li;->n:[[Li;

    sget v7, Li;->r:I

    aget-object v6, v6, v7

    aget-object v6, v6, v5

    iget v7, v6, Li;->y:I

    const/16 v8, 0x70

    if-ne v7, v8, :cond_2

    sget-object v7, Li;->p:Li;

    if-eqz v7, :cond_0

    sget-object v7, Li;->p:Li;

    iget-object v7, v7, Li;->t:[S

    const/16 v8, 0x9

    aget-short v7, v7, v8

    if-eq v7, v2, :cond_0

    sget-object v7, Li;->p:Li;

    iget-object v7, v7, Li;->t:[S

    const/16 v9, 0xa

    aget-short v7, v7, v9

    if-eq v7, v2, :cond_0

    sget-object v7, Li;->p:Li;

    iget-object v7, v7, Li;->t:[S

    aget-short v7, v7, v8

    invoke-static {v7}, Li;->s(I)I

    move-result v7

    sget-object v8, Li;->p:Li;

    iget-object v8, v8, Li;->t:[S

    aget-short v8, v8, v9

    invoke-static {v8}, Li;->s(I)I

    move-result v8

    if-lt v5, v7, :cond_0

    if-gt v5, v8, :cond_0

    move v7, p0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    invoke-direct {v6}, Li;->K()V

    const/4 v8, 0x0

    iput-object v8, v6, Li;->w:[I

    iget-object v8, v6, Li;->t:[S

    aget-short v8, v8, v1

    iget-object v9, v6, Li;->t:[S

    aget-short v9, v9, v3

    invoke-direct {v6, v8, v9}, Li;->e(II)V

    sget-object v8, Li;->n:[[Li;

    sget v9, Li;->r:I

    aget-object v8, v8, v9

    aget-object v8, v8, v5

    iget-object v8, v8, Li;->t:[S

    aget-short v8, v8, v0

    invoke-direct {v6, v8}, Li;->v(I)V

    iget-wide v8, v6, Li;->x:J

    invoke-direct {v6, v8, v9}, Li;->a(J)I

    move-result v8

    iput v8, v6, Li;->L:I

    iget-object v8, v6, Li;->w:[I

    if-eqz v8, :cond_1

    iget-object v8, v6, Li;->w:[I

    const/4 v9, 0x6

    aget v10, v8, v9

    add-int/2addr v10, v7

    aput v10, v8, v9

    :cond_1
    iget v8, v6, Li;->C:I

    add-int/2addr v8, v7

    iput v8, v6, Li;->C:I

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    sget-object p0, Li;->n:[[Li;

    const/16 v5, 0xf

    aget-object p0, p0, v5

    aget-object p0, p0, v4

    sget v6, La;->aM:I

    invoke-static {v6}, La;->t(I)I

    move-result v6

    const/16 v7, 0xd

    const/4 v8, 0x1

    if-ne v6, v2, :cond_5

    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, v5

    aget-object v2, v2, v8

    iput-boolean v4, v2, Li;->D:Z

    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, v5

    aget-object v2, v2, v7

    iput-boolean v4, v2, Li;->D:Z

    sget v2, La;->p:I

    sget v6, La;->q:I

    const v7, -0x7f000001

    goto :goto_2

    :cond_5
    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, v5

    aget-object v2, v2, v8

    iput-boolean v8, v2, Li;->D:Z

    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, v5

    aget-object v2, v2, v7

    iput-boolean v8, v2, Li;->D:Z

    sget v2, La;->p:I

    sget v6, La;->q:I

    const/high16 v7, -0x80000000

    :goto_2
    invoke-direct {p0, v7, v2, v6, v4}, Li;->a(IIIZ)V

    :goto_3
    sget-object p0, La;->aN:[I

    array-length p0, p0

    if-ge v4, p0, :cond_8

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v5

    add-int/lit8 v2, v4, 0x2

    aget-object p0, p0, v2

    iget-object v2, p0, Li;->t:[S

    sget-object v6, Li;->P:[[I

    sget v7, Li;->O:I

    aget-object v6, v6, v7

    aget v6, v6, v3

    int-to-short v6, v6

    const/16 v7, 0xe

    aput-short v6, v2, v7

    invoke-direct {p0}, Li;->r()V

    sget v2, La;->aM:I

    invoke-static {v2}, La;->t(I)I

    move-result v2

    if-eq v4, v2, :cond_7

    iget v2, p0, Li;->e:I

    if-ne v2, v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, p0, Li;->t:[S

    aget-short v2, v2, v0

    iput v2, p0, Li;->H:I

    goto :goto_5

    :cond_7
    :goto_4
    iget-object p0, p0, Li;->t:[S

    aget-short v2, p0, v0

    add-int/2addr v2, v1

    int-to-short v2, v2

    aput-short v2, p0, v0

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public static c(II)V
    .locals 13

    :goto_0
    sget v0, Li;->r:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_d

    sget-object v0, Le;->w:Lf;

    iget v0, v0, Le;->p:I

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0x64

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/16 v4, 0x19

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v7, -0x1

    const-string v8, ""

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-static {v2}, Li;->a(I)Li;

    move-result-object p1

    if-ne p0, v5, :cond_1

    iput-boolean v12, p1, Li;->D:Z

    return-void

    :cond_1
    iput-boolean v11, p1, Li;->D:Z

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v3}, Li;->a(I)Li;

    move-result-object p1

    if-ne p0, v2, :cond_2

    iput-boolean v12, p1, Li;->D:Z

    return-void

    :cond_2
    iput-boolean v11, p1, Li;->D:Z

    return-void

    :pswitch_3
    const/16 p1, 0xc

    invoke-static {p1}, Li;->a(I)Li;

    move-result-object p1

    const/16 v0, 0xb

    if-ne p0, v0, :cond_3

    iput-boolean v12, p1, Li;->D:Z

    return-void

    :cond_3
    if-ne p0, v3, :cond_4

    iget p0, p1, Li;->I:I

    add-int/2addr p0, v12

    invoke-direct {p1, p0, v7}, Li;->f(II)V

    return-void

    :cond_4
    iput-boolean v11, p1, Li;->D:Z

    invoke-direct {p1}, Li;->F()V

    return-void

    :pswitch_4
    const/16 p1, 0x16

    invoke-static {p1}, Li;->a(I)Li;

    move-result-object p1

    const/16 v0, 0x1b

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    const/16 v1, 0x18

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/16 v2, 0x15

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    invoke-static {}, La;->G()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Li;->t:[S

    aget-short v3, v3, v9

    iget-object v4, v1, Li;->t:[S

    aget-short v4, v4, v10

    invoke-direct {v1, v3, v4}, Li;->e(II)V

    invoke-direct {v1}, Li;->r()V

    :cond_5
    const/16 v3, 0x9

    const/16 v4, 0x17

    if-ne p0, v3, :cond_8

    iput-boolean v12, p1, Li;->D:Z

    iput-boolean v12, v1, Li;->D:Z

    invoke-static {}, La;->G()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Li;->f:[I

    aget p0, p0, v11

    iget-object v3, v1, Li;->f:[I

    aget v3, v3, v12

    sget v4, La;->p:I

    sub-int/2addr v4, p0

    sget p0, La;->q:I

    sub-int/2addr p0, v3

    iget-object v3, v1, Li;->f:[I

    aget v3, v3, v9

    sub-int/2addr v4, v3

    iget-object v3, v1, Li;->f:[I

    aget v3, v3, v10

    sub-int/2addr p0, v3

    iget-object v3, v1, Li;->t:[S

    aget-short v3, v3, v9

    add-int/2addr v3, v4

    iget-object v5, v1, Li;->t:[S

    aget-short v5, v5, v10

    add-int/2addr v5, p0

    invoke-direct {v1, v3, v5}, Li;->e(II)V

    invoke-direct {v1}, Li;->r()V

    iget-object v1, p1, Li;->t:[S

    aget-short v1, v1, v9

    add-int/2addr v1, v4

    iget-object v3, p1, Li;->t:[S

    aget-short v3, v3, v10

    add-int/2addr v3, p0

    invoke-direct {p1, v1, v3}, Li;->e(II)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, Li;->a(I)Li;

    move-result-object p0

    iput-boolean v11, p0, Li;->D:Z

    :goto_1
    iput-boolean v11, v0, Li;->D:Z

    sget p0, Lf;->aJ:I

    invoke-static {}, Lf;->bh()I

    move-result p1

    if-le p0, p1, :cond_7

    sget p0, Lf;->aJ:I

    invoke-static {}, Lf;->bh()I

    move-result p1

    sub-int/2addr p0, p1

    iput-boolean v12, v2, Li;->D:Z

    invoke-direct {v2}, Li;->G()[I

    move-result-object p1

    aget v0, p1, v10

    aget v1, p1, v12

    sub-int/2addr v0, v1

    mul-int v0, v0, p0

    invoke-static {}, Lf;->bh()I

    move-result p0

    div-int/2addr v0, p0

    aget p0, p1, v11

    aget v1, p1, v10

    sub-int/2addr v1, v0

    aget v0, p1, v9

    aget p1, p1, v10

    invoke-direct {v2, p0, v1, v0, p1}, Li;->a(IIII)V

    return-void

    :cond_7
    iput-boolean v11, v2, Li;->D:Z

    return-void

    :cond_8
    iput-boolean v11, p1, Li;->D:Z

    iput-boolean v11, v1, Li;->D:Z

    invoke-static {v4}, Li;->a(I)Li;

    move-result-object p0

    iput-boolean v12, p0, Li;->D:Z

    iput-boolean v12, v0, Li;->D:Z

    iput-boolean v11, v2, Li;->D:Z

    return-void

    :pswitch_5
    invoke-static {v4}, Li;->a(I)Li;

    move-result-object p0

    iput-boolean v12, p0, Li;->D:Z

    const/16 p0, 0xa

    const/4 p1, -0x1

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4}, Li;->a(I)Li;

    move-result-object p0

    iput-boolean v11, p0, Li;->D:Z

    const/16 p0, 0x1a

    invoke-static {p0}, Li;->a(I)Li;

    move-result-object p0

    iget p1, p0, Li;->I:I

    invoke-direct {p0, p1, v7}, Li;->f(II)V

    return-void

    :pswitch_7
    invoke-static {v9}, Li;->a(I)Li;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Li;->a(Ljava/lang/String;)V

    sget-boolean p0, Li;->k:Z

    if-eqz p0, :cond_9

    invoke-static {v10}, Li;->a(I)Li;

    move-result-object p0

    iput-boolean v12, p0, Li;->D:Z

    iget p1, p0, Li;->I:I

    invoke-direct {p0, p1, v12}, Li;->f(II)V

    :cond_9
    sput-boolean v11, Li;->k:Z

    return-void

    :pswitch_8
    const/16 p1, 0x24

    invoke-static {p1}, Li;->a(I)Li;

    move-result-object p1

    if-ne p0, v6, :cond_a

    iput-boolean v12, p1, Li;->D:Z

    return-void

    :cond_a
    iput-boolean v11, p1, Li;->D:Z

    return-void

    :pswitch_9
    invoke-static {v5}, Li;->a(I)Li;

    move-result-object p0

    if-lez p1, :cond_b

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Li;->a(Ljava/lang/String;)V

    iput v0, p0, Li;->E:I

    invoke-direct {p0}, Li;->x()V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Li;->a(Ljava/lang/String;)V

    return-void

    :pswitch_a
    invoke-static {v6}, Li;->a(I)Li;

    move-result-object v2

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    if-ne p0, v12, :cond_c

    iput-boolean v11, v2, Li;->D:Z

    iput-boolean v11, v1, Li;->D:Z

    return-void

    :cond_c
    iput-boolean v12, v1, Li;->D:Z

    iput-boolean v12, v2, Li;->D:Z

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Li;->a(Ljava/lang/String;)V

    iput v0, v2, Li;->E:I

    invoke-direct {v2}, Li;->x()V

    invoke-direct {v1}, Li;->x()V

    :cond_d
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private c(Z)V
    .locals 5

    sget-boolean v0, Li;->j:Z

    if-eqz v0, :cond_5

    sget v0, La;->b:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Li;->v:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Li;->m(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    iget-object v3, p0, Li;->v:[I

    aget v3, v3, v2

    if-ne v3, v1, :cond_3

    :cond_2
    if-nez p1, :cond_4

    iget-object p1, p0, Li;->v:[I

    aget p1, p1, v2

    if-ne p1, v1, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Li;->v:[I

    aget p1, p1, v0

    invoke-static {p1}, Lg;->S(I)V

    sget-object p1, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget-object v0, p0, Li;->v:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    iget-object v1, p0, Li;->v:[I

    const/4 v2, 0x5

    aget v1, v1, v2

    iget-object v2, p0, Li;->v:[I

    const/4 v3, 0x6

    aget v2, v2, v3

    iget-object v3, p0, Li;->v:[I

    const/4 v4, 0x7

    aget v3, v3, v4

    invoke-static {p1, v0, v1, v2, v3}, Lg;->f(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_5
    return-void
.end method

.method public static d()V
    .locals 2

    const/16 v0, 0x22

    const/16 v1, 0x65

    invoke-static {v0, v1}, Li;->a(II)V

    return-void
.end method

.method public static d(I)V
    .locals 17

    const/4 v0, -0x1

    const/4 v1, 0x1

    move/from16 v2, p0

    if-eq v2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Li;->M()V

    sget-object v0, Lf;->aH:[[I

    sget v2, Lf;->aI:I

    aget-object v0, v0, v2

    aget v0, v0, v1

    :goto_0
    const/4 v2, 0x6

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v3

    const/4 v4, 0x0

    iput-boolean v4, v3, Li;->D:Z

    const/4 v3, 0x7

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v5

    iput-boolean v4, v5, Li;->D:Z

    const/4 v5, 0x4

    invoke-static {v5}, Li;->a(I)Li;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    sget v9, Ll;->e:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Li;->a(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_1
    sget-object v7, Li;->R:[I

    array-length v7, v7

    if-ge v6, v7, :cond_11

    invoke-static {v6}, Li;->w(I)V

    invoke-static {v6}, Li;->f(I)V

    sget-object v7, Li;->R:[I

    aget v7, v7, v6

    sget-object v9, Li;->S:[I

    aget v9, v9, v6

    add-int/lit8 v10, v9, 0x2

    const/4 v11, 0x5

    const/16 v12, 0x8

    invoke-static {v9}, Li;->a(I)Li;

    move-result-object v13

    iget-object v14, v13, Li;->t:[S

    if-eq v6, v0, :cond_2

    aget-short v12, v14, v12

    iput v12, v13, Li;->I:I

    iget v12, v13, Li;->I:I

    invoke-direct {v13, v12, v1}, Li;->f(II)V

    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Li;->a(I)Li;

    move-result-object v9

    iput-boolean v4, v9, Li;->D:Z

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_10

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_1

    mul-int/lit8 v13, v9, 0x5

    add-int/2addr v13, v10

    add-int/2addr v13, v12

    invoke-static {v13}, Li;->a(I)Li;

    move-result-object v13

    iput-boolean v4, v13, Li;->D:Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    aget-short v14, v14, v12

    add-int/2addr v14, v1

    iput v14, v13, Li;->I:I

    iget v14, v13, Li;->I:I

    invoke-direct {v13, v14, v1}, Li;->f(II)V

    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Li;->a(I)Li;

    move-result-object v9

    iput-boolean v1, v9, Li;->D:Z

    if-ltz v6, :cond_a

    const/4 v13, 0x2

    if-le v6, v13, :cond_3

    goto :goto_5

    :cond_3
    const/16 v14, 0x9

    filled-new-array {v3, v12, v14}, [I

    move-result-object v14

    aget v15, v14, v6

    invoke-static {v15, v1}, Lf;->k(II)Z

    move-result v15

    if-eqz v15, :cond_4

    if-ne v6, v1, :cond_6

    const/4 v13, 0x3

    goto :goto_4

    :cond_4
    aget v14, v14, v6

    invoke-static {v14}, Lf;->H(I)Z

    move-result v14

    if-eqz v14, :cond_5

    if-ne v6, v1, :cond_9

    const/4 v13, 0x4

    goto :goto_4

    :cond_5
    if-ne v6, v1, :cond_8

    invoke-static {v11}, Lf;->H(I)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_6
    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lf;->H(I)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :cond_9
    :goto_4
    iget-object v14, v9, Li;->t:[S

    aget-short v14, v14, v12

    add-int/2addr v14, v13

    iput v14, v9, Li;->I:I

    iget v13, v9, Li;->I:I

    invoke-direct {v9, v13, v1}, Li;->f(II)V

    :cond_a
    :goto_5
    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_10

    mul-int/lit8 v13, v9, 0x5

    add-int/2addr v13, v10

    invoke-static {v13}, Li;->a(I)Li;

    move-result-object v14

    iput-boolean v1, v14, Li;->D:Z

    invoke-direct {v14}, Li;->B()I

    move-result v15

    invoke-static {v15}, Lf;->G(I)Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-direct {v14, v12}, Li;->q(I)V

    goto :goto_7

    :cond_b
    invoke-direct {v14, v12}, Li;->r(I)V

    :goto_7
    invoke-static {v15, v4}, Lf;->k(II)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-direct {v14, v12}, Li;->q(I)V

    goto/16 :goto_8

    :cond_c
    invoke-static {v15, v1}, Lf;->k(II)Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-direct {v14, v12}, Li;->q(I)V

    add-int/lit8 v14, v13, 0x1

    invoke-static {v14}, Li;->a(I)Li;

    move-result-object v14

    iput-boolean v1, v14, Li;->D:Z

    add-int/lit8 v14, v13, 0x2

    invoke-static {v14}, Li;->a(I)Li;

    move-result-object v14

    iput-boolean v1, v14, Li;->D:Z

    add-int/lit8 v14, v13, 0x4

    invoke-static {v14}, Li;->a(I)Li;

    move-result-object v14

    iput-boolean v1, v14, Li;->D:Z

    add-int/lit8 v13, v13, 0x3

    invoke-static {v13}, Li;->a(I)Li;

    move-result-object v13

    iput-boolean v1, v13, Li;->D:Z

    new-instance v14, Ljava/lang/StringBuffer;

    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v14

    sget-object v16, Lf;->aH:[[I

    aget-object v15, v16, v15

    aget v15, v15, v4

    invoke-virtual {v14, v15}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Li;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    sget v13, Lf;->aI:I

    if-ne v13, v15, :cond_f

    sget v13, La;->K:I

    if-ne v13, v1, :cond_e

    sget v13, Li;->i:I

    if-ne v13, v11, :cond_e

    if-ne v15, v1, :cond_e

    const/16 v13, 0x76

    invoke-static {v13}, Li;->a(I)Li;

    move-result-object v13

    sget v15, Lf;->aI:I

    add-int/lit8 v15, v15, 0x18

    iput v15, v13, Li;->I:I

    iget v15, v14, Li;->I:I

    invoke-direct {v13, v15, v1}, Li;->f(II)V

    invoke-static {v13}, Li;->a(Li;)V

    sget v13, Li;->i:I

    if-ne v13, v11, :cond_e

    sget v13, Li;->i:I

    invoke-static {v13}, Li;->e(I)V

    :cond_e
    sget v13, Lf;->aI:I

    add-int/lit8 v13, v13, 0x18

    iput v13, v14, Li;->I:I

    iget v13, v14, Li;->I:I

    invoke-direct {v14, v13, v1}, Li;->f(II)V

    invoke-static {v14}, Li;->a(Li;)V

    goto :goto_8

    :cond_f
    iget-object v13, v14, Li;->t:[S

    aget-short v13, v13, v12

    add-int/2addr v13, v1

    iput v13, v14, Li;->I:I

    iget v13, v14, Li;->I:I

    invoke-direct {v14, v13, v1}, Li;->f(II)V

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_11
    return-void
.end method

.method private d(II)V
    .locals 6

    const/16 v4, 0x64

    const/4 v5, 0x1

    const/16 v3, 0x64

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Li;->a(IIIIZ)V

    return-void
.end method

.method private static d(Z)V
    .locals 13

    sget v0, La;->K:I

    const/16 v1, 0x16

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-ge v3, v4, :cond_a

    sget-object v5, Li;->Y:[[I

    aget-object v5, v5, v3

    aget v5, v5, v2

    sget-object v6, Li;->Y:[[I

    aget-object v6, v6, v3

    const/4 v7, 0x1

    aget v6, v6, v7

    sget-object v8, Li;->Y:[[I

    aget-object v8, v8, v3

    const/4 v9, 0x2

    aget v8, v8, v9

    if-le v3, v0, :cond_1

    sget-object v10, La;->aL:[Z

    aget-boolean v4, v10, v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    shl-int/lit8 v10, v3, 0x1

    add-int/2addr v10, v9

    invoke-static {v10}, Li;->a(I)Li;

    move-result-object v11

    add-int/2addr v10, v7

    invoke-static {v10}, Li;->a(I)Li;

    move-result-object v10

    sget-object v12, Ll;->g:[I

    aget v12, v12, v3

    if-lt v12, v8, :cond_2

    invoke-direct {v10, v2}, Li;->u(I)V

    goto :goto_3

    :cond_2
    sget-object v8, Ll;->g:[I

    aget v8, v8, v3

    if-lt v8, v6, :cond_3

    invoke-direct {v10, v9}, Li;->u(I)V

    goto :goto_3

    :cond_3
    sget-object v6, Ll;->g:[I

    aget v6, v6, v3

    if-lt v6, v5, :cond_4

    invoke-direct {v10, v7}, Li;->u(I)V

    goto :goto_3

    :cond_4
    iput-boolean v2, v10, Li;->D:Z

    :goto_3
    invoke-direct {v10}, Li;->E()V

    if-nez v4, :cond_5

    iput-boolean v2, v11, Li;->D:Z

    goto :goto_4

    :cond_5
    sget-boolean v5, Li;->h:Z

    if-eqz v5, :cond_6

    if-ne v3, v0, :cond_6

    add-int/lit8 p0, v3, 0x5

    invoke-direct {v11, p0, v7}, Li;->f(II)V

    invoke-direct {v11, v2, v7}, Li;->a(IZ)V

    const/4 p0, 0x1

    :cond_6
    :goto_4
    if-nez p0, :cond_8

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v4, v11, Li;->f:[I

    if-nez v4, :cond_9

    iget-object v4, v11, Li;->N:[I

    if-nez v4, :cond_9

    invoke-direct {v11}, Li;->r()V

    goto :goto_6

    :cond_8
    :goto_5
    invoke-direct {v11}, Li;->s()V

    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_a
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget v0, Ll;->e:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Li;->a(Ljava/lang/String;)V

    sput-boolean v2, Li;->h:Z

    return-void
.end method

.method public static e(I)V
    .locals 19

    move/from16 v0, p0

    const/16 v1, 0x6e

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    sget v2, La;->p:I

    sget v3, La;->q:I

    const/high16 v4, -0x50000000

    const/4 v5, 0x1

    invoke-direct {v1, v4, v2, v3, v5}, Li;->a(IIIZ)V

    iput-boolean v5, v1, Li;->D:Z

    const/16 v2, 0x89

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    const/16 v3, 0x76

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v3

    const/16 v4, 0x8c

    invoke-static {v4}, Li;->a(I)Li;

    move-result-object v4

    const/16 v6, 0x8d

    invoke-static {v6}, Li;->a(I)Li;

    move-result-object v6

    const/16 v7, 0x97

    invoke-static {v7}, Li;->a(I)Li;

    move-result-object v7

    const/16 v8, 0x8a

    invoke-static {v8}, Li;->a(I)Li;

    move-result-object v8

    const/16 v9, 0x92

    invoke-static {v9}, Li;->a(I)Li;

    move-result-object v9

    const/16 v10, 0x7b

    invoke-static {v10}, Li;->a(I)Li;

    move-result-object v10

    const/16 v11, 0x95

    invoke-static {v11}, Li;->a(I)Li;

    move-result-object v11

    const/16 v12, 0x8b

    invoke-static {v12}, Li;->a(I)Li;

    move-result-object v12

    const/16 v13, 0x93

    invoke-static {v13}, Li;->a(I)Li;

    move-result-object v13

    const/16 v15, 0x8

    :goto_0
    const/16 v14, 0x54

    if-gt v15, v14, :cond_0

    invoke-static {v15}, Li;->a(I)Li;

    move-result-object v14

    invoke-direct {v14}, Li;->s()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, -0x1

    if-nez v0, :cond_1

    iput-boolean v5, v3, Li;->D:Z

    const/16 v15, 0x8

    invoke-direct {v3, v15}, Li;->q(I)V

    iput-boolean v5, v4, Li;->D:Z

    iput-boolean v5, v12, Li;->D:Z

    iget v15, v12, Li;->I:I

    invoke-direct {v12, v15, v14}, Li;->f(II)V

    sput v5, Li;->i:I

    :cond_1
    const/4 v15, 0x2

    const/16 v16, 0x94

    const/4 v12, 0x0

    if-ne v0, v5, :cond_2

    iput-boolean v12, v4, Li;->D:Z

    invoke-static/range {v16 .. v16}, Li;->a(I)Li;

    move-result-object v4

    iput-boolean v5, v4, Li;->D:Z

    sput v15, Li;->i:I

    :cond_2
    const/4 v4, 0x5

    const/4 v14, 0x3

    if-ne v0, v15, :cond_4

    const/4 v15, 0x0

    const/16 v17, 0x2

    :goto_1
    if-ge v15, v4, :cond_3

    add-int/lit8 v18, v15, 0x76

    invoke-static/range {v18 .. v18}, Li;->a(I)Li;

    move-result-object v4

    iput-boolean v5, v4, Li;->D:Z

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x5

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, Li;->a(I)Li;

    move-result-object v4

    iput-boolean v12, v4, Li;->D:Z

    const/16 v4, 0x79

    invoke-static {v4}, Li;->a(I)Li;

    move-result-object v4

    sget-object v15, Lf;->aH:[[I

    const/16 v16, 0x0

    iget-object v12, v3, Li;->t:[S

    const/16 v18, 0xf

    aget-short v12, v12, v18

    aget-object v12, v15, v12

    aget v12, v12, v16

    invoke-static {v12}, La;->f(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v4, v12}, Li;->a(Ljava/lang/String;)V

    iput-boolean v5, v2, Li;->D:Z

    iput-boolean v5, v8, Li;->D:Z

    iget v4, v8, Li;->I:I

    const/4 v12, -0x1

    invoke-direct {v8, v4, v12}, Li;->f(II)V

    sput v14, Li;->i:I

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const/16 v17, 0x2

    :goto_2
    const/4 v4, 0x4

    if-ne v0, v14, :cond_5

    sput v4, Li;->i:I

    :cond_5
    if-ne v0, v4, :cond_7

    const/4 v12, 0x0

    iput-boolean v12, v2, Li;->D:Z

    iput-boolean v12, v8, Li;->D:Z

    const/4 v2, 0x0

    :goto_3
    const/4 v8, 0x5

    if-ge v2, v8, :cond_6

    add-int/lit8 v8, v2, 0x76

    invoke-static {v8}, Li;->a(I)Li;

    move-result-object v8

    iput-boolean v12, v8, Li;->D:Z

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    iput-boolean v5, v3, Li;->D:Z

    const/16 v15, 0x8

    invoke-direct {v3, v15}, Li;->r(I)V

    invoke-direct {v3}, Li;->r()V

    iget-object v2, v3, Li;->t:[S

    aget-short v2, v2, v15

    add-int/2addr v2, v5

    iput v2, v3, Li;->I:I

    iget v2, v3, Li;->I:I

    invoke-direct {v3, v2, v5}, Li;->f(II)V

    iput-boolean v5, v9, Li;->D:Z

    iget v2, v9, Li;->I:I

    const/4 v12, -0x1

    invoke-direct {v9, v2, v12}, Li;->f(II)V

    iget v2, v6, Li;->A:I

    add-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    iput-boolean v5, v2, Li;->D:Z

    iget v2, v6, Li;->A:I

    add-int/2addr v2, v4

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    iput-boolean v5, v2, Li;->D:Z

    iget v2, v6, Li;->A:I

    add-int/2addr v2, v14

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    iput-boolean v5, v2, Li;->D:Z

    const/4 v8, 0x5

    sput v8, Li;->i:I

    goto :goto_4

    :cond_7
    const/4 v8, 0x5

    :goto_4
    const/4 v2, 0x6

    if-ne v0, v8, :cond_9

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v14, :cond_8

    add-int/lit16 v8, v12, 0x83

    invoke-static {v8}, Li;->a(I)Li;

    move-result-object v8

    const/4 v15, 0x0

    iput-boolean v15, v8, Li;->D:Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    iput-boolean v5, v6, Li;->D:Z

    iget v8, v6, Li;->A:I

    add-int/2addr v8, v5

    invoke-static {v8}, Li;->a(I)Li;

    move-result-object v8

    iput-boolean v5, v8, Li;->D:Z

    iput-boolean v5, v11, Li;->D:Z

    iget v8, v11, Li;->A:I

    add-int/2addr v8, v5

    invoke-static {v8}, Li;->a(I)Li;

    move-result-object v8

    iput-boolean v5, v8, Li;->D:Z

    iput-boolean v5, v3, Li;->D:Z

    const/4 v15, 0x0

    iput-boolean v15, v9, Li;->D:Z

    iget v8, v6, Li;->A:I

    add-int/lit8 v8, v8, 0x2

    invoke-static {v8}, Li;->a(I)Li;

    move-result-object v8

    iput-boolean v15, v8, Li;->D:Z

    iget v8, v6, Li;->A:I

    add-int/2addr v8, v4

    invoke-static {v8}, Li;->a(I)Li;

    move-result-object v4

    iput-boolean v15, v4, Li;->D:Z

    iget v4, v6, Li;->A:I

    add-int/2addr v4, v14

    invoke-static {v4}, Li;->a(I)Li;

    move-result-object v4

    iput-boolean v15, v4, Li;->D:Z

    sput v2, Li;->i:I

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    if-ne v0, v2, :cond_a

    iput-boolean v15, v3, Li;->D:Z

    iget v0, v1, Li;->A:I

    add-int/2addr v0, v5

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v15, v0, Li;->D:Z

    iget v0, v1, Li;->A:I

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v15, v0, Li;->D:Z

    iput-boolean v15, v6, Li;->D:Z

    iget v0, v6, Li;->A:I

    add-int/2addr v0, v5

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v15, v0, Li;->D:Z

    iput-boolean v5, v7, Li;->D:Z

    iget v0, v7, Li;->A:I

    add-int/2addr v0, v5

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v5, v0, Li;->D:Z

    iput-boolean v5, v10, Li;->D:Z

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Li;->q(I)V

    iput-boolean v15, v3, Li;->D:Z

    iput-boolean v15, v11, Li;->D:Z

    iget v0, v11, Li;->A:I

    add-int/2addr v0, v5

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v15, v0, Li;->D:Z

    iput-boolean v5, v13, Li;->D:Z

    iget v0, v13, Li;->A:I

    add-int/2addr v0, v5

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v5, v0, Li;->D:Z

    :cond_a
    return-void
.end method

.method private e(II)V
    .locals 0

    iput p1, p0, Li;->B:I

    iput p2, p0, Li;->C:I

    return-void
.end method

.method public static e()Z
    .locals 2

    sget-boolean v0, Li;->g:Z

    if-eqz v0, :cond_0

    sget-object v0, Li;->P:[[I

    sget v1, Li;->O:I

    aget-object v0, v0, v1

    const/4 v1, 0x2

    aget v0, v0, v1

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static f()V
    .locals 4

    sget-boolean v0, Li;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Li;->P:[[I

    sget v1, Li;->O:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, -0x1

    aput v2, v0, v1

    sget-object v0, Li;->P:[[I

    sget v3, Li;->O:I

    aget-object v0, v0, v3

    const/4 v3, 0x2

    aput v2, v0, v3

    sget-object v0, Li;->P:[[I

    sget v3, Li;->O:I

    aget-object v0, v0, v3

    const/4 v3, 0x3

    aput v2, v0, v3

    sget-object v0, Li;->P:[[I

    sget v3, Li;->O:I

    aget-object v0, v0, v3

    const/4 v3, 0x4

    aput v2, v0, v3

    sget-object v0, Li;->P:[[I

    sget v3, Li;->O:I

    aget-object v0, v0, v3

    const/4 v3, 0x5

    aput v2, v0, v3

    sget-object v0, Li;->Q:[Ljava/lang/String;

    sget v2, Li;->O:I

    const/4 v3, 0x0

    aput-object v3, v0, v2

    sget v0, Li;->O:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Li;->O:I

    if-ltz v0, :cond_1

    invoke-static {}, Li;->J()V

    return-void

    :cond_1
    sput-boolean v1, Li;->g:Z

    return-void
.end method

.method public static f(I)V
    .locals 6

    sget v0, La;->K:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Li;->V:[I

    aget v1, v1, p0

    if-ge v0, v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    sget-object v4, Li;->U:[I

    aget v4, v4, p0

    mul-int/lit8 v5, v0, 0x3

    add-int/2addr v4, v5

    add-int/2addr v4, v1

    invoke-static {v4}, Li;->a(I)Li;

    move-result-object v4

    iput-boolean v3, v4, Li;->D:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_2
    sget-object v1, Li;->R:[I

    aget v1, v1, p0

    if-ge v0, v1, :cond_3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    sget-object v4, Li;->T:[I

    aget v4, v4, p0

    mul-int/lit8 v5, v0, 0x3

    add-int/2addr v4, v5

    add-int/2addr v4, v1

    invoke-static {v4}, Li;->a(I)Li;

    move-result-object v4

    iput-boolean v3, v4, Li;->D:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    sput-object p0, Li;->W:[I

    return-void
.end method

.method private f(II)V
    .locals 2

    iget-object v0, p0, Li;->K:Lk;

    if-nez v0, :cond_0

    new-instance v0, Lk;

    invoke-direct {v0}, Lk;-><init>()V

    iput-object v0, p0, Li;->K:Lk;

    iget-object v0, p0, Li;->K:Lk;

    iget-object v1, p0, Li;->G:Lc;

    invoke-virtual {v0, v1}, Lk;->a(Lc;)V

    :cond_0
    iget-object v0, p0, Li;->K:Lk;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lk;->a(IIZ)V

    return-void
.end method

.method public static g()V
    .locals 3

    const/16 v0, 0x22

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Li;->D:Z

    iput-boolean v2, v1, Li;->D:Z

    return-void
.end method

.method public static g(I)V
    .locals 8

    const/4 v0, 0x6

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v4

    add-int/lit8 v5, p0, -0x1

    add-int/lit8 v6, p0, 0x1

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const/16 v5, 0x8

    if-lt v6, v5, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    invoke-direct {v1, v3}, Li;->n(I)V

    invoke-direct {v2, v7}, Li;->n(I)V

    iget-object v1, v0, Li;->t:[S

    aget-short v1, v1, v5

    add-int/2addr v1, p0

    invoke-direct {v0, v1}, Li;->v(I)V

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " / "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Li;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static h()V
    .locals 2

    invoke-static {}, Li;->M()V

    const/16 v0, 0x8

    :goto_0
    const/16 v1, 0x6d

    if-gt v0, v1, :cond_0

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v1

    invoke-direct {v1}, Li;->r()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    sput v0, Li;->i:I

    return-void
.end method

.method private static h(I)[[S
    .locals 1

    sget-object v0, Li;->m:[Ljava/lang/Object;

    aget-object v0, v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Li;->m:[Ljava/lang/Object;

    aget-object p0, v0, p0

    check-cast p0, [[S

    return-object p0
.end method

.method public static i()I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Li;->R:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Li;->S:[I

    aget v1, v1, v0

    add-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    iget-boolean v1, v1, Li;->D:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method private static i(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Li;->n:[[Li;

    aget-object v1, v1, p0

    array-length v1, v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    sget-object v1, Li;->n:[[Li;

    aget-object v1, v1, p0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Li;->n:[[Li;

    aput-object v2, v0, p0

    return-void
.end method

.method public static j()V
    .locals 5

    sget v0, Li;->i:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Li;->i()I

    move-result v0

    invoke-static {v0}, Li;->f(I)V

    sget-object v1, Li;->S:[I

    aget v1, v1, v0

    sget-object v2, Li;->T:[I

    aget v2, v2, v0

    add-int/lit8 v1, v1, 0x2

    sget-object v3, Li;->o:Li;

    iget v3, v3, Li;->A:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x5

    invoke-static {}, Li;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Li;->i:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    sget-object v1, Li;->U:[I

    aget v2, v1, v0

    sget-object v0, Li;->o:Li;

    iget v0, v0, Li;->A:I

    add-int/lit8 v0, v0, -0x71

    div-int/lit8 v3, v0, 0x5

    const/16 v0, 0x8b

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Li;->D:Z

    :cond_1
    const/4 v0, 0x3

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v2, v3

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v1

    invoke-direct {v1}, Li;->G()[I

    move-result-object v3

    sput-object v3, Li;->W:[I

    const/4 v3, 0x1

    iput-boolean v3, v1, Li;->D:Z

    const/16 v4, 0x32

    iput v4, v1, Li;->E:I

    const/16 v4, 0xa

    invoke-direct {v1, v4, v0}, Li;->d(II)V

    add-int/lit8 v0, v2, 0x1

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v3, v0, v2}, Li;->a(III)V

    return-void
.end method

.method private static j(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    sget-object v0, Li;->n:[[Li;

    if-eqz v0, :cond_0

    sget-object v0, Li;->n:[[Li;

    aget-object p0, v0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x26

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    sget-object v2, Li;->n:[[Li;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    aget-object v2, v2, v1

    iput-boolean v0, v2, Li;->D:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static k(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0x2b

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x65

    if-lt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static l()V
    .locals 11

    sget-object v0, Li;->p:Li;

    iget-object v0, v0, Li;->u:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    sget-object v2, Li;->q:Li;

    iget v2, v2, Li;->C:I

    sget-object v3, Li;->q:Li;

    iget-object v3, v3, Li;->t:[S

    const/4 v4, 0x7

    aget-short v3, v3, v4

    add-int/2addr v3, v2

    if-lez v0, :cond_0

    sget-object v3, Li;->p:Li;

    iget v3, v3, Li;->C:I

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x14

    if-le v3, v2, :cond_1

    sget-object v0, Li;->p:Li;

    iget v0, v0, Li;->C:I

    sub-int v0, v2, v0

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    sget-object v2, Li;->p:Li;

    iget v2, v2, Li;->C:I

    sget-object v5, Li;->p:Li;

    iget-object v5, v5, Li;->t:[S

    aget-short v5, v5, v4

    add-int/2addr v2, v5

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x14

    if-ge v2, v3, :cond_1

    add-int/lit8 v3, v3, -0x14

    sget-object v0, Li;->p:Li;

    iget v0, v0, Li;->C:I

    sub-int/2addr v3, v0

    sget-object v0, Li;->p:Li;

    iget-object v0, v0, Li;->t:[S

    aget-short v0, v0, v4

    sub-int v0, v3, v0

    :cond_1
    :goto_0
    sget-object v2, Li;->p:Li;

    iget-object v2, v2, Li;->t:[S

    const/4 v3, 0x1

    aget-short v2, v2, v3

    sget-object v3, Li;->p:Li;

    iget-object v3, v3, Li;->t:[S

    const/4 v4, 0x2

    aget-short v3, v3, v4

    if-eqz v0, :cond_8

    sget-object v4, Li;->q:Li;

    if-eqz v4, :cond_2

    sget-object v4, Li;->q:Li;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-gt v2, v3, :cond_8

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v5

    iget v6, v5, Li;->B:I

    iget v7, v5, Li;->C:I

    add-int/2addr v7, v0

    invoke-direct {v5, v6, v7}, Li;->e(II)V

    sget-object v6, Li;->p:Li;

    if-eq v5, v6, :cond_7

    invoke-direct {v5, v1}, Li;->m(I)Z

    move-result v6

    const/4 v7, 0x6

    const/4 v8, 0x5

    if-nez v6, :cond_3

    invoke-direct {v5, v8}, Li;->m(I)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    iget-object v6, v5, Li;->v:[I

    const/4 v9, 0x3

    aget v10, v6, v9

    aput v10, v6, v9

    iget-object v6, v5, Li;->v:[I

    aget v9, v6, v8

    aput v9, v6, v8

    iget-object v6, v5, Li;->v:[I

    aget v9, v6, v1

    add-int/2addr v9, v0

    aput v9, v6, v1

    iget-object v6, v5, Li;->v:[I

    aget v9, v6, v7

    add-int/2addr v9, v0

    aput v9, v6, v7

    :cond_4
    iget v6, v5, Li;->y:I

    const/16 v9, 0x74

    if-eq v6, v9, :cond_5

    iget v6, v5, Li;->y:I

    const/16 v9, 0x73

    if-ne v6, v9, :cond_6

    :cond_5
    const/16 v6, 0x9

    invoke-direct {v5, v6}, Li;->p(I)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-direct {v5}, Li;->r()V

    :cond_6
    invoke-static {v5, v4}, Li;->a(Li;Li;)V

    iget-object v6, v5, Li;->w:[I

    if-eqz v6, :cond_7

    iget-object v6, v5, Li;->w:[I

    aget v9, v6, v8

    aput v9, v6, v8

    iget-object v5, v5, Li;->w:[I

    aget v6, v5, v7

    add-int/2addr v6, v0

    aput v6, v5, v7

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    invoke-static {}, Li;->o()V

    return-void
.end method

.method private static l(I)V
    .locals 3

    invoke-static {p0}, Li;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Li;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Li;->P:[[I

    sget v2, Li;->O:I

    aget-object v0, v0, v2

    aget v0, v0, v1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-object v0, Li;->n:[[Li;

    aget-object v0, v0, p0

    array-length v0, v0

    if-ge v1, v0, :cond_4

    sget-object v0, Li;->n:[[Li;

    aget-object v0, v0, p0

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    sget-object v0, Li;->n:[[Li;

    aget-object v0, v0, p0

    aget-object v0, v0, v1

    invoke-direct {v0}, Li;->u()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static m()V
    .locals 2

    invoke-static {}, Li;->o()V

    invoke-static {}, Li;->p()V

    invoke-static {}, Li;->n()V

    invoke-static {}, Lg;->aD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x1b

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Li;->D:Z

    const/16 v0, 0x1c

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v1, v0, Li;->D:Z

    :cond_1
    return-void
.end method

.method private m(I)Z
    .locals 2

    iget-object v0, p0, Li;->u:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Li;->u:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public static n()V
    .locals 4

    sget v0, Li;->r:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x13

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    sget-boolean v2, Ll;->c:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-direct {v0, v1}, Li;->q(I)V

    iget v1, v0, Li;->I:I

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1, v3}, Li;->f(II)V

    invoke-direct {v0}, Li;->s()V

    return-void

    :cond_1
    invoke-direct {v0, v1}, Li;->r(I)V

    iget v1, v0, Li;->I:I

    invoke-direct {v0, v1, v3}, Li;->f(II)V

    invoke-direct {v0}, Li;->r()V

    return-void
.end method

.method private n(I)V
    .locals 2

    iget v0, p0, Li;->y:I

    const/16 v1, 0x73

    if-eq v0, v1, :cond_0

    iget v0, p0, Li;->y:I

    const/16 v1, 0x74

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li;->t:[S

    const/16 v1, 0xf

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method private static o(I)Li;
    .locals 3

    sget v0, Li;->r:I

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, v0

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Li;->n:[[Li;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    iget v2, v2, Li;->z:I

    if-ne v2, p0, :cond_0

    sget-object p0, Li;->n:[[Li;

    aget-object p0, p0, v0

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o()V
    .locals 14

    sget-boolean v0, La;->z:Z

    sget v1, Li;->r:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/16 v1, 0x11

    const/16 v2, 0x13

    const/16 v3, 0x12

    const/16 v4, 0x15

    const/16 v5, 0x16

    const/16 v6, 0x17

    const/16 v7, 0x19

    const/16 v8, 0x1a

    const/16 v9, 0x1b

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/16 v4, 0x8

    const/16 v5, 0x9

    const/16 v6, 0xa

    const/16 v7, 0xc

    const/16 v8, 0xd

    const/16 v9, 0xe

    :goto_0
    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/4 v10, 0x1

    iput-boolean v10, v1, Li;->D:Z

    invoke-direct {v1}, Li;->r()V

    sget-object v11, Li;->q:Li;

    invoke-static {v1, v11}, Li;->a(Li;Li;)V

    invoke-static {v4}, Li;->a(I)Li;

    move-result-object v4

    invoke-static {v7}, Li;->a(I)Li;

    move-result-object v7

    const/16 v11, 0x26

    const/16 v12, 0x25

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-direct {v1, v11}, Li;->u(I)V

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v10, v0, Li;->D:Z

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v13, v0, Li;->D:Z

    goto :goto_1

    :cond_1
    invoke-direct {v1, v12}, Li;->u(I)V

    invoke-static {v2}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v13, v0, Li;->D:Z

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v10, v0, Li;->D:Z

    :goto_1
    sget-boolean v0, La;->A:Z

    if-eqz v0, :cond_2

    invoke-direct {v4, v11}, Li;->u(I)V

    invoke-static {v5}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v13, v0, Li;->D:Z

    invoke-static {v6}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v10, v0, Li;->D:Z

    goto :goto_2

    :cond_2
    invoke-direct {v4, v12}, Li;->u(I)V

    invoke-static {v5}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v10, v0, Li;->D:Z

    invoke-static {v6}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v13, v0, Li;->D:Z

    :goto_2
    sget-boolean v0, La;->B:Z

    if-eqz v0, :cond_3

    invoke-direct {v7, v11}, Li;->u(I)V

    invoke-static {v8}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v13, v0, Li;->D:Z

    invoke-static {v9}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v10, v0, Li;->D:Z

    return-void

    :cond_3
    invoke-direct {v7, v12}, Li;->u(I)V

    invoke-static {v8}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v10, v0, Li;->D:Z

    invoke-static {v9}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v13, v0, Li;->D:Z

    return-void
.end method

.method public static p()V
    .locals 6

    invoke-static {}, La;->G()Z

    move-result v0

    const/16 v1, 0x10

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/16 v5, 0x12

    if-nez v0, :cond_0

    const/16 v0, 0x26

    invoke-direct {v1, v0}, Li;->u(I)V

    invoke-static {v5}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v2, v0, Li;->D:Z

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v4, v0, Li;->D:Z

    return-void

    :cond_0
    const/16 v0, 0x25

    invoke-direct {v1, v0}, Li;->u(I)V

    invoke-static {v5}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v4, v0, Li;->D:Z

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v0

    iput-boolean v2, v0, Li;->D:Z

    return-void
.end method

.method private p(I)Z
    .locals 5

    iget-wide v0, p0, Li;->x:J

    const/4 v2, 0x1

    shl-int p1, v2, p1

    int-to-long v3, p1

    and-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static q()V
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Li;->a(I)Li;

    invoke-static {v1}, Li;->a(I)Li;

    move-result-object v2

    iget v2, v2, Li;->C:I

    const/4 v3, 0x5

    invoke-static {v3}, Li;->a(I)Li;

    move-result-object v3

    iget v3, v3, Li;->C:I

    sub-int/2addr v2, v3

    iget-object v3, v0, Li;->w:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    sget-object v5, Li;->p:Li;

    iget-object v5, v5, Li;->u:[I

    aget v5, v5, v1

    add-int/2addr v3, v5

    iget-object v0, v0, Li;->w:[I

    if-le v3, v2, :cond_0

    aput v2, v0, v4

    return-void

    :cond_0
    aget v2, v0, v4

    sget-object v3, Li;->p:Li;

    iget-object v3, v3, Li;->u:[I

    aget v1, v3, v1

    add-int/2addr v2, v1

    aput v2, v0, v4

    return-void
.end method

.method private q(I)V
    .locals 4

    iget-wide v0, p0, Li;->x:J

    const/4 v2, 0x1

    shl-int p1, v2, p1

    int-to-long v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Li;->x:J

    return-void
.end method

.method private r()V
    .locals 6

    iget v0, p0, Li;->y:I

    const/16 v1, 0x73

    const/16 v2, 0xe

    const/4 v3, 0x4

    const/16 v4, 0x74

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v2

    invoke-static {v0}, Li;->k(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Li;->y:I

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Li;->t:[S

    aget-short v0, v0, v2

    invoke-static {v0}, Li;->k(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v0, p0, Li;->G:Lc;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Li;->t:[S

    const/16 v2, 0x8

    aget-short v0, v0, v2

    iget v5, p0, Li;->y:I

    if-ne v5, v4, :cond_2

    iget-object v0, p0, Li;->G:Lc;

    iget-object v5, p0, Li;->t:[S

    aget-short v5, v5, v2

    invoke-virtual {v0, v5, v1}, Lc;->g(II)I

    move-result v0

    :cond_2
    if-ltz v0, :cond_6

    iget-object v5, p0, Li;->G:Lc;

    invoke-virtual {v5, v0, v1}, Lc;->h(II)I

    move-result v5

    if-ne v5, v3, :cond_6

    new-array v3, v2, [I

    iput-object v3, p0, Li;->N:[I

    iget-object v3, p0, Li;->G:Lc;

    iget-object v5, p0, Li;->N:[I

    invoke-virtual {v3, v0, v1, v5}, Lc;->a(II[I)[I

    iget v0, p0, Li;->y:I

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Li;->G:Lc;

    iget-object v3, p0, Li;->t:[S

    aget-short v3, v3, v2

    invoke-virtual {v0, v3, v1}, Lc;->b(II)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Li;->y:I

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Li;->G:Lc;

    iget-object v4, p0, Li;->t:[S

    aget-short v2, v4, v2

    invoke-virtual {v3, v2, v1}, Lc;->c(II)I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Li;->N:[I

    array-length v3, v3

    if-ge v1, v3, :cond_8

    rem-int/lit8 v3, v1, 0x2

    iget-object v4, p0, Li;->N:[I

    if-nez v3, :cond_5

    aget v3, v4, v1

    iget v5, p0, Li;->B:I

    add-int/2addr v5, v0

    add-int/2addr v3, v5

    aput v3, v4, v1

    goto :goto_2

    :cond_5
    aget v3, v4, v1

    iget v5, p0, Li;->C:I

    add-int/2addr v5, v2

    add-int/2addr v3, v5

    aput v3, v4, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    new-array v0, v3, [I

    iput-object v0, p0, Li;->f:[I

    iget-object v0, p0, Li;->f:[I

    iget v2, p0, Li;->B:I

    iget-object v3, p0, Li;->t:[S

    const/16 v4, 0xa

    aget-short v3, v3, v4

    add-int/2addr v2, v3

    aput v2, v0, v1

    iget-object v0, p0, Li;->f:[I

    iget v2, p0, Li;->C:I

    iget-object v3, p0, Li;->t:[S

    const/16 v4, 0xb

    aget-short v3, v3, v4

    add-int/2addr v2, v3

    const/4 v3, 0x1

    aput v2, v0, v3

    iget-object v0, p0, Li;->f:[I

    iget-object v2, p0, Li;->f:[I

    aget v1, v2, v1

    iget-object v2, p0, Li;->t:[S

    const/16 v4, 0xc

    aget-short v2, v2, v4

    add-int/2addr v1, v2

    const/4 v2, 0x2

    aput v1, v0, v2

    iget-object v0, p0, Li;->f:[I

    iget-object v1, p0, Li;->f:[I

    aget v1, v1, v3

    iget-object v2, p0, Li;->t:[S

    const/16 v3, 0xd

    aget-short v2, v2, v3

    add-int/2addr v1, v2

    const/4 v2, 0x3

    aput v1, v0, v2

    goto :goto_3

    :cond_7
    iget v0, p0, Li;->y:I

    const/16 v1, 0x75

    if-ne v0, v1, :cond_8

    new-array v0, v3, [I

    iput-object v0, p0, Li;->f:[I

    :cond_8
    :goto_3
    iget-object v0, p0, Li;->f:[I

    if-eqz v0, :cond_9

    iget-object v0, p0, Li;->f:[I

    invoke-static {v0}, Le;->b([I)[I

    :cond_9
    return-void
.end method

.method private r(I)V
    .locals 4

    iget-wide v0, p0, Li;->x:J

    const/4 v2, 0x1

    shl-int p1, v2, p1

    xor-int/lit8 p1, p1, -0x1

    int-to-long v2, p1

    and-long/2addr v0, v2

    iput-wide v0, p0, Li;->x:J

    return-void
.end method

.method private static s(I)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Li;->n:[[Li;

    sget v2, Li;->r:I

    aget-object v1, v1, v2

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Li;->n:[[Li;

    sget v2, Li;->r:I

    aget-object v1, v1, v2

    aget-object v1, v1, v0

    iget v1, v1, Li;->z:I

    if-ne v1, p0, :cond_0

    sget-object p0, Li;->n:[[Li;

    sget v1, Li;->r:I

    aget-object p0, p0, v1

    aget-object p0, p0, v0

    iget p0, p0, Li;->A:I

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private s()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Li;->f:[I

    iput-object v0, p0, Li;->N:[I

    return-void
.end method

.method private static t(I)V
    .locals 3

    invoke-static {p0}, Li;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Li;->n:[[Li;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v0, La;->p:I

    sget v1, La;->q:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lg;->b(IIII)V

    :goto_0
    sget-object v0, Li;->n:[[Li;

    aget-object v0, v0, p0

    array-length v0, v0

    if-ge v2, v0, :cond_2

    sget-object v0, Li;->n:[[Li;

    aget-object v0, v0, p0

    aget-object v0, v0, v2

    invoke-direct {v0}, Li;->I()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private t()Z
    .locals 2

    iget v0, p0, Li;->y:I

    const/16 v1, 0x70

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private u()V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Li;->D:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Li;->f:[I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x7

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x6

    if-nez v1, :cond_2

    iget-object v1, v0, Li;->N:[I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v18, 0xc

    goto/16 :goto_a

    :cond_2
    :goto_0
    invoke-direct {v0}, Li;->A()I

    move-result v1

    invoke-direct {v0}, Li;->B()I

    move-result v12

    iget-object v13, v0, Li;->f:[I

    if-eqz v13, :cond_3

    iget-object v13, v0, Li;->f:[I

    goto :goto_1

    :cond_3
    iget-object v13, v0, Li;->N:[I

    :goto_1
    invoke-static {v7, v3}, La;->b(II)I

    move-result v14

    if-eq v14, v6, :cond_4

    const/4 v14, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    invoke-static {v7, v9}, La;->b(II)I

    move-result v15

    if-eq v15, v6, :cond_5

    const/4 v15, 0x1

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    invoke-static {v13}, La;->a([I)Z

    move-result v16

    invoke-static {v13}, La;->b([I)Z

    move-result v17

    invoke-static {v13, v7}, La;->a([IZ)Z

    move-result v13

    const/16 v18, 0xc

    sget-object v2, Li;->p:Li;

    const/16 v19, 0x3

    const/16 v11, 0x14

    if-ne v2, v0, :cond_b

    sget-object v2, Li;->p:Li;

    iget-object v2, v2, Li;->t:[S

    aget-short v2, v2, v18

    if-eq v2, v6, :cond_6

    sget-object v2, Li;->p:Li;

    iget-object v2, v2, Li;->t:[S

    aget-short v2, v2, v18

    invoke-static {v2}, Li;->o(I)Li;

    move-result-object v2

    iget-object v13, v2, Li;->t:[S

    aget-short v13, v13, v3

    iget-object v14, v2, Li;->t:[S

    aget-short v14, v14, v19

    iget-object v15, v2, Li;->t:[S

    aget-short v15, v15, v3

    const/16 v20, 0x4

    iget-object v10, v2, Li;->t:[S

    aget-short v10, v10, v9

    add-int/2addr v15, v10

    iget-object v10, v2, Li;->t:[S

    aget-short v10, v10, v19

    iget-object v2, v2, Li;->t:[S

    aget-short v2, v2, v5

    add-int/2addr v10, v2

    filled-new-array {v13, v14, v15, v10}, [I

    move-result-object v2

    invoke-static {v2}, La;->a([I)Z

    move-result v16

    invoke-static {v2}, La;->b([I)Z

    move-result v17

    invoke-static {v2}, La;->b([I)Z

    move-result v13

    goto :goto_4

    :cond_6
    const/16 v20, 0x4

    :goto_4
    if-nez v16, :cond_7

    if-nez v17, :cond_7

    if-nez v13, :cond_7

    sget-object v2, Li;->p:Li;

    iget-object v2, v2, Li;->t:[S

    const/16 v10, 0xd

    aget-short v2, v2, v10

    if-eq v2, v6, :cond_7

    sget-object v2, Li;->p:Li;

    iget-object v2, v2, Li;->t:[S

    aget-short v2, v2, v10

    invoke-static {v2}, Li;->o(I)Li;

    move-result-object v2

    iget-object v10, v2, Li;->t:[S

    aget-short v10, v10, v3

    iget-object v13, v2, Li;->t:[S

    aget-short v13, v13, v19

    iget-object v14, v2, Li;->t:[S

    aget-short v14, v14, v3

    iget-object v15, v2, Li;->t:[S

    aget-short v15, v15, v9

    add-int/2addr v14, v15

    iget-object v15, v2, Li;->t:[S

    aget-short v15, v15, v19

    iget-object v2, v2, Li;->t:[S

    aget-short v2, v2, v5

    add-int/2addr v15, v2

    filled-new-array {v10, v13, v14, v15}, [I

    move-result-object v2

    invoke-static {v2}, La;->a([I)Z

    move-result v16

    invoke-static {v2}, La;->b([I)Z

    move-result v17

    invoke-static {v2}, La;->b([I)Z

    move-result v13

    :cond_7
    if-nez v16, :cond_8

    if-nez v17, :cond_8

    if-eqz v13, :cond_1b

    :cond_8
    sget v2, Li;->a:I

    if-ne v2, v6, :cond_1b

    sget-object v2, Li;->W:[I

    if-eqz v2, :cond_9

    sget-object v2, Li;->W:[I

    invoke-static {v2, v7}, La;->a([IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eq v1, v11, :cond_9

    invoke-direct {v0}, Li;->z()V

    goto :goto_5

    :cond_9
    invoke-static {v0, v1, v12}, Li;->a(Li;II)V

    :goto_5
    sget-object v1, Li;->p:Li;

    iget-object v1, v1, Li;->u:[I

    if-nez v17, :cond_a

    aput v7, v1, v20

    goto/16 :goto_a

    :cond_a
    invoke-static {}, Lg;->aA()I

    move-result v2

    invoke-static {}, Lg;->aB()I

    move-result v10

    sub-int/2addr v2, v10

    int-to-short v2, v2

    aput v2, v1, v20

    goto/16 :goto_a

    :cond_b
    const/16 v20, 0x4

    if-nez v16, :cond_c

    if-nez v17, :cond_c

    if-nez v13, :cond_c

    iput v7, v0, Li;->e:I

    invoke-direct {v0}, Li;->D()V

    goto/16 :goto_a

    :cond_c
    if-eqz v16, :cond_d

    if-nez v17, :cond_d

    const/16 v16, 0x0

    :cond_d
    iget v2, v0, Li;->e:I

    if-nez v2, :cond_10

    if-eqz v16, :cond_10

    iput v4, v0, Li;->e:I

    invoke-direct {v0, v8}, Li;->p(I)Z

    move-result v2

    if-eqz v2, :cond_f

    sget v2, Li;->a:I

    if-ne v2, v6, :cond_f

    sget-object v2, Li;->W:[I

    if-eqz v2, :cond_e

    sget-object v2, Li;->W:[I

    invoke-static {v2, v7}, La;->a([IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eq v1, v11, :cond_e

    invoke-direct {v0}, Li;->z()V

    goto :goto_6

    :cond_e
    invoke-static {v0, v1, v12}, Li;->a(Li;II)V

    :cond_f
    :goto_6
    invoke-direct {v0}, Li;->C()V

    :cond_10
    iget v2, v0, Li;->e:I

    if-nez v2, :cond_11

    if-eqz v17, :cond_11

    invoke-direct {v0}, Li;->C()V

    :cond_11
    if-nez v13, :cond_17

    if-eqz v14, :cond_17

    if-eqz v17, :cond_13

    iput v3, v0, Li;->e:I

    invoke-direct {v0, v9}, Li;->p(I)Z

    move-result v2

    if-eqz v2, :cond_17

    sget v2, Li;->a:I

    if-ne v2, v6, :cond_17

    sget-object v2, Li;->W:[I

    if-eqz v2, :cond_12

    sget-object v2, Li;->W:[I

    invoke-static {v2, v7}, La;->a([IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eq v1, v11, :cond_12

    invoke-direct {v0}, Li;->z()V

    goto :goto_8

    :cond_12
    invoke-static {v0, v1, v12}, Li;->a(Li;II)V

    goto :goto_8

    :cond_13
    invoke-direct {v0, v5}, Li;->p(I)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x4

    iput v2, v0, Li;->e:I

    sget v2, Li;->a:I

    if-ne v2, v6, :cond_16

    sget-object v2, Li;->W:[I

    if-eqz v2, :cond_14

    sget-object v2, Li;->W:[I

    invoke-static {v2, v7}, La;->a([IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eq v1, v11, :cond_14

    invoke-direct {v0}, Li;->z()V

    goto :goto_7

    :cond_14
    invoke-static {v0, v1, v12}, Li;->a(Li;II)V

    goto :goto_7

    :cond_15
    iput v7, v0, Li;->e:I

    :cond_16
    :goto_7
    invoke-direct {v0}, Li;->D()V

    :cond_17
    :goto_8
    if-eqz v15, :cond_1b

    invoke-direct {v0}, Li;->D()V

    if-eqz v13, :cond_1a

    sget v2, Li;->a:I

    if-ne v2, v6, :cond_19

    sget-object v2, Li;->W:[I

    if-eqz v2, :cond_18

    sget-object v2, Li;->W:[I

    invoke-static {v2, v7}, La;->a([IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eq v1, v11, :cond_18

    invoke-direct {v0}, Li;->z()V

    goto :goto_9

    :cond_18
    invoke-static {v0, v1, v12}, Li;->a(Li;II)V

    :cond_19
    :goto_9
    const/4 v1, 0x3

    iput v1, v0, Li;->e:I

    goto :goto_a

    :cond_1a
    iput v7, v0, Li;->e:I

    :cond_1b
    :goto_a
    iget-object v1, v0, Li;->u:[I

    const/16 v2, 0xa

    const/16 v10, 0x8

    const/16 v11, 0x9

    if-eqz v1, :cond_38

    iget-object v1, v0, Li;->u:[I

    aget v1, v1, v7

    if-eq v1, v6, :cond_38

    iget-object v1, v0, Li;->v:[I

    if-nez v1, :cond_1c

    const-string v1, "m_eventData is null"

    invoke-static {v1}, Lg;->b(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1c
    invoke-direct {v0, v7}, Li;->m(I)Z

    move-result v1

    if-eqz v1, :cond_21

    iget v1, v0, Li;->B:I

    iget v7, v0, Li;->B:I

    iget-object v12, v0, Li;->v:[I

    const/16 v20, 0x4

    aget v12, v12, v20

    add-int/2addr v7, v12

    iget-object v12, v0, Li;->v:[I

    aget v13, v12, v20

    iget-object v14, v0, Li;->v:[I

    aget v14, v14, v8

    add-int/2addr v13, v14

    aput v13, v12, v20

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v20

    if-lez v12, :cond_1d

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v9

    if-ge v7, v12, :cond_1e

    :cond_1d
    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v20

    if-gez v12, :cond_1f

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v9

    if-gt v7, v12, :cond_1f

    :cond_1e
    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v9

    invoke-direct {v0}, Li;->r()V

    invoke-direct {v0, v4}, Li;->b(Z)V

    :cond_1f
    iget-object v12, v0, Li;->w:[I

    if-eqz v12, :cond_20

    iget-object v12, v0, Li;->w:[I

    aget v13, v12, v8

    sub-int v1, v7, v1

    add-int/2addr v13, v1

    aput v13, v12, v8

    :cond_20
    iput v7, v0, Li;->B:I

    goto/16 :goto_f

    :cond_21
    invoke-direct {v0, v4}, Li;->m(I)Z

    move-result v1

    if-eqz v1, :cond_27

    iget v1, v0, Li;->E:I

    iget-object v7, v0, Li;->v:[I

    const/16 v20, 0x4

    aget v7, v7, v20

    add-int/2addr v1, v7

    iput v1, v0, Li;->E:I

    iget-object v1, v0, Li;->v:[I

    aget v7, v1, v20

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v8

    add-int/2addr v7, v12

    aput v7, v1, v20

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v20

    if-lez v1, :cond_22

    iget v1, v0, Li;->E:I

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v9

    if-ge v1, v7, :cond_23

    :cond_22
    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v20

    if-gez v1, :cond_38

    iget v1, v0, Li;->E:I

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v9

    if-gt v1, v7, :cond_38

    :cond_23
    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v9

    iput v1, v0, Li;->E:I

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v9

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v5

    if-eq v1, v7, :cond_26

    iget-object v1, v0, Li;->v:[I

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v5

    aput v7, v1, v9

    iget v1, v0, Li;->E:I

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v9

    if-ge v1, v7, :cond_24

    iget-object v1, v0, Li;->v:[I

    const/16 v19, 0x3

    aget v1, v1, v19

    if-ltz v1, :cond_25

    goto :goto_b

    :cond_24
    const/16 v19, 0x3

    :goto_b
    iget v1, v0, Li;->E:I

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v9

    if-le v1, v7, :cond_38

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v19

    if-lez v1, :cond_38

    :cond_25
    iget-object v1, v0, Li;->v:[I

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v19

    neg-int v7, v7

    const/16 v20, 0x4

    aput v7, v1, v20

    iget-object v1, v0, Li;->v:[I

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v8

    neg-int v7, v7

    aput v7, v1, v8

    goto/16 :goto_f

    :cond_26
    invoke-direct {v0}, Li;->r()V

    goto/16 :goto_e

    :cond_27
    invoke-direct {v0, v3}, Li;->m(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget v1, v0, Li;->F:I

    iget-object v7, v0, Li;->v:[I

    const/16 v20, 0x4

    aget v7, v7, v20

    add-int/2addr v1, v7

    iput v1, v0, Li;->F:I

    iget-object v1, v0, Li;->v:[I

    aget v7, v1, v20

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v8

    add-int/2addr v7, v12

    aput v7, v1, v20

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v20

    if-lez v1, :cond_28

    iget v1, v0, Li;->F:I

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v9

    if-ge v1, v7, :cond_29

    :cond_28
    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v20

    if-gez v1, :cond_38

    iget v1, v0, Li;->F:I

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v9

    if-gt v1, v7, :cond_38

    :cond_29
    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v9

    iput v1, v0, Li;->F:I

    goto/16 :goto_e

    :cond_2a
    invoke-direct {v0, v8}, Li;->m(I)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v18

    iget-object v12, v0, Li;->v:[I

    if-lez v1, :cond_2b

    aget v1, v12, v18

    sub-int/2addr v1, v4

    aput v1, v12, v18

    goto/16 :goto_f

    :cond_2b
    aget v1, v12, v10

    if-ne v1, v3, :cond_2c

    const/4 v1, 0x5

    goto :goto_c

    :cond_2c
    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v10

    if-nez v1, :cond_2d

    const/4 v1, 0x3

    goto :goto_c

    :cond_2d
    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v10

    const/4 v12, 0x3

    if-ne v1, v12, :cond_2e

    const/4 v1, 0x6

    goto :goto_c

    :cond_2e
    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v10

    if-ne v1, v4, :cond_2f

    const/4 v1, 0x4

    goto :goto_c

    :cond_2f
    const/4 v1, -0x1

    :goto_c
    if-eq v1, v6, :cond_32

    iget-object v12, v0, Li;->v:[I

    aget v13, v12, v1

    iget-object v14, v0, Li;->v:[I

    aget v14, v14, v11

    add-int/2addr v13, v14

    aput v13, v12, v1

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v11

    if-lez v12, :cond_30

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v1

    iget-object v13, v0, Li;->v:[I

    aget v13, v13, v5

    if-ge v12, v13, :cond_31

    :cond_30
    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v11

    if-gez v12, :cond_32

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v1

    iget-object v13, v0, Li;->v:[I

    aget v13, v13, v5

    if-gt v12, v13, :cond_32

    :cond_31
    iget-object v12, v0, Li;->v:[I

    iget-object v13, v0, Li;->v:[I

    aget v13, v13, v5

    aput v13, v12, v1

    iget-object v1, v0, Li;->v:[I

    const/16 v12, 0xb

    aget v1, v1, v12

    if-ne v1, v4, :cond_36

    invoke-direct {v0, v7}, Li;->b(Z)V

    iget-object v1, v0, Li;->v:[I

    const/16 v19, 0x3

    aget v1, v1, v19

    iget-object v7, v0, Li;->v:[I

    const/16 v20, 0x4

    aget v7, v7, v20

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v8

    iget-object v13, v0, Li;->v:[I

    aget v13, v13, v9

    invoke-direct {v0, v1, v7, v12, v13}, Li;->a(IIII)V

    goto :goto_f

    :cond_32
    iget-object v1, v0, Li;->v:[I

    aget v7, v1, v11

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v2

    add-int/2addr v7, v12

    aput v7, v1, v11

    goto :goto_f

    :cond_33
    invoke-direct {v0, v9}, Li;->m(I)Z

    move-result v1

    if-eqz v1, :cond_38

    iget v1, v0, Li;->y:I

    const/16 v12, 0x72

    if-eq v1, v12, :cond_34

    iget v1, v0, Li;->y:I

    const/16 v12, 0x74

    if-ne v1, v12, :cond_38

    :cond_34
    iget-object v1, v0, Li;->K:Lk;

    if-eqz v1, :cond_38

    iget-object v1, v0, Li;->K:Lk;

    invoke-virtual {v1}, Lk;->bA()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, Li;->v:[I

    const/16 v19, 0x3

    aget v1, v1, v19

    packed-switch v1, :pswitch_data_0

    goto :goto_d

    :pswitch_0
    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v8

    if-eq v1, v6, :cond_35

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v8

    iget-object v12, v0, Li;->v:[I

    aget v12, v12, v9

    invoke-direct {v0, v1, v12}, Li;->f(II)V

    goto :goto_d

    :cond_35
    invoke-direct {v0}, Li;->F()V

    invoke-direct {v0}, Li;->r()V

    :goto_d
    iget-object v1, v0, Li;->v:[I

    const/16 v20, 0x4

    aget v1, v1, v20

    if-nez v1, :cond_37

    :cond_36
    iput-boolean v7, v0, Li;->D:Z

    :cond_37
    :goto_e
    invoke-direct {v0, v4}, Li;->b(Z)V

    :cond_38
    :goto_f
    iget v1, v0, Li;->y:I

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_14

    :pswitch_1
    invoke-direct {v0, v5}, Li;->m(I)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v10

    if-eq v1, v6, :cond_39

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v5

    if-ltz v1, :cond_39

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v5

    invoke-static {v1}, La;->l(I)V

    iget-object v1, v0, Li;->v:[I

    aput v6, v1, v10

    :cond_39
    iget-object v1, v0, Li;->v:[I

    const/16 v19, 0x3

    aget v6, v1, v19

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v8

    add-int/2addr v6, v7

    aput v6, v1, v19

    iget-object v1, v0, Li;->v:[I

    aget v6, v1, v8

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v9

    add-int/2addr v6, v7

    aput v6, v1, v8

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v8

    const-string v6, ""

    if-lez v1, :cond_3a

    iget-object v1, v0, Li;->v:[I

    const/16 v19, 0x3

    aget v1, v1, v19

    iget-object v7, v0, Li;->v:[I

    const/16 v20, 0x4

    aget v7, v7, v20

    if-ge v1, v7, :cond_3b

    goto :goto_10

    :cond_3a
    const/16 v19, 0x3

    const/16 v20, 0x4

    :goto_10
    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v8

    if-gez v1, :cond_3c

    iget-object v1, v0, Li;->v:[I

    aget v1, v1, v19

    iget-object v7, v0, Li;->v:[I

    aget v7, v7, v20

    if-gt v1, v7, :cond_3c

    :cond_3b
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v6, v0, Li;->v:[I

    aget v6, v6, v20

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Li;->a(Ljava/lang/String;)V

    invoke-direct {v0}, Li;->z()V

    goto :goto_11

    :cond_3c
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v6, v0, Li;->v:[I

    const/16 v19, 0x3

    aget v6, v6, v19

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Li;->a(Ljava/lang/String;)V

    :cond_3d
    :goto_11
    iget-object v1, v0, Li;->w:[I

    if-eqz v1, :cond_43

    iget-object v1, v0, Li;->w:[I

    aget v6, v1, v11

    sub-int/2addr v6, v4

    aput v6, v1, v11

    invoke-direct {v0, v8}, Li;->p(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, Li;->w:[I

    aget v1, v1, v11

    if-gez v1, :cond_3e

    iget-object v1, v0, Li;->w:[I

    iget-object v4, v0, Li;->w:[I

    const/16 v20, 0x4

    aget v4, v4, v20

    aput v4, v1, v11

    iget-object v1, v0, Li;->w:[I

    const/16 v19, 0x3

    aget v4, v1, v19

    sub-int/2addr v4, v3

    aput v4, v1, v19

    goto :goto_12

    :cond_3e
    const/16 v19, 0x3

    :goto_12
    iget v1, v0, Li;->C:I

    iget-object v3, v0, Li;->w:[I

    aget v3, v3, v19

    add-int/2addr v1, v3

    iget-object v3, v0, Li;->w:[I

    aget v3, v3, v10

    add-int/2addr v1, v3

    iget-object v3, v0, Li;->w:[I

    aget v3, v3, v9

    if-ge v1, v3, :cond_43

    iget-object v1, v0, Li;->w:[I

    iget-object v3, v0, Li;->t:[S

    aget-short v2, v3, v2

    aput v2, v1, v19

    goto :goto_14

    :cond_3f
    sget v1, La;->aM:I

    iget-object v2, v0, Li;->w:[I

    const/16 v3, 0x11

    if-ne v1, v3, :cond_41

    aget v1, v2, v11

    if-gez v1, :cond_40

    iget-object v1, v0, Li;->w:[I

    iget-object v2, v0, Li;->w:[I

    const/16 v20, 0x4

    aget v2, v2, v20

    aput v2, v1, v11

    iget-object v1, v0, Li;->w:[I

    const/16 v19, 0x3

    aget v2, v1, v19

    add-int/2addr v2, v8

    aput v2, v1, v19

    goto :goto_13

    :cond_40
    const/16 v19, 0x3

    :goto_13
    iget v1, v0, Li;->B:I

    iget-object v2, v0, Li;->w:[I

    aget v2, v2, v19

    add-int/2addr v1, v2

    iget-object v2, v0, Li;->w:[I

    aget v2, v2, v8

    iget-object v3, v0, Li;->t:[S

    aget-short v3, v3, v11

    add-int/2addr v2, v3

    if-le v1, v2, :cond_43

    iget-object v1, v0, Li;->w:[I

    iget-object v2, v0, Li;->w:[I

    aget v2, v2, v5

    neg-int v2, v2

    const/16 v19, 0x3

    aput v2, v1, v19

    goto :goto_14

    :cond_41
    const/16 v19, 0x3

    aget v1, v2, v11

    if-gez v1, :cond_42

    iget-object v1, v0, Li;->w:[I

    iget-object v2, v0, Li;->w:[I

    const/16 v20, 0x4

    aget v2, v2, v20

    aput v2, v1, v11

    iget-object v1, v0, Li;->w:[I

    aget v2, v1, v19

    sub-int/2addr v2, v8

    aput v2, v1, v19

    :cond_42
    iget v1, v0, Li;->B:I

    iget-object v2, v0, Li;->w:[I

    aget v2, v2, v19

    add-int/2addr v1, v2

    iget-object v2, v0, Li;->w:[I

    aget v2, v2, v5

    add-int/2addr v1, v2

    iget-object v2, v0, Li;->w:[I

    aget v2, v2, v8

    if-ge v1, v2, :cond_43

    iget-object v1, v0, Li;->w:[I

    iget-object v2, v0, Li;->t:[S

    aget-short v2, v2, v11

    aput v2, v1, v19

    :cond_43
    :goto_14
    :pswitch_2
    iget-object v1, v0, Li;->K:Lk;

    if-eqz v1, :cond_44

    iget-object v1, v0, Li;->K:Lk;

    sget v2, Lg;->d_:I

    invoke-virtual {v1, v2}, Lk;->y(I)V

    iget-object v1, v0, Li;->K:Lk;

    iget v2, v0, Li;->B:I

    iget v3, v0, Li;->C:I

    invoke-virtual {v1, v2, v3}, Lk;->n(II)V

    :cond_44
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x70
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private u(I)V
    .locals 2

    iget v0, p0, Li;->y:I

    const/16 v1, 0x73

    if-eq v0, v1, :cond_0

    iget v0, p0, Li;->y:I

    const/16 v1, 0x71

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li;->t:[S

    const/16 v1, 0x8

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method private static v()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Li;->a:I

    sput v0, Li;->b:I

    const/4 v0, 0x0

    sput-object v0, Li;->o:Li;

    return-void
.end method

.method private v(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, La;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Li;->a(Ljava/lang/String;)V

    return-void
.end method

.method private w()V
    .locals 6

    const/16 v4, 0x6e

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/16 v3, 0x6e

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Li;->a(IIIIZ)V

    return-void
.end method

.method private static w(I)V
    .locals 3

    sget-object v0, Li;->S:[I

    aget v0, v0, p0

    add-int/lit8 v0, v0, 0x2

    sget-object v1, Li;->T:[I

    aget p0, v1, p0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-static {v0}, Li;->a(I)Li;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Li;->D:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private x()V
    .locals 6

    const/16 v4, 0x64

    const/4 v5, 0x1

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/16 v3, 0xaf

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Li;->a(IIIIZ)V

    return-void
.end method

.method private y()V
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Li;->w:[I

    iget-object v0, p0, Li;->w:[I

    const/4 v1, 0x3

    const/4 v2, 0x0

    aput v2, v0, v1

    iget-object v0, p0, Li;->w:[I

    const/4 v1, 0x4

    const/4 v2, 0x1

    aput v2, v0, v1

    iget-object v0, p0, Li;->w:[I

    const/16 v1, 0x9

    aput v2, v0, v1

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0, v0}, Li;->a(III)V

    return-void
.end method

.method private z()V
    .locals 3

    iget v0, p0, Li;->y:I

    const/16 v1, 0x76

    if-eq v0, v1, :cond_1

    iget v0, p0, Li;->y:I

    const/16 v1, 0x77

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li;->u:[I

    const/4 v1, 0x0

    const/4 v2, -0x1

    aput v2, v0, v1

    iget-object v0, p0, Li;->v:[I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Li;->v:[I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Li;->B:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Li;->C:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Li;->D:Z

    return v0
.end method
