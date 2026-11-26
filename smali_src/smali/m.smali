.class public final Lm;
.super Ljava/lang/Object;


# static fields
.field static final a:[B

.field private static d:I

.field private static e:I


# instance fields
.field public b:Z

.field public c:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:[I

.field private j:I

.field private k:Le;

.field private l:Z

.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private q:I

.field private r:I

.field private s:[Le;

.field private t:[I

.field private u:[[I

.field private v:I

.field private w:I

.field private x:Z

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    sput v0, Lm;->d:I

    const/16 v0, 0x3e8

    sget v1, Lm;->d:I

    div-int/2addr v0, v1

    sput v0, Lm;->e:I

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lm;->a:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        0x4t
        0xat
        0x4t
        0x4t
        0x4t
        0x4t
        0x2t
        0x3t
        0x4t
        0x8t
        0x4t
        0xat
        0x4t
        0xat
        0x1t
        0xet
        0xct
        0x4t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm;->j:I

    const/4 v1, 0x0

    iput-object v1, p0, Lm;->k:Le;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm;->l:Z

    iput v0, p0, Lm;->n:I

    iput-boolean v1, p0, Lm;->o:Z

    iput-boolean v1, p0, Lm;->p:Z

    iput v0, p0, Lm;->q:I

    iput v0, p0, Lm;->r:I

    iput v0, p0, Lm;->v:I

    iput v0, p0, Lm;->w:I

    iput-boolean v1, p0, Lm;->x:Z

    iput v1, p0, Lm;->y:I

    return-void
.end method

.method private a(I[BIII)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1}, La;->q(I)I

    move-result v3

    move/from16 v4, p4

    move/from16 v5, p5

    if-eq v4, v5, :cond_0

    return v3

    :cond_0
    const/4 v4, 0x3

    const/4 v5, 0x6

    const/16 v6, 0xe

    const/16 v7, 0xa

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v1}, Le;->b(I)Le;

    move-result-object v9

    :cond_1
    iget-object v1, v0, Lm;->k:Le;

    if-eqz v1, :cond_2

    iget-object v9, v0, Lm;->k:Le;

    :cond_2
    add-int/lit8 v1, p3, 0x2

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v1

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Le;->O()Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_3

    invoke-virtual {v9, v10}, Le;->v(I)V

    goto/16 :goto_2

    :cond_3
    const/16 v2, 0x21

    if-ne v1, v2, :cond_4

    sget-object v1, Le;->w:Lf;

    invoke-virtual {v1, v9}, Le;->g(Le;)V

    sget-object v1, Le;->w:Lf;

    iput-object v9, v1, Le;->A:Le;

    const-string v1, "11111111111111111111111111111111111111111111111111111111166666"

    invoke-static {v1}, Lg;->b(Ljava/lang/String;)V

    sget-object v1, Le;->w:Lf;

    const/16 v2, 0x1a

    invoke-virtual {v1, v2}, Lf;->p(I)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v9, v1}, Le;->p(I)V

    goto/16 :goto_2

    :pswitch_2
    sput-boolean v11, La;->az:Z

    sget-object v1, La;->ay:[I

    if-nez v1, :cond_5

    new-array v1, v5, [I

    sput-object v1, La;->ay:[I

    :cond_5
    sget-object v1, La;->ay:[I

    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v5

    aput v5, v1, v10

    add-int/lit8 v1, p3, 0x2

    sget-object v5, La;->ay:[I

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v6

    aput v6, v5, v11

    add-int/2addr v1, v12

    sget-object v5, La;->ay:[I

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v6

    aput v6, v5, v12

    add-int/2addr v1, v12

    sget-object v5, La;->ay:[I

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v6

    aput v6, v5, v4

    add-int/2addr v1, v12

    sget-object v4, La;->ay:[I

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v5

    aput v5, v4, v8

    add-int/2addr v1, v12

    sget-object v4, La;->ay:[I

    const/4 v5, 0x5

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v1

    aput v1, v4, v5

    goto/16 :goto_2

    :pswitch_3
    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v1

    add-int/lit8 v4, p3, 0x2

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v5

    add-int/2addr v4, v12

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v6

    add-int/2addr v4, v12

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v7

    add-int/2addr v4, v12

    add-int/2addr v4, v12

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v2

    invoke-static {v1, v5, v6, v2, v7}, Lf;->b(IIIII)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static/range {p2 .. p3}, Lg;->c([BI)I

    move-result v1

    add-int/lit8 v4, p3, 0x4

    invoke-static {v2, v4}, Lg;->c([BI)I

    move-result v5

    add-int/2addr v4, v8

    invoke-static {v2, v4}, Lg;->a([BI)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v4, v11

    invoke-static {v2, v4}, Lg;->a([BI)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-static {v1, v5, v6, v2}, La;->a(IIII)Le;

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v1}, Le;->b(I)Le;

    move-result-object v1

    goto :goto_0

    :cond_6
    move-object v1, v9

    :goto_0
    add-int/lit8 v4, p3, 0x2

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v2

    if-lez v2, :cond_7

    invoke-static {v2}, Le;->b(I)Le;

    move-result-object v9

    :cond_7
    if-eqz v1, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v1}, Lk;->by()I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_10

    invoke-virtual {v1}, Lk;->bs()Lc;

    move-result-object v5

    sget-object v6, Le;->Z:[I

    invoke-virtual {v5, v4, v10, v6}, Lc;->a(II[I)[I

    move-result-object v5

    if-nez v5, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v1

    if-lez v1, :cond_8

    invoke-static {v1}, Le;->b(I)Le;

    move-result-object v9

    :cond_8
    add-int/lit8 v1, p3, 0x2

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v5

    add-int/2addr v1, v12

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v6

    add-int/2addr v1, v12

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v7

    add-int/2addr v1, v12

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v1

    if-eqz v9, :cond_10

    iget v2, v9, Le;->c:I

    if-nez v2, :cond_10

    iget-object v2, v9, Le;->o:[I

    if-nez v2, :cond_9

    new-array v2, v8, [I

    iput-object v2, v9, Le;->o:[I

    :cond_9
    iget-object v2, v9, Le;->o:[I

    shl-int/lit8 v8, v5, 0x8

    aput v8, v2, v10

    iget-object v2, v9, Le;->o:[I

    shl-int/lit8 v8, v6, 0x8

    aput v8, v2, v11

    iget-object v2, v9, Le;->o:[I

    sub-int/2addr v7, v5

    aput v7, v2, v12

    iget-object v2, v9, Le;->o:[I

    sub-int/2addr v1, v6

    aput v1, v2, v4

    goto/16 :goto_2

    :pswitch_7
    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->o:[I

    const/16 v4, 0xb

    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v7

    aput v7, v1, v4

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->o:[I

    add-int/lit8 v4, p3, 0x2

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v4

    const/16 v7, 0xc

    aput v4, v1, v7

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->o:[I

    add-int/lit8 v4, p3, 0x4

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v4

    const/16 v7, 0xd

    aput v4, v1, v7

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->o:[I

    add-int/lit8 v4, p3, 0x6

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v2

    aput v2, v1, v6

    goto/16 :goto_2

    :pswitch_8
    sget-object v1, La;->H:Lf;

    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Le;->o(I)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static/range {p2 .. p3}, Lg;->a([BI)B

    move-result v1

    add-int/lit8 v4, p3, 0x1

    invoke-static {v2, v4}, Lg;->a([BI)B

    move-result v4

    add-int/lit8 v5, p3, 0x2

    invoke-static {v2, v5}, Lg;->a([BI)B

    move-result v2

    invoke-static {v1, v4, v2}, La;->a(III)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static/range {p2 .. p3}, Lg;->a([BI)B

    move-result v1

    add-int/lit8 v4, p3, 0x1

    invoke-static {v2, v4}, Lg;->a([BI)B

    move-result v2

    if-ne v2, v12, :cond_a

    invoke-static {v1}, La;->n(I)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v1}, La;->h(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1}, La;->j(I)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v1}, La;->l(I)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v4

    if-lez v4, :cond_c

    invoke-static {v4}, Le;->b(I)Le;

    move-result-object v9

    :cond_c
    add-int/lit8 v4, p3, 0x2

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v2

    if-eqz v9, :cond_10

    const/16 v4, 0x69

    if-ne v1, v4, :cond_d

    shl-int v1, v11, v2

    invoke-virtual {v9, v1}, Le;->k(I)V

    goto/16 :goto_2

    :cond_d
    const/16 v4, 0x6a

    if-ne v1, v4, :cond_10

    shl-int v1, v11, v2

    invoke-virtual {v9, v1}, Le;->l(I)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v1

    add-int/lit8 v4, p3, 0x2

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v2

    iput v1, v0, Lm;->v:I

    iput v2, v0, Lm;->w:I

    iput-boolean v11, v0, Lm;->o:Z

    iput-boolean v10, v0, Lm;->x:Z

    iput v10, v0, Lm;->y:I

    iget-boolean v1, v0, Lm;->p:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lm;->c()V

    goto/16 :goto_2

    :pswitch_d
    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v1

    add-int/lit8 v4, p3, 0x2

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v5

    add-int/2addr v4, v12

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v8

    add-int/2addr v4, v12

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v9

    add-int/2addr v4, v12

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v2

    iget v4, v0, Lm;->r:I

    if-ge v4, v7, :cond_10

    iget-object v4, v0, Lm;->u:[[I

    iget v7, v0, Lm;->r:I

    aget-object v4, v4, v7

    aput v1, v4, v10

    iget-object v4, v0, Lm;->u:[[I

    iget v7, v0, Lm;->r:I

    aget-object v4, v4, v7

    aput v5, v4, v11

    sget v4, La;->al:I

    invoke-static {v1}, Lg;->A(I)I

    move-result v1

    add-int v13, v4, v1

    sget v1, La;->am:I

    invoke-static {v5}, Lg;->A(I)I

    move-result v4

    add-int v14, v1, v4

    sget-object v1, La;->aV:[B

    iget v4, v0, Lm;->q:I

    aget-byte v17, v1, v4

    iget-object v1, v0, Lm;->s:[Le;

    iget v4, v0, Lm;->r:I

    const/16 v18, 0xc8

    const/16 v19, 0x64

    const/4 v12, 0x2

    const/16 v15, 0xf

    const/16 v16, -0x1

    invoke-static/range {v12 .. v19}, Le;->a(IIIIIIII)Le;

    move-result-object v5

    aput-object v5, v1, v4

    iget-object v1, v0, Lm;->s:[Le;

    iget v4, v0, Lm;->r:I

    aget-object v1, v1, v4

    iget-object v1, v1, Le;->n:[S

    iget v4, v0, Lm;->q:I

    int-to-short v4, v4

    aput-short v4, v1, v6

    iget-object v1, v0, Lm;->s:[Le;

    iget v4, v0, Lm;->r:I

    aget-object v1, v1, v4

    iget-object v1, v1, Le;->n:[S

    const/16 v4, 0xf

    int-to-short v5, v8

    aput-short v5, v1, v4

    iget-object v1, v0, Lm;->s:[Le;

    iget v4, v0, Lm;->r:I

    aget-object v1, v1, v4

    iget-object v1, v1, Le;->n:[S

    const/16 v4, 0x10

    int-to-short v5, v9

    aput-short v5, v1, v4

    iget-object v1, v0, Lm;->s:[Le;

    iget v4, v0, Lm;->r:I

    aget-object v1, v1, v4

    iget-object v1, v1, Le;->n:[S

    const/16 v4, 0x11

    int-to-short v2, v2

    aput-short v2, v1, v4

    iget-object v1, v0, Lm;->s:[Le;

    iget v2, v0, Lm;->r:I

    aget-object v1, v1, v2

    invoke-virtual {v1, v10}, Le;->p(I)V

    iget-object v1, v0, Lm;->s:[Le;

    iget v2, v0, Lm;->r:I

    aget-object v1, v1, v2

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Le;->l(I)V

    iget-object v1, v0, Lm;->t:[I

    iget v2, v0, Lm;->r:I

    aput v9, v1, v2

    invoke-static {}, La;->e()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lm;->s:[Le;

    iget v2, v0, Lm;->r:I

    aget-object v1, v1, v2

    sget-object v2, La;->H:Lf;

    iget v2, v2, Le;->h:I

    invoke-virtual {v1, v2}, Le;->h(I)V

    :cond_e
    iget v1, v0, Lm;->r:I

    add-int/2addr v1, v11

    iput v1, v0, Lm;->r:I

    goto :goto_2

    :pswitch_e
    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v1

    add-int/lit8 v4, p3, 0x2

    invoke-static {v2, v4}, Lg;->b([BI)S

    move-result v2

    iput v1, v0, Lm;->q:I

    iput v10, v0, Lm;->r:I

    new-array v1, v7, [Le;

    iput-object v1, v0, Lm;->s:[Le;

    new-array v1, v7, [I

    iput-object v1, v0, Lm;->t:[I

    new-array v1, v12, [I

    aput v12, v1, v11

    aput v7, v1, v10

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, v0, Lm;->u:[[I

    if-nez v2, :cond_f

    const/4 v10, 0x1

    :cond_f
    iput-boolean v10, v0, Lm;->p:Z

    goto :goto_2

    :pswitch_f
    iget-boolean v1, v0, Lm;->b:Z

    if-nez v1, :cond_10

    invoke-static/range {p2 .. p3}, Lg;->b([BI)S

    move-result v14

    add-int/lit8 v1, p3, 0x2

    add-int/2addr v1, v12

    add-int/2addr v1, v12

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v15

    add-int/2addr v1, v12

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v16

    add-int/2addr v1, v12

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v17

    add-int/2addr v1, v12

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v18

    add-int/2addr v1, v12

    invoke-static {v2, v1}, Lg;->b([BI)S

    move-result v19

    sput-object v9, La;->ac:Lh;

    new-instance v13, Lh;

    invoke-direct {v13}, Lh;-><init>()V

    sput-object v13, La;->ac:Lh;

    invoke-virtual/range {v13 .. v19}, Lh;->a(IIIIII)V

    :cond_10
    :goto_2
    :pswitch_10
    return v3

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private a(ILe;)V
    .locals 4

    iput-object p2, p0, Lm;->k:Le;

    const/4 p2, -0x1

    iput p2, p0, Lm;->c:I

    const/4 p2, 0x0

    iput p2, p0, Lm;->m:I

    iput-boolean p2, p0, Lm;->l:Z

    iput-boolean p2, p0, Lm;->h:Z

    iput-boolean p2, p0, Lm;->b:Z

    iput-boolean p2, p0, Lm;->g:Z

    iput-boolean p2, p0, Lm;->h:Z

    iput-boolean p2, p0, Lm;->f:Z

    sget-object v0, La;->af:[[[B

    aget-object v0, v0, p1

    const/4 v1, 0x0

    iput-object v1, p0, Lm;->i:[I

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, p0, Lm;->i:[I

    :goto_0
    array-length v1, v0

    if-ge p2, v1, :cond_0

    aget-object v1, v0, p2

    iget-object v2, p0, Lm;->i:[I

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    invoke-static {v1, v3}, Lg;->b([BI)S

    move-result v1

    aput v1, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lm;->j:I

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string p2, "start cinematic : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p2, La;->ag:[S

    iget v0, p0, Lm;->j:I

    aget-short p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(I)I
    .locals 3

    const/4 v0, -0x1

    if-gtz p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, La;->ag:[S

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, La;->ag:[S

    aget-short v2, v2, v1

    if-ne v2, p0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private d(I)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    sget-object p1, Le;->ai:Le;

    if-eqz p1, :cond_4

    sget-object p1, Le;->ai:Le;

    invoke-virtual {p1}, Le;->f()V

    const/4 p1, 0x0

    sput-object p1, Le;->ai:Le;

    goto/16 :goto_1

    :goto_0
    :pswitch_2
    sget p1, Le;->R:I

    if-ge v0, p1, :cond_1

    sget-object p1, Le;->V:[Le;

    aget-object p1, p1, v0

    iget p1, p1, Le;->c:I

    const/16 v2, 0x1d

    if-ne p1, v2, :cond_0

    sget-object p1, Le;->V:[Le;

    aget-object p1, p1, v0

    iget-object p1, p1, Le;->n:[S

    const/16 v2, 0xc

    aget-short p1, p1, v2

    const/4 v3, 0x7

    if-lt p1, v3, :cond_0

    sget-object p1, Le;->V:[Le;

    aget-object p1, p1, v0

    iget-object p1, p1, Le;->n:[S

    aget-short p1, p1, v2

    const/16 v2, 0xa

    if-gt p1, v2, :cond_0

    sget-object p1, Le;->V:[Le;

    aget-object p1, p1, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Le;->p(I)V

    const/16 p1, 0x46

    invoke-static {p1}, La;->k(I)V

    sget-object p1, Le;->V:[Le;

    aget-object p1, p1, v0

    iget-object p1, p1, Le;->n:[S

    const/16 v2, 0xd

    aget-short p1, p1, v2

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    sget-object p1, Le;->V:[Le;

    aget-object p1, p1, v0

    iget-object p1, p1, Le;->n:[S

    aget-short v8, p1, v2

    sget-object p1, Le;->V:[Le;

    aget-object p1, p1, v0

    iget v9, p1, Le;->e:I

    const/16 v10, 0x64

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x23

    const/4 v7, -0x1

    invoke-static/range {v3 .. v10}, Le;->a(IIIIIIII)Le;

    move-result-object p1

    sget-object v3, Le;->V:[Le;

    aget-object v3, v3, v0

    iget-object v3, v3, Le;->n:[S

    aget-short v2, v3, v2

    invoke-virtual {p1, v2, v1, v1}, Lk;->a(IIZ)V

    sget-object v2, Le;->V:[Le;

    aget-object v2, v2, v0

    iget v2, v2, Le;->f:I

    sget-object v3, Le;->V:[Le;

    aget-object v3, v3, v0

    iget v3, v3, Le;->g:I

    invoke-virtual {p1, v2, v3}, Le;->d(II)V

    sget-object v2, Le;->V:[Le;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Le;->g(Le;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_3
    sget p1, La;->aR:I

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_4

    sget p1, La;->aR:I

    and-int/lit8 p1, p1, -0x41

    sput p1, La;->aR:I

    invoke-static {}, Le;->av()V

    const/4 p1, 0x6

    invoke-static {p1}, La;->k(I)V

    return-void

    :pswitch_4
    invoke-static {}, La;->B()V

    return-void

    :pswitch_5
    invoke-static {}, La;->q()V

    return-void

    :pswitch_6
    sget-object p1, Le;->w:Lf;

    invoke-virtual {p1, v1}, Lf;->d(Z)V

    :pswitch_7
    return-void

    :pswitch_8
    sput-boolean v0, La;->aA:Z

    sput-boolean v0, La;->aC:Z

    sput-boolean v0, La;->aE:Z

    sput-boolean v1, La;->aB:Z

    return-void

    :pswitch_9
    sput-boolean v1, La;->aA:Z

    return-void

    :pswitch_a
    invoke-static {}, La;->c()V

    return-void

    :pswitch_b
    invoke-static {}, La;->r()V

    return-void

    :pswitch_c
    invoke-static {}, La;->p()V

    return-void

    :pswitch_d
    invoke-static {}, La;->o()V

    return-void

    :pswitch_e
    sput-boolean v1, La;->ab:Z

    return-void

    :pswitch_f
    sput-boolean v1, La;->aa:Z

    return-void

    :pswitch_10
    invoke-static {}, La;->e()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Le;->w:Lf;

    invoke-virtual {p1}, Lf;->aN()V

    :cond_2
    sget-object p1, Le;->w:Lf;

    invoke-virtual {p1}, Lf;->aO()V

    return-void

    :pswitch_11
    invoke-static {}, La;->u()V

    return-void

    :pswitch_12
    invoke-static {}, La;->t()V

    return-void

    :pswitch_13
    sget-boolean p1, La;->I:Z

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lm;->b:Z

    return-void

    :cond_3
    invoke-static {v1}, Li;->a(Z)V

    return-void

    :pswitch_14
    iput-boolean v1, p0, Lm;->h:Z

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private h()V
    .locals 10

    iget-boolean v0, p0, Lm;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lm;->r:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lm;->s:[Le;

    aget-object v3, v3, v1

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lm;->s:[Le;

    aget-object v3, v3, v1

    sget v7, La;->al:I

    iget-object v8, p0, Lm;->u:[[I

    aget-object v8, v8, v1

    aget v8, v8, v0

    invoke-static {v8}, Lg;->A(I)I

    move-result v8

    add-int/2addr v7, v8

    sget v8, La;->am:I

    iget-object v9, p0, Lm;->u:[[I

    aget-object v9, v9, v1

    aget v9, v9, v6

    invoke-static {v9}, Lg;->A(I)I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v3, v7, v8}, Le;->d(II)V

    iget-object v3, p0, Lm;->s:[Le;

    aget-object v3, v3, v1

    invoke-virtual {v3, v4}, Le;->i(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean v6, p0, Lm;->x:Z

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lm;->s:[Le;

    aget-object v3, v3, v1

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Le;->i(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lm;->t:[I

    aget v3, v3, v1

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lm;->s:[Le;

    aget-object v4, v4, v1

    iget-object v4, v4, Le;->n:[S

    const/16 v6, 0x10

    aget-short v4, v4, v6

    iget v6, p0, Lm;->y:I

    if-le v3, v4, :cond_2

    add-int/lit16 v6, v6, 0xc8

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x64

    :goto_1
    iput v6, p0, Lm;->y:I

    :goto_2
    iget-object v3, p0, Lm;->s:[Le;

    aput-object v5, v3, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lm;->x:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_3
    iget v3, p0, Lm;->r:I

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lm;->s:[Le;

    aget-object v3, v3, v1

    if-eqz v3, :cond_5

    iget-object v3, p0, Lm;->s:[Le;

    aget-object v3, v3, v1

    invoke-virtual {v3, v4}, Le;->i(I)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lm;->s:[Le;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Le;->M()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    if-nez v2, :cond_9

    iget-boolean v1, p0, Lm;->x:Z

    invoke-virtual {p0}, Lm;->d()V

    if-eqz v1, :cond_7

    iget v1, p0, Lm;->w:I

    invoke-static {v1}, Lm;->b(I)I

    move-result v1

    if-ltz v1, :cond_8

    goto :goto_4

    :cond_7
    iget v1, p0, Lm;->v:I

    invoke-static {v1}, Lm;->b(I)I

    move-result v1

    if-ltz v1, :cond_8

    :goto_4
    invoke-static {v1, v6}, La;->a(IZ)V

    :cond_8
    iput-boolean v0, p0, Lm;->o:Z

    const/4 v1, -0x1

    iput v1, p0, Lm;->q:I

    iput v0, p0, Lm;->r:I

    iput-object v5, p0, Lm;->s:[Le;

    iput-object v5, p0, Lm;->t:[I

    iput-object v5, p0, Lm;->u:[[I

    :cond_9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm;->b:Z

    iput v0, p0, Lm;->c:I

    return-void
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lm;->a(ILe;)V

    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Li;->a(Z)V

    sget-object v1, La;->ac:Lh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, La;->ac:Lh;

    invoke-virtual {v1}, Lh;->d()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, La;->ac:Lh;

    invoke-virtual {v1}, Lh;->b()V

    sput-object v2, La;->ac:Lh;

    :cond_0
    iput-boolean v0, p0, Lm;->g:Z

    iput-boolean v0, p0, Lm;->b:Z

    const/4 v1, -0x2

    iput v1, p0, Lm;->c:I

    iget-boolean v1, p0, Lm;->l:Z

    if-eqz v1, :cond_3

    sget-object v1, Le;->af:Le;

    const/16 v3, 0x40

    if-eqz v1, :cond_1

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->ad:[I

    sget-object v4, Le;->af:Le;

    iget-object v4, v4, Le;->aa:[I

    invoke-static {v1, v4}, Le;->a([I[I)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Le;->af:Le;

    invoke-virtual {v1, v3}, Le;->l(I)V

    sput-object v2, Le;->af:Le;

    :cond_1
    sget-object v1, Le;->ag:Le;

    if-eqz v1, :cond_2

    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->ad:[I

    sget-object v4, Le;->ag:Le;

    iget-object v4, v4, Le;->aa:[I

    invoke-static {v1, v4}, Le;->a([I[I)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Le;->ag:Le;

    invoke-virtual {v1, v3}, Le;->l(I)V

    sput-object v2, Le;->ag:Le;

    :cond_2
    invoke-static {v0}, La;->s(I)V

    :cond_3
    iget-boolean v1, p0, Lm;->h:Z

    if-eqz v1, :cond_4

    iput v0, p0, Lm;->m:I

    iput-boolean v0, p0, Lm;->g:Z

    iget v1, p0, Lm;->j:I

    iget-object v2, p0, Lm;->k:Le;

    invoke-direct {p0, v1, v2}, Lm;->a(ILe;)V

    iput v0, p0, Lm;->c:I

    return-void

    :cond_4
    iput-object v2, p0, Lm;->i:[I

    iput-object v2, p0, Lm;->k:Le;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm;->f:Z

    iput-boolean v0, p0, Lm;->g:Z

    return-void
.end method

.method public final c(I)V
    .locals 33

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lm;->p:Z

    if-eqz v1, :cond_0

    invoke-direct {v0}, Lm;->h()V

    :cond_0
    iget-boolean v1, v0, Lm;->f:Z

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    iget-boolean v1, v0, Lm;->b:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x15

    invoke-static {v1}, Lf;->P(I)Z

    move-result v1

    if-nez v1, :cond_40

    const/16 v1, 0x16

    invoke-static {v1}, Lf;->P(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_29

    :cond_2
    const/4 v7, -0x1

    iput v7, v0, Lm;->n:I

    iget v1, v0, Lm;->j:I

    if-ltz v1, :cond_3f

    iget v1, v0, Lm;->c:I

    if-ltz v1, :cond_3f

    sget-object v1, La;->af:[[[B

    iget v2, v0, Lm;->j:I

    aget-object v8, v1, v2

    iget v4, v0, Lm;->c:I

    invoke-static {}, Le;->am()I

    move-result v1

    const/16 v9, 0x64

    if-eq v1, v9, :cond_3

    invoke-static {}, Le;->am()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {}, Le;->am()I

    move-result v1

    mul-int v1, v1, p1

    div-int/2addr v1, v9

    goto :goto_0

    :cond_3
    move/from16 v1, p1

    :goto_0
    iget-boolean v2, v0, Lm;->b:Z

    if-nez v2, :cond_5

    iget v2, v0, Lm;->m:I

    sget v3, Lm;->e:I

    if-lt v2, v3, :cond_4

    goto :goto_1

    :cond_4
    iget v2, v0, Lm;->m:I

    add-int/2addr v2, v1

    iput v2, v0, Lm;->m:I

    return-void

    :cond_5
    :goto_1
    iget v2, v0, Lm;->m:I

    sget v3, Lm;->e:I

    sub-int/2addr v2, v3

    iput v2, v0, Lm;->m:I

    iget v2, v0, Lm;->m:I

    add-int/2addr v2, v1

    iput v2, v0, Lm;->m:I

    iget v1, v0, Lm;->c:I

    add-int/2addr v1, v6

    iput v1, v0, Lm;->c:I

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_2
    array-length v2, v8

    if-ge v12, v2, :cond_3d

    aget-object v2, v8, v12

    iget-object v3, v0, Lm;->i:[I

    aget v3, v3, v12

    array-length v5, v2

    const/4 v14, 0x2

    sub-int/2addr v5, v14

    if-ge v3, v5, :cond_3c

    aget-byte v15, v2, v11

    const-string v3, "unknow uid="

    const/16 v5, 0x10

    packed-switch v15, :pswitch_data_0

    :pswitch_0
    const/16 v16, -0x1

    const/16 v18, 0x2

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v2, v14}, Lg;->b([BI)S

    move-result v16

    shl-int/lit8 v5, v16, 0x10

    const/16 v16, -0x1

    iget v7, v0, Lm;->j:I

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v5, v7

    add-int/2addr v5, v12

    iget-object v7, v0, Lm;->k:Le;

    if-eqz v7, :cond_6

    iget-object v7, v0, Lm;->k:Le;

    goto :goto_3

    :cond_6
    invoke-static {v5}, Le;->c(I)Le;

    move-result-object v7

    :goto_3
    if-nez v7, :cond_7

    new-instance v10, Ljava/lang/StringBuffer;

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v5, " in SI"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg;->b(Ljava/lang/String;)V

    :cond_7
    const/16 v18, 0x2

    goto :goto_7

    :pswitch_2
    const/16 v16, -0x1

    invoke-static {v2, v14}, Lg;->b([BI)S

    move-result v7

    iget-object v10, v0, Lm;->k:Le;

    if-eqz v10, :cond_9

    iget-object v10, v0, Lm;->k:Le;

    invoke-virtual {v10}, Le;->X()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-static {v7}, Le;->c(I)Le;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Le;->X()Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x10

    iget-object v5, v10, Le;->n:[S

    const/16 v18, 0x2

    invoke-static {v7}, Le;->c(I)Le;

    move-result-object v14

    iget-object v14, v14, Le;->n:[S

    aget-short v14, v14, v17

    aput-short v14, v5, v17

    goto :goto_4

    :cond_8
    const/16 v18, 0x2

    :goto_4
    move-object v5, v10

    goto :goto_5

    :cond_9
    const/16 v18, 0x2

    invoke-static {v7}, Le;->c(I)Le;

    move-result-object v5

    :goto_5
    if-nez v4, :cond_a

    if-eqz v5, :cond_a

    iget v10, v5, Lk;->aU:I

    and-int/lit8 v10, v10, -0x4

    iput v10, v5, Lk;->aU:I

    :cond_a
    if-nez v5, :cond_b

    new-instance v10, Ljava/lang/StringBuffer;

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v7, " in CTRACK OBJ LAYER"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg;->b(Ljava/lang/String;)V

    :cond_b
    move-object v7, v5

    goto :goto_7

    :pswitch_3
    const/16 v16, -0x1

    const/16 v18, 0x2

    invoke-static {v6}, La;->s(I)V

    iput-boolean v6, v0, Lm;->l:Z

    :goto_6
    const/4 v7, 0x0

    :goto_7
    iget-object v3, v0, Lm;->i:[I

    aget v3, v3, v12

    aget-byte v5, v2, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v10, v3, 0x1

    aget-byte v10, v2, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v5, v10

    int-to-short v5, v5

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v10, v3, 0x1

    aget-byte v14, v2, v3

    move-object v3, v7

    move-object v7, v1

    move v1, v10

    move-object v10, v3

    const/4 v3, 0x0

    const/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_8
    if-ge v3, v14, :cond_32

    move/from16 v21, v3

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v22, 0x1

    const/16 v6, 0x68

    if-ne v1, v6, :cond_f

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v1

    if-lez v1, :cond_c

    invoke-static {v1}, Le;->b(I)Le;

    move-result-object v1

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    add-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v6

    add-int/lit8 v3, v3, 0x2

    if-gt v4, v5, :cond_e

    sub-int v10, v5, v4

    add-int/lit8 v10, v10, 0x1

    if-eqz v1, :cond_e

    const/16 v23, 0x64

    iget-object v9, v1, Le;->n:[S

    const/16 v24, 0xa

    aget-short v9, v9, v24

    if-gez v9, :cond_d

    iget-object v9, v1, Le;->n:[S

    aput-short v23, v9, v24

    :cond_d
    iget-object v9, v1, Le;->n:[S

    aget-short v25, v9, v24

    iget-object v11, v1, Le;->n:[S

    aget-short v11, v11, v24

    sub-int/2addr v6, v11

    div-int/2addr v6, v10

    add-int v6, v25, v6

    int-to-short v6, v6

    aput-short v6, v9, v24

    goto :goto_a

    :cond_e
    const/16 v23, 0x64

    :goto_a
    move-object v10, v1

    :goto_b
    move v1, v3

    goto/16 :goto_22

    :cond_f
    const/16 v23, 0x64

    const/16 v6, 0x6e

    if-ne v1, v6, :cond_12

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v6

    add-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v24

    add-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v25

    add-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v27

    add-int/lit8 v3, v3, 0x2

    if-gt v4, v5, :cond_10

    sub-int v28, v5, v4

    add-int/lit8 v28, v28, 0x1

    const/16 v29, 0xb

    sget-object v9, Le;->w:Lf;

    iget-object v9, v9, Le;->o:[I

    aget v30, v9, v29

    const/16 v31, 0xc

    sget-object v11, Le;->w:Lf;

    iget-object v11, v11, Le;->o:[I

    aget v11, v11, v29

    sub-int/2addr v6, v11

    div-int v6, v6, v28

    add-int v30, v30, v6

    aput v30, v9, v29

    sget-object v6, Le;->w:Lf;

    iget-object v6, v6, Le;->o:[I

    aget v9, v6, v31

    sget-object v11, Le;->w:Lf;

    iget-object v11, v11, Le;->o:[I

    aget v11, v11, v31

    sub-int v24, v24, v11

    div-int v24, v24, v28

    add-int v9, v9, v24

    aput v9, v6, v31

    sget-object v6, Le;->w:Lf;

    iget-object v6, v6, Le;->o:[I

    const/16 v9, 0xd

    aget v11, v6, v9

    const/16 v24, 0xd

    sget-object v9, Le;->w:Lf;

    iget-object v9, v9, Le;->o:[I

    aget v9, v9, v24

    sub-int v25, v25, v9

    div-int v25, v25, v28

    add-int v11, v11, v25

    aput v11, v6, v24

    sget-object v6, Le;->w:Lf;

    iget-object v6, v6, Le;->o:[I

    const/16 v9, 0xe

    aget v11, v6, v9

    const/16 v24, 0xe

    sget-object v9, Le;->w:Lf;

    iget-object v9, v9, Le;->o:[I

    aget v9, v9, v24

    sub-int v27, v27, v9

    div-int v27, v27, v28

    add-int v11, v11, v27

    aput v11, v6, v24

    sget-object v6, Le;->w:Lf;

    iget-boolean v6, v6, Lf;->av:Z

    if-eqz v6, :cond_11

    sget-object v6, Le;->w:Lf;

    const/4 v9, 0x0

    iput-boolean v9, v6, Lf;->av:Z

    goto :goto_c

    :cond_10
    const/16 v29, 0xb

    const/16 v31, 0xc

    :cond_11
    :goto_c
    const/16 v6, 0x64

    goto :goto_d

    :cond_12
    const/16 v6, 0x64

    const/16 v29, 0xb

    const/16 v31, 0xc

    if-lt v1, v6, :cond_13

    invoke-direct/range {v0 .. v5}, Lm;->a(I[BIII)I

    move-result v1

    add-int/2addr v3, v1

    goto/16 :goto_b

    :cond_13
    :goto_d
    const/4 v9, 0x6

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v9, v3, 0x1

    aget-byte v9, v2, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v7, v9

    add-int/lit8 v3, v3, 0x2

    iget-object v9, v0, Lm;->k:Le;

    if-eqz v9, :cond_14

    iget-object v7, v0, Lm;->k:Le;

    goto :goto_e

    :cond_14
    invoke-static {v7}, Le;->c(I)Le;

    move-result-object v7

    :goto_e
    :sswitch_1
    add-int/lit8 v1, v1, -0x2c

    const/4 v9, 0x3

    rem-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    if-lt v1, v6, :cond_15

    aget-byte v6, v2, v3

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v24, v3, 0x1

    const/16 v25, 0x4

    aget-byte v11, v2, v24

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v6, v11

    add-int/lit8 v3, v3, 0x2

    goto :goto_f

    :cond_15
    const/16 v25, 0x4

    const/4 v6, -0x1

    :goto_f
    const/4 v11, 0x2

    if-lt v1, v11, :cond_16

    aget-byte v11, v2, v3

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v24, v3, 0x1

    aget-byte v9, v2, v24

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v11

    add-int/lit8 v3, v3, 0x2

    goto :goto_10

    :cond_16
    const/4 v9, -0x1

    :goto_10
    const/4 v11, 0x3

    if-lt v1, v11, :cond_17

    aget-byte v11, v2, v3

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v24, v3, 0x1

    move/from16 v28, v3

    aget-byte v3, v2, v24

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v3, v11

    add-int/lit8 v11, v28, 0x2

    move/from16 v32, v11

    move v11, v3

    move/from16 v3, v32

    goto :goto_11

    :cond_17
    move/from16 v28, v3

    const/4 v11, -0x1

    :goto_11
    if-eqz v7, :cond_18

    move v1, v3

    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_18
    move/from16 v24, v3

    if-ne v5, v4, :cond_31

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1a

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_21

    :pswitch_4
    sget-boolean v1, Le;->as:Z

    xor-int/2addr v1, v3

    sput-boolean v1, Le;->as:Z

    goto/16 :goto_21

    :pswitch_5
    sget-object v1, Le;->w:Lf;

    const/4 v6, 0x0

    const/4 v11, 0x3

    invoke-virtual {v1, v11, v6}, Lf;->b(ILe;)V

    sput-boolean v3, Le;->H:Z

    goto/16 :goto_21

    :pswitch_6
    invoke-static {}, La;->v()V

    goto/16 :goto_21

    :pswitch_7
    invoke-static {}, La;->e()Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Le;->w:Lf;

    invoke-virtual {v1}, Lf;->aN()V

    :cond_19
    sget-object v1, Le;->w:Lf;

    invoke-virtual {v1}, Lf;->aO()V

    goto/16 :goto_21

    :pswitch_8
    invoke-static {}, La;->y()V

    goto/16 :goto_21

    :goto_12
    :pswitch_9
    invoke-static {}, La;->x()V

    goto/16 :goto_21

    :cond_1a
    const/4 v3, 0x2

    if-ne v1, v3, :cond_22

    packed-switch v6, :pswitch_data_2

    goto/16 :goto_21

    :pswitch_a
    shl-int/lit8 v1, v9, 0x8

    sput v1, La;->aI:I

    goto/16 :goto_21

    :pswitch_b
    sput v9, La;->bo:I

    goto/16 :goto_21

    :pswitch_c
    sget-object v1, Le;->w:Lf;

    iget-object v1, v1, Le;->o:[I

    aput v9, v1, v3

    goto/16 :goto_21

    :pswitch_d
    sput v9, La;->aH:I

    goto/16 :goto_21

    :pswitch_e
    sget-object v1, Le;->w:Lf;

    if-nez v9, :cond_1b

    const/4 v3, 0x1

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v1, v3}, Lf;->e(Z)V

    goto/16 :goto_21

    :pswitch_f
    invoke-static {v9}, Le;->c(I)Le;

    move-result-object v1

    const/16 v27, 0x3

    invoke-static/range {v27 .. v27}, La;->s(I)V

    sput-object v1, La;->at:Le;

    goto/16 :goto_21

    :pswitch_10
    sget-object v1, Le;->w:Lf;

    const/4 v3, 0x1

    if-ne v9, v3, :cond_1c

    const/4 v6, 0x1

    goto :goto_14

    :cond_1c
    const/4 v6, 0x0

    :goto_14
    iput-boolean v6, v1, Lf;->ax:Z

    goto/16 :goto_21

    :pswitch_11
    const/4 v3, 0x1

    invoke-static {v9}, Le;->c(I)Le;

    move-result-object v1

    invoke-virtual {v1, v3}, Le;->p(I)V

    iget-object v3, v1, Le;->al:Ld;

    if-eqz v3, :cond_1e

    iget-object v3, v1, Le;->al:Ld;

    iget v3, v3, Ld;->i:I

    if-nez v3, :cond_1d

    iget-object v3, v1, Le;->al:Ld;

    iget v3, v3, Ld;->b:I

    invoke-static {v3}, Ld;->a(I)Ld;

    move-result-object v3

    iput-object v3, v1, Le;->al:Ld;

    :cond_1d
    iget-object v3, v1, Le;->o:[I

    iget-object v6, v1, Le;->al:Ld;

    iget v6, v6, Ld;->i:I

    invoke-static {v6}, Lg;->A(I)I

    move-result v6

    iget-object v9, v1, Le;->al:Ld;

    iget v9, v9, Ld;->i:I

    invoke-static {v9}, Lg;->A(I)I

    move-result v9

    mul-int v6, v6, v9

    iget-object v9, v1, Le;->al:Ld;

    iget v9, v9, Ld;->e:I

    iget v11, v1, Le;->f:I

    sub-int/2addr v9, v11

    iget-object v11, v1, Le;->al:Ld;

    iget v11, v11, Ld;->f:I

    move-object/from16 v25, v3

    iget v3, v1, Le;->g:I

    sub-int/2addr v11, v3

    invoke-static {v9, v11}, Le;->e(II)I

    move-result v3

    const/16 v18, 0x2

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v6, v3

    const/16 v22, 0x1

    aput v6, v25, v22

    iget-object v3, v1, Le;->o:[I

    aget v3, v3, v22

    if-nez v3, :cond_1e

    iget-object v1, v1, Le;->o:[I

    aput v22, v1, v22

    :cond_1e
    :goto_15
    sget-object v1, Le;->w:Lf;

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lf;->p(I)V

    goto/16 :goto_21

    :pswitch_12
    invoke-static {v9}, Le;->c(I)Le;

    move-result-object v1

    invoke-virtual {v1}, Le;->ae()V

    goto/16 :goto_21

    :pswitch_13
    mul-int/lit8 v9, v9, 0x19

    div-int/lit8 v9, v9, 0x19

    sput v9, La;->bf:I

    div-int/lit8 v9, v9, 0x4

    sput v9, La;->bg:I

    const/16 v22, 0x1

    sput-boolean v22, La;->be:Z

    goto/16 :goto_21

    :pswitch_14
    if-lez v9, :cond_1f

    sget v1, Ll;->b:I

    sput v1, Le;->M:I

    mul-int/lit16 v9, v9, 0x3e8

    sput v9, Le;->N:I

    goto/16 :goto_21

    :cond_1f
    const/16 v26, 0x0

    sput v26, Le;->M:I

    sput v26, Le;->N:I

    goto/16 :goto_21

    :pswitch_15
    const/16 v26, 0x0

    if-nez v9, :cond_20

    sput-boolean v26, La;->au:Z

    goto/16 :goto_21

    :cond_20
    const/16 v22, 0x1

    sput-boolean v22, La;->au:Z

    goto/16 :goto_21

    :pswitch_16
    const/16 v22, 0x1

    const/16 v26, 0x0

    if-nez v9, :cond_21

    sput-boolean v26, Le;->at:Z

    goto/16 :goto_21

    :cond_21
    sput-boolean v22, Le;->at:Z

    goto/16 :goto_21

    :pswitch_17
    sget-object v1, Le;->w:Lf;

    invoke-virtual {v1, v9}, Lf;->p(I)V

    goto/16 :goto_21

    :pswitch_18
    invoke-static {v9}, Le;->c(I)Le;

    move-result-object v1

    sget-object v3, Le;->w:Lf;

    iput-object v1, v3, Le;->B:Le;

    goto/16 :goto_21

    :pswitch_19
    sget-object v1, La;->H:Lf;

    sget-object v3, La;->H:Lf;

    iget v3, v3, Le;->p:I

    sub-int/2addr v3, v9

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lg;->g(II)I

    move-result v3

    iput v3, v1, Le;->p:I

    goto/16 :goto_12

    :pswitch_1a
    invoke-static {v9}, Le;->c(I)Le;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Le;->A()V

    goto/16 :goto_21

    :pswitch_1b
    invoke-static {v9}, Le;->c(I)Le;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Le;->z()V

    goto/16 :goto_21

    :pswitch_1c
    invoke-static {v9}, Le;->c(I)Le;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Le;->f()V

    goto/16 :goto_21

    :pswitch_1d
    invoke-static {}, Le;->al()V

    goto/16 :goto_21

    :pswitch_1e
    invoke-static {v9}, Le;->x(I)V

    goto/16 :goto_21

    :cond_22
    const/4 v3, 0x3

    if-ne v1, v3, :cond_31

    packed-switch v6, :pswitch_data_3

    goto/16 :goto_21

    :pswitch_1f
    invoke-static {v9}, Le;->c(I)Le;

    move-result-object v1

    iput v11, v1, Le;->F:I

    goto/16 :goto_21

    :pswitch_20
    sput v9, La;->bm:I

    sput v11, La;->bn:I

    goto/16 :goto_21

    :pswitch_21
    sget-object v1, La;->ax:[I

    sget-object v3, La;->av:[I

    const/16 v26, 0x0

    aget v3, v3, v26

    aput v3, v1, v26

    sget-object v1, La;->ax:[I

    sget-object v3, La;->av:[I

    const/4 v6, 0x1

    aget v3, v3, v6

    aput v3, v1, v6

    sget-object v1, La;->av:[I

    aput v9, v1, v26

    sget-object v1, La;->av:[I

    aput v11, v1, v6

    if-nez v9, :cond_23

    if-eqz v11, :cond_31

    :cond_23
    sget-object v1, Le;->w:Lf;

    iput-boolean v6, v1, Lf;->aC:Z

    goto/16 :goto_15

    :pswitch_22
    invoke-static {v9}, Le;->c(I)Le;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v11}, Lm;->b(I)I

    move-result v3

    if-ltz v3, :cond_31

    new-instance v6, Lm;

    invoke-direct {v6}, Lm;-><init>()V

    iput-object v6, v1, Le;->z:Lm;

    iget-object v6, v1, Le;->z:Lm;

    const/4 v9, 0x0

    invoke-direct {v6, v3, v9}, Lm;->a(ILe;)V

    iget-object v1, v1, Le;->z:Lm;

    invoke-virtual {v1}, Lm;->a()V

    goto/16 :goto_21

    :pswitch_23
    invoke-static {v9}, Le;->c(I)Le;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1, v11}, Le;->j(I)V

    iget-object v1, v1, Le;->n:[S

    const/16 v3, 0x9

    int-to-short v6, v11

    aput-short v6, v1, v3

    goto/16 :goto_21

    :sswitch_2
    if-ne v5, v4, :cond_24

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v1

    invoke-direct {v0, v1}, Lm;->d(I)V

    goto :goto_16

    :sswitch_3
    if-gt v5, v4, :cond_24

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v1

    invoke-static {v1}, Le;->c(I)Le;

    move-result-object v7

    if-eqz v10, :cond_24

    if-eqz v7, :cond_24

    invoke-virtual {v10, v7}, Le;->c(Le;)V

    goto :goto_16

    :sswitch_4
    if-gt v5, v4, :cond_24

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v1

    if-eqz v10, :cond_24

    iget-object v6, v10, Le;->n:[S

    aget-short v11, v6, v9

    const/16 v22, 0x1

    shl-int v1, v22, v1

    or-int/2addr v1, v11

    int-to-short v1, v1

    aput-short v1, v6, v9

    goto :goto_16

    :sswitch_5
    if-gt v5, v4, :cond_24

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v1

    if-eqz v10, :cond_24

    iget-object v6, v10, Le;->n:[S

    aget-short v11, v6, v9

    const/16 v22, 0x1

    shl-int v1, v22, v1

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v1, v11

    int-to-short v1, v1

    aput-short v1, v6, v9

    goto :goto_16

    :sswitch_6
    if-gt v5, v4, :cond_24

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v1

    invoke-virtual {v10, v1}, Le;->j(I)V

    :cond_24
    :goto_16
    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_b

    :sswitch_7
    if-gt v5, v4, :cond_26

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v1

    const/16 v22, 0x1

    add-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    add-int/lit8 v6, v3, 0x2

    invoke-static {v2, v6}, Lg;->b([BI)S

    move-result v6

    if-eqz v10, :cond_26

    const/16 v9, 0xc

    if-ne v1, v9, :cond_25

    iput v6, v10, Le;->P:I

    goto :goto_18

    :cond_25
    iget-object v9, v10, Le;->n:[S

    aput-short v6, v9, v1

    goto :goto_18

    :sswitch_8
    if-gt v5, v4, :cond_26

    invoke-static {v2, v3}, Lg;->c([BI)I

    move-result v1

    if-eqz v10, :cond_26

    iget v6, v10, Lk;->aU:I

    xor-int/lit8 v9, v1, -0x1

    and-int/2addr v6, v9

    iput v6, v10, Lk;->aU:I

    invoke-virtual {v10}, Lk;->bs()Lc;

    move-result-object v6

    if-eqz v6, :cond_26

    and-int/lit8 v1, v1, 0x3

    iget v6, v10, Lk;->aU:I

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v1, v6

    goto :goto_17

    :sswitch_9
    if-gt v5, v4, :cond_26

    invoke-static {v2, v3}, Lg;->c([BI)I

    move-result v1

    if-eqz v10, :cond_26

    iget v6, v10, Lk;->aU:I

    or-int/2addr v6, v1

    iput v6, v10, Lk;->aU:I

    invoke-virtual {v10}, Lk;->bs()Lc;

    move-result-object v6

    if-eqz v6, :cond_26

    and-int/lit8 v1, v1, 0x3

    iget v6, v10, Lk;->aU:I

    or-int/2addr v1, v6

    :goto_17
    iput v1, v10, Lk;->aU:I

    :cond_26
    :goto_18
    add-int/lit8 v3, v3, 0x4

    goto/16 :goto_b

    :sswitch_a
    if-gt v5, v4, :cond_28

    invoke-static {v2, v3}, Lg;->b([BI)S

    move-result v1

    add-int/lit8 v6, v3, 0x2

    invoke-static {v2, v6}, Lg;->a([BI)B

    move-result v6

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Lk;->bs()Lc;

    move-result-object v9

    if-eqz v9, :cond_28

    if-nez v6, :cond_27

    const/4 v6, 0x1

    goto :goto_19

    :cond_27
    const/4 v6, -0x1

    :goto_19
    invoke-virtual {v10, v1, v6}, Le;->a(II)V

    sget-object v1, Le;->w:Lf;

    if-ne v10, v1, :cond_28

    iget-boolean v1, v10, Le;->l:Z

    if-eqz v1, :cond_28

    const/4 v9, 0x0

    iput-boolean v9, v10, Le;->l:Z

    goto :goto_1a

    :cond_28
    const/4 v9, 0x0

    :goto_1a
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_b

    :sswitch_b
    const/4 v9, 0x0

    const/16 v25, 0x4

    aget-byte v6, v2, v3

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v11, v3, 0x1

    aget-byte v11, v2, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v6, v11

    int-to-short v6, v6

    add-int/lit8 v3, v3, 0x2

    aget-byte v11, v2, v3

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v24, v3, 0x1

    aget-byte v9, v2, v24

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    add-int/2addr v11, v9

    int-to-short v9, v11

    const/16 v18, 0x2

    add-int/lit8 v3, v3, 0x2

    if-gt v4, v5, :cond_30

    const/16 v11, 0xc

    if-ne v1, v11, :cond_29

    sget v17, La;->e:I

    div-int/lit8 v17, v17, 0x2

    sub-int v6, v6, v17

    sget v17, La;->f:I

    div-int/lit8 v17, v17, 0x2

    sub-int v9, v9, v17

    :cond_29
    move/from16 v24, v3

    const/16 v3, 0xb

    if-eq v1, v3, :cond_2b

    if-ne v1, v11, :cond_2a

    goto :goto_1b

    :cond_2a
    move/from16 v19, v6

    move/from16 v20, v9

    goto :goto_20

    :cond_2b
    :goto_1b
    sget v1, La;->p:I

    sget v3, La;->e:I

    sub-int/2addr v1, v3

    const/16 v18, 0x2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v6, v1

    sget v1, La;->q:I

    sget v3, La;->f:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v9, v1

    invoke-static {}, La;->i()Z

    move-result v1

    const/4 v3, 0x5

    if-nez v1, :cond_2d

    invoke-static {}, La;->j()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {}, La;->h()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_1c

    :cond_2c
    invoke-static/range {v25 .. v25}, Lk;->ae(I)I

    move-result v1

    add-int/lit16 v1, v1, -0x320

    goto :goto_1d

    :cond_2d
    :goto_1c
    invoke-static {v3}, Lk;->ae(I)I

    move-result v1

    :goto_1d
    invoke-static {v6, v1}, Le;->h(II)I

    move-result v1

    invoke-static {}, La;->i()Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-static {}, La;->j()Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-static {}, La;->h()Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_1e

    :cond_2e
    invoke-static/range {v25 .. v25}, Lk;->af(I)I

    move-result v3

    add-int/lit16 v3, v3, -0x1e0

    goto :goto_1f

    :cond_2f
    :goto_1e
    invoke-static {v3}, Lk;->af(I)I

    move-result v3

    :goto_1f
    invoke-static {v9, v3}, Le;->h(II)I

    move-result v3

    move/from16 v19, v1

    move/from16 v20, v3

    :goto_20
    move/from16 v17, v5

    goto :goto_21

    :cond_30
    move/from16 v24, v3

    :cond_31
    :goto_21
    move/from16 v1, v24

    :goto_22
    add-int/lit8 v3, v21, 0x1

    const/4 v6, 0x1

    const/16 v9, 0x64

    const/4 v11, 0x0

    const/16 v18, 0x2

    goto/16 :goto_8

    :cond_32
    invoke-virtual {v0}, Lm;->g()Z

    move-result v3

    if-eqz v3, :cond_33

    return-void

    :cond_33
    if-ne v5, v4, :cond_34

    iget-object v3, v0, Lm;->i:[I

    aput v1, v3, v12

    goto :goto_23

    :cond_34
    if-ge v5, v4, :cond_35

    iget-object v3, v0, Lm;->i:[I

    aput v1, v3, v12

    :cond_35
    :goto_23
    iget-object v1, v0, Lm;->i:[I

    aget v1, v1, v12

    array-length v2, v2

    const/16 v18, 0x2

    add-int/lit8 v2, v2, -0x2

    if-ge v1, v2, :cond_36

    const/4 v13, 0x0

    :cond_36
    if-ltz v17, :cond_3a

    const/4 v6, 0x1

    if-ne v15, v6, :cond_37

    shl-int/lit8 v1, v19, 0x8

    move/from16 v11, v20

    shl-int/lit8 v2, v11, 0x8

    sget v3, La;->al:I

    sget v5, La;->al:I

    sub-int/2addr v1, v5

    sub-int v17, v17, v4

    add-int/lit8 v17, v17, 0x1

    div-int v1, v1, v17

    add-int/2addr v3, v1

    sput v3, La;->al:I

    sget v1, La;->am:I

    sget v3, La;->am:I

    sub-int/2addr v2, v3

    div-int v2, v2, v17

    add-int/2addr v1, v2

    sput v1, La;->am:I

    goto :goto_25

    :cond_37
    move/from16 v11, v20

    if-eqz v10, :cond_3a

    iget-boolean v1, v0, Lm;->f:Z

    if-nez v1, :cond_3a

    shl-int/lit8 v1, v19, 0x8

    iget v2, v10, Le;->f:I

    sub-int v2, v1, v2

    sub-int v17, v17, v4

    const/16 v22, 0x1

    add-int/lit8 v17, v17, 0x1

    div-int v2, v2, v17

    shl-int/lit8 v3, v11, 0x8

    iget v5, v10, Le;->g:I

    sub-int v5, v3, v5

    div-int v5, v5, v17

    invoke-static {}, La;->e()Z

    move-result v6

    if-eqz v6, :cond_38

    sget v2, La;->p:I

    mul-int v1, v1, v2

    div-int/lit16 v1, v1, 0x320

    iget v2, v10, Le;->f:I

    sub-int/2addr v1, v2

    div-int v1, v1, v17

    iget v2, v10, Le;->h:I

    sub-int/2addr v3, v2

    div-int v3, v3, v17

    iget v2, v10, Le;->f:I

    add-int/2addr v2, v1

    invoke-virtual {v10, v2}, Le;->f(I)V

    const/4 v1, -0x1

    if-eq v11, v1, :cond_39

    iget v1, v10, Le;->h:I

    add-int/2addr v1, v3

    invoke-virtual {v10, v1}, Le;->h(I)V

    goto :goto_24

    :cond_38
    iget v1, v10, Le;->f:I

    add-int/2addr v1, v2

    iget v2, v10, Le;->g:I

    add-int/2addr v2, v5

    invoke-virtual {v10, v1, v2}, Le;->d(II)V

    :cond_39
    :goto_24
    const/high16 v1, 0x100000

    invoke-virtual {v10, v1}, Le;->k(I)V

    sget-object v1, Le;->w:Lf;

    if-ne v10, v1, :cond_3b

    invoke-static {}, La;->e()Z

    move-result v1

    if-nez v1, :cond_3b

    sget-object v1, Le;->w:Lf;

    invoke-virtual {v1}, Lf;->aP()V

    goto :goto_26

    :cond_3a
    :goto_25
    const/16 v22, 0x1

    :cond_3b
    :goto_26
    move-object v1, v7

    goto :goto_27

    :cond_3c
    const/16 v22, 0x1

    :goto_27
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/16 v9, 0x64

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_3d
    iget v1, v0, Lm;->n:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3e

    invoke-virtual {v0}, Lm;->b()V

    iget v1, v0, Lm;->n:I

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6}, Lm;->a(ILe;)V

    invoke-virtual {v0}, Lm;->a()V

    iput v2, v0, Lm;->n:I

    sget v1, Lg;->d_:I

    invoke-virtual {v0, v1}, Lm;->c(I)V

    goto :goto_28

    :cond_3e
    if-eqz v13, :cond_3f

    invoke-virtual {v0}, Lm;->b()V

    :cond_3f
    :goto_28
    iget-boolean v1, v0, Lm;->p:Z

    if-nez v1, :cond_40

    invoke-direct {v0}, Lm;->h()V

    :cond_40
    :goto_29
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_b
        0xc -> :sswitch_b
        0x15 -> :sswitch_b
        0x16 -> :sswitch_a
        0x17 -> :sswitch_9
        0x18 -> :sswitch_8
        0x1d -> :sswitch_7
        0x1f -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x29 -> :sswitch_b
        0x2a -> :sswitch_2
        0x2c -> :sswitch_0
        0x2d -> :sswitch_0
        0x2e -> :sswitch_0
        0x2f -> :sswitch_1
        0x30 -> :sswitch_1
        0x31 -> :sswitch_1
        0x3d -> :sswitch_b
        0x3e -> :sswitch_a
        0x3f -> :sswitch_9
        0x40 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm;->f:Z

    iput-boolean v0, p0, Lm;->g:Z

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lm;->g:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lm;->j:I

    if-ltz v0, :cond_0

    iget v0, p0, Lm;->c:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 3

    iget v0, p0, Lm;->j:I

    const/4 v1, 0x1

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lm;->c:I

    const/4 v2, -0x2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
