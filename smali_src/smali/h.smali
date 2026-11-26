.class public final Lh;
.super Ljava/lang/Object;


# static fields
.field public static a:Lk;

.field public static b:Lc;

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static s:Lk;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:Z

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Lc;

.field private x:I

.field private y:[S

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lh;->s:Lk;

    sput-object v0, Lh;->a:Lk;

    sput-object v0, Lh;->b:Lc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lh;->o:I

    const/16 v0, 0x21

    iput v0, p0, Lh;->p:I

    const/4 v0, -0x1

    iput v0, p0, Lh;->q:I

    iput v0, p0, Lh;->r:I

    const/4 v0, 0x0

    iput-object v0, p0, Lh;->w:Lc;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh;->F:Z

    iput v0, p0, Lh;->I:I

    iput v0, p0, Lh;->J:I

    return-void
.end method

.method static a()V
    .locals 5

    sget-object v0, Lh;->b:Lc;

    if-nez v0, :cond_0

    sget-object v0, La;->aS:[Lc;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    sput-object v0, Lh;->b:Lc;

    new-instance v0, Lk;

    invoke-direct {v0}, Lk;-><init>()V

    sput-object v0, Lh;->s:Lk;

    sget-object v1, Lh;->b:Lc;

    invoke-virtual {v0, v1}, Lk;->a(Lc;)V

    :cond_0
    sget-object v0, Lh;->b:Lc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc;->d(I)I

    move-result v0

    sput v0, Lh;->f:I

    sget v2, La;->p:I

    if-le v0, v2, :cond_1

    sget v0, La;->p:I

    goto :goto_0

    :cond_1
    sget v0, Lh;->f:I

    :goto_0
    sput v0, Lh;->f:I

    sget-object v0, Lh;->b:Lc;

    invoke-virtual {v0, v1}, Lc;->e(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    sput v0, Lh;->g:I

    sget-object v0, Lh;->b:Lc;

    invoke-virtual {v0, v1}, Lc;->f(I)I

    move-result v0

    sget-object v2, Lh;->b:Lc;

    invoke-virtual {v2, v1}, Lc;->g(I)I

    move-result v1

    neg-int v0, v0

    sput v0, Lh;->c:I

    sget v0, Lh;->g:I

    sub-int/2addr v0, v1

    neg-int v0, v0

    sput v0, Lh;->d:I

    sget v0, La;->q:I

    sub-int/2addr v0, v1

    sput v0, Lh;->e:I

    sget-object v0, Lh;->b:Lc;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lc;->d(I)I

    move-result v0

    sput v0, Lh;->h:I

    sget-object v0, Lh;->b:Lc;

    invoke-virtual {v0, v1}, Lc;->f(I)I

    move-result v0

    sget-object v2, Lh;->b:Lc;

    invoke-virtual {v2, v1}, Lc;->g(I)I

    move-result v1

    const/4 v2, 0x5

    rsub-int/lit8 v0, v0, 0x5

    sput v0, Lh;->i:I

    sget v0, Lh;->g:I

    sub-int/2addr v0, v2

    sget-object v3, Lh;->b:Lc;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lc;->e(I)I

    move-result v3

    sub-int/2addr v0, v3

    sub-int/2addr v0, v1

    sput v0, Lh;->j:I

    sget v0, Lh;->f:I

    add-int/lit8 v0, v0, -0xa

    sput v0, Lh;->m:I

    sput v2, Lh;->k:I

    sget v0, Lh;->f:I

    sget v1, Lh;->h:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xa

    sub-int/2addr v0, v2

    sput v0, Lh;->n:I

    sget v0, Lh;->h:I

    add-int/lit8 v0, v0, 0xa

    sput v0, Lh;->l:I

    return-void
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lh;->r:I

    if-nez p1, :cond_1

    sget p1, Lf;->aN:I

    if-nez p1, :cond_0

    sget-object p1, La;->ad:Lm;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0xd

    invoke-static {p1}, La;->k(I)V

    :cond_1
    return-void
.end method

.method private g()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lh;->A:I

    iput v0, p0, Lh;->E:I

    invoke-direct {p0}, Lh;->h()V

    iget v1, p0, Lh;->x:I

    invoke-static {v1}, La;->e(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lh;->z:Ljava/lang/String;

    iget-object v1, p0, Lh;->w:Lc;

    if-nez v1, :cond_0

    sget-object v1, La;->aS:[Lc;

    aget-object v1, v1, v0

    iput-object v1, p0, Lh;->w:Lc;

    :cond_0
    iget-object v1, p0, Lh;->w:Lc;

    iget-object v2, p0, Lh;->z:Ljava/lang/String;

    iget v3, p0, Lh;->G:I

    invoke-virtual {v1, v2, v3, v0}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v1

    aget-short v2, v1, v0

    mul-int/lit8 v3, v2, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v3, v3, [S

    iput-object v3, p0, Lh;->y:[S

    iget-object v3, p0, Lh;->y:[S

    iget-object v5, p0, Lh;->y:[S

    array-length v5, v5

    invoke-static {v1, v0, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-le v2, v4, :cond_1

    invoke-static {v1, v4}, Lc;->a([SI)I

    move-result v3

    invoke-static {v1, v0}, Lc;->a([SI)I

    move-result v4

    sub-int/2addr v3, v4

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lh;->z:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    :goto_0
    iput v3, p0, Lh;->D:I

    :goto_1
    if-ge v0, v2, :cond_3

    invoke-static {v1, v0}, Lc;->b([SI)I

    move-result v3

    iget v4, p0, Lh;->E:I

    if-le v3, v4, :cond_2

    iput v3, p0, Lh;->E:I

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lh;->z:Ljava/lang/String;

    iget v1, p0, Lh;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_4

    iget v0, p0, Lh;->C:I

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lh;->C:I

    :cond_4
    return-void
.end method

.method private h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh;->B:I

    iput v0, p0, Lh;->C:I

    return-void
.end method

.method private i()Z
    .locals 2

    iget v0, p0, Lh;->q:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {}, Lg;->ax()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Li;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method final a(IIIIII)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Le;->am:Z

    invoke-virtual {p0}, Lh;->b()V

    iput p1, p0, Lh;->q:I

    iput p2, p0, Lh;->x:I

    iput p4, p0, Lh;->u:I

    iput p5, p0, Lh;->v:I

    const/4 p2, 0x3

    const/16 p4, 0xf

    const/4 p5, 0x0

    if-gtz p6, :cond_1

    iput p5, p0, Lh;->I:I

    iget p6, p0, Lh;->q:I

    if-ne p6, v0, :cond_0

    const/16 p6, 0x1e

    goto :goto_0

    :cond_0
    iget p6, p0, Lh;->q:I

    if-ne p6, p2, :cond_2

    iput p4, p0, Lh;->I:I

    goto :goto_1

    :cond_1
    :goto_0
    iput p6, p0, Lh;->I:I

    :cond_2
    :goto_1
    iput p5, p0, Lh;->J:I

    invoke-direct {p0, p5}, Lh;->a(I)V

    sget-object p6, La;->aS:[Lc;

    aget-object p6, p6, v0

    iput-object p6, p0, Lh;->w:Lc;

    sget-object p6, La;->aS:[Lc;

    aget-object p6, p6, p4

    const/4 v1, -0x1

    if-eqz p6, :cond_3

    sget-object p6, Lh;->a:Lk;

    if-nez p6, :cond_3

    new-instance p6, Lk;

    invoke-direct {p6}, Lk;-><init>()V

    sput-object p6, Lh;->a:Lk;

    sget-object v2, La;->aS:[Lc;

    aget-object p4, v2, p4

    invoke-virtual {p6, p4}, Lk;->a(Lc;)V

    sget-object p4, Lh;->a:Lk;

    const/16 p6, 0x49

    invoke-virtual {p4, p6, v1}, Lk;->a(II)V

    :cond_3
    iput p5, p0, Lh;->A:I

    iget p4, p0, Lh;->v:I

    if-eqz p4, :cond_4

    sget p4, Lh;->n:I

    iput p4, p0, Lh;->G:I

    sget p4, Lh;->l:I

    goto :goto_2

    :cond_4
    sget p4, Lh;->m:I

    iput p4, p0, Lh;->G:I

    sget p4, Lh;->k:I

    :goto_2
    iput p4, p0, Lh;->H:I

    sget-object p4, Lh;->a:Lk;

    sget p6, La;->p:I

    if-nez p1, :cond_5

    sget v2, La;->q:I

    goto :goto_3

    :cond_5
    sget v2, La;->s:I

    :goto_3
    invoke-virtual {p4, p6, v2}, Lk;->n(II)V

    const/4 p4, 0x2

    if-eqz p1, :cond_6

    if-ne p1, p4, :cond_7

    :cond_6
    sget-object p6, La;->ad:Lm;

    if-eqz p6, :cond_7

    invoke-static {}, La;->e()Z

    move-result p6

    if-nez p6, :cond_7

    sget-object p6, La;->ad:Lm;

    invoke-virtual {p6}, Lm;->c()V

    :cond_7
    if-eq p1, p2, :cond_8

    if-ne p1, p4, :cond_9

    :cond_8
    sget-object p4, Lh;->s:Lk;

    invoke-virtual {p4, p5, v0}, Lk;->a(II)V

    if-ne p1, p2, :cond_9

    invoke-static {}, La;->G()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eq p3, v1, :cond_9

    iput p3, p0, Lh;->x:I

    :cond_9
    return-void
.end method

.method final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lh;->w:Lc;

    iput-object v0, p0, Lh;->y:[S

    return-void
.end method

.method final c()Z
    .locals 2

    iget v0, p0, Lh;->r:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final d()Z
    .locals 2

    iget v0, p0, Lh;->q:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final e()V
    .locals 8

    sget-object v0, Lh;->a:Lk;

    if-eqz v0, :cond_0

    sget-object v0, Lh;->a:Lk;

    sget v1, Lg;->d_:I

    invoke-virtual {v0, v1}, Lk;->y(I)V

    :cond_0
    iget v0, p0, Lh;->q:I

    const/16 v1, 0x5c

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget v0, p0, Lh;->r:I

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_1
    iget v0, p0, Lh;->q:I

    if-ne v0, v5, :cond_1

    invoke-static {}, Lf;->bl()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v7}, Lh;->a(I)V

    :cond_1
    iget v0, p0, Lh;->J:I

    add-int/2addr v0, v7

    iput v0, p0, Lh;->J:I

    iget v0, p0, Lh;->I:I

    if-nez v0, :cond_2

    invoke-direct {p0}, Lh;->i()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget v0, p0, Lh;->I:I

    if-eqz v0, :cond_1e

    iget v0, p0, Lh;->J:I

    iget v1, p0, Lh;->I:I

    if-lt v0, v1, :cond_1e

    :cond_3
    iget v0, p0, Lh;->I:I

    if-nez v0, :cond_4

    invoke-direct {p0}, Lh;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, La;->k(I)V

    :cond_4
    iget-object v0, p0, Lh;->y:[S

    aget-short v0, v0, v6

    iget v1, p0, Lh;->A:I

    iget v2, p0, Lh;->o:I

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_8

    invoke-static {}, Lf;->bl()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lf;->aN:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_1e

    :cond_5
    iget v0, p0, Lh;->I:I

    if-nez v0, :cond_6

    invoke-direct {p0}, Lh;->i()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget v0, p0, Lh;->I:I

    if-eqz v0, :cond_1e

    iget v0, p0, Lh;->J:I

    iget v1, p0, Lh;->I:I

    if-lt v0, v1, :cond_1e

    :cond_7
    invoke-direct {p0, v7}, Lh;->a(I)V

    return-void

    :cond_8
    iget v0, p0, Lh;->A:I

    iget v1, p0, Lh;->o:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->A:I

    invoke-direct {p0}, Lh;->h()V

    invoke-direct {p0, v4}, Lh;->a(I)V

    iput v6, p0, Lh;->J:I

    goto/16 :goto_2

    :pswitch_2
    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v7

    iput v0, p0, Lh;->C:I

    iget-object v0, p0, Lh;->z:Ljava/lang/String;

    iget v2, p0, Lh;->C:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_9

    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v3

    iput v0, p0, Lh;->C:I

    :cond_9
    iget v0, p0, Lh;->C:I

    iget v1, p0, Lh;->D:I

    sub-int/2addr v1, v7

    if-ge v0, v1, :cond_a

    invoke-direct {p0}, Lh;->i()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_a
    iget v0, p0, Lh;->B:I

    add-int/2addr v0, v5

    iput v0, p0, Lh;->B:I

    iput v6, p0, Lh;->C:I

    iget-object v0, p0, Lh;->y:[S

    aget-short v0, v0, v6

    iget v1, p0, Lh;->A:I

    sub-int/2addr v0, v1

    iget v1, p0, Lh;->o:I

    if-le v0, v1, :cond_b

    iget v0, p0, Lh;->o:I

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lh;->y:[S

    aget-short v0, v0, v6

    iget v1, p0, Lh;->A:I

    sub-int/2addr v0, v1

    :goto_0
    iget v1, p0, Lh;->B:I

    if-lt v1, v0, :cond_c

    invoke-direct {p0, v5}, Lh;->a(I)V

    return-void

    :cond_c
    iget v0, p0, Lh;->A:I

    iget v1, p0, Lh;->B:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lh;->y:[S

    aget-short v1, v1, v6

    sub-int/2addr v1, v7

    if-lt v0, v1, :cond_d

    iget v0, p0, Lh;->x:I

    invoke-static {v0}, La;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lh;->y:[S

    iget-object v2, p0, Lh;->y:[S

    aget-short v2, v2, v6

    sub-int/2addr v2, v7

    invoke-static {v1, v2}, Lc;->a([SI)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lh;->D:I

    return-void

    :cond_d
    iget-object v0, p0, Lh;->y:[S

    iget v1, p0, Lh;->A:I

    iget v2, p0, Lh;->B:I

    add-int/2addr v1, v2

    add-int/2addr v1, v7

    invoke-static {v0, v1}, Lc;->a([SI)I

    move-result v0

    iget-object v1, p0, Lh;->y:[S

    iget v2, p0, Lh;->A:I

    iget v3, p0, Lh;->B:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lc;->a([SI)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lh;->D:I

    return-void

    :pswitch_3
    invoke-direct {p0, v3}, Lh;->a(I)V

    invoke-virtual {p0}, Lh;->b()V

    return-void

    :pswitch_4
    sget-object v0, Lh;->s:Lk;

    if-eqz v0, :cond_e

    sget-object v0, Lh;->s:Lk;

    sget v1, Lg;->d_:I

    invoke-virtual {v0, v1}, Lk;->y(I)V

    :cond_e
    sget-object v0, Lh;->s:Lk;

    invoke-virtual {v0}, Lk;->bA()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-direct {p0, v4}, Lh;->a(I)V

    invoke-direct {p0}, Lh;->g()V

    :pswitch_5
    return-void

    :pswitch_6
    iget v0, p0, Lh;->r:I

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_2

    :pswitch_7
    iget v0, p0, Lh;->J:I

    add-int/2addr v0, v7

    iput v0, p0, Lh;->J:I

    iget v0, p0, Lh;->I:I

    if-nez v0, :cond_f

    invoke-direct {p0}, Lh;->i()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget v0, p0, Lh;->I:I

    if-eqz v0, :cond_1e

    iget v0, p0, Lh;->J:I

    iget v1, p0, Lh;->I:I

    if-lt v0, v1, :cond_1e

    :cond_10
    iget v0, p0, Lh;->I:I

    if-nez v0, :cond_11

    invoke-direct {p0}, Lh;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, La;->k(I)V

    :cond_11
    iget-object v0, p0, Lh;->y:[S

    aget-short v0, v0, v6

    iget v1, p0, Lh;->A:I

    iget v2, p0, Lh;->o:I

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_12

    invoke-direct {p0, v7}, Lh;->a(I)V

    return-void

    :cond_12
    iget v0, p0, Lh;->A:I

    iget v1, p0, Lh;->o:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->A:I

    invoke-direct {p0}, Lh;->h()V

    invoke-direct {p0, v4}, Lh;->a(I)V

    iput v6, p0, Lh;->J:I

    goto/16 :goto_2

    :pswitch_8
    iget v0, p0, Lh;->q:I

    if-nez v0, :cond_13

    iput-boolean v7, p0, Lh;->F:Z

    :cond_13
    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v7

    iput v0, p0, Lh;->C:I

    iget-object v0, p0, Lh;->z:Ljava/lang/String;

    iget v4, p0, Lh;->C:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_14

    iget v0, p0, Lh;->C:I

    add-int/2addr v0, v3

    iput v0, p0, Lh;->C:I

    :cond_14
    iget v0, p0, Lh;->C:I

    iget v1, p0, Lh;->D:I

    sub-int/2addr v1, v7

    if-ge v0, v1, :cond_15

    invoke-direct {p0}, Lh;->i()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_15
    iget v0, p0, Lh;->B:I

    add-int/2addr v0, v5

    iput v0, p0, Lh;->B:I

    iput v6, p0, Lh;->C:I

    invoke-direct {p0}, Lh;->i()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, La;->k(I)V

    :cond_16
    iget v0, p0, Lh;->B:I

    iget-object v1, p0, Lh;->y:[S

    aget-short v1, v1, v6

    if-lt v0, v1, :cond_17

    invoke-direct {p0, v5}, Lh;->a(I)V

    return-void

    :cond_17
    iget v0, p0, Lh;->B:I

    iget-object v1, p0, Lh;->y:[S

    aget-short v1, v1, v6

    sub-int/2addr v1, v7

    if-ne v0, v1, :cond_18

    iget v0, p0, Lh;->x:I

    invoke-static {v0}, La;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lh;->y:[S

    iget-object v2, p0, Lh;->y:[S

    aget-short v2, v2, v6

    sub-int/2addr v2, v7

    invoke-static {v1, v2}, Lc;->a([SI)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lh;->D:I

    return-void

    :cond_18
    iget-object v0, p0, Lh;->y:[S

    iget v1, p0, Lh;->B:I

    add-int/2addr v1, v7

    invoke-static {v0, v1}, Lc;->a([SI)I

    move-result v0

    iget-object v1, p0, Lh;->y:[S

    iget v2, p0, Lh;->B:I

    invoke-static {v1, v2}, Lc;->a([SI)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lh;->D:I

    return-void

    :pswitch_9
    iget v0, p0, Lh;->t:I

    add-int/lit8 v0, v0, -0x1e

    iput v0, p0, Lh;->t:I

    iget v0, p0, Lh;->t:I

    if-gtz v0, :cond_1e

    iput v6, p0, Lh;->t:I

    invoke-direct {p0, v3}, Lh;->a(I)V

    invoke-virtual {p0}, Lh;->b()V

    return-void

    :pswitch_a
    iget v0, p0, Lh;->t:I

    add-int/lit8 v0, v0, 0x1e

    iput v0, p0, Lh;->t:I

    iget v0, p0, Lh;->t:I

    sget v1, Lh;->g:I

    if-lt v0, v1, :cond_19

    sget v0, Lh;->g:I

    iput v0, p0, Lh;->t:I

    invoke-direct {p0, v4}, Lh;->a(I)V

    invoke-direct {p0}, Lh;->g()V

    :cond_19
    sget v0, La;->aM:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1a

    iput v5, p0, Lh;->o:I

    const/16 v0, 0x28

    iput v0, p0, Lh;->p:I

    return-void

    :cond_1a
    sget v0, La;->aM:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1d

    sget v0, La;->aM:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1b

    goto :goto_1

    :cond_1b
    sget v0, La;->aM:I

    const/16 v1, 0xa

    const/16 v2, 0x21

    if-ne v0, v1, :cond_1c

    const/4 v0, 0x4

    iput v0, p0, Lh;->o:I

    iput v2, p0, Lh;->p:I

    return-void

    :cond_1c
    iput v5, p0, Lh;->o:I

    iput v2, p0, Lh;->p:I

    return-void

    :cond_1d
    :goto_1
    iput v4, p0, Lh;->o:I

    const/16 v0, 0x37

    iput v0, p0, Lh;->p:I

    :cond_1e
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method final f()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lh;->w:Lc;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lh;->w:Lc;

    invoke-virtual {v1, v2}, Lc;->o(I)V

    :cond_0
    iget v1, v0, Lh;->q:I

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget v1, La;->p:I

    shr-int/2addr v1, v2

    sget v4, La;->q:I

    shr-int/2addr v4, v2

    sget-object v5, Lh;->b:Lc;

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lc;->g(I)I

    move-result v5

    sget-object v6, Lh;->s:Lk;

    add-int v12, v4, v5

    invoke-virtual {v6, v1, v12}, Lk;->n(II)V

    sget-object v4, Lh;->s:Lk;

    invoke-virtual {v4}, Lk;->bB()V

    iget v4, v0, Lh;->r:I

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, v0, Lh;->w:Lc;

    iget-object v5, v0, Lh;->z:Ljava/lang/String;

    iget v6, v0, Lh;->G:I

    invoke-virtual {v4, v5, v6, v3}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v10

    iget-object v7, v0, Lh;->w:Lc;

    sget-object v8, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget v3, v0, Lh;->x:I

    invoke-static {v3}, La;->e(I)Ljava/lang/String;

    move-result-object v9

    iget v3, v0, Lh;->E:I

    shr-int/lit8 v2, v3, 0x1

    sub-int v11, v1, v2

    iget v13, v0, Lh;->A:I

    iget v14, v0, Lh;->o:I

    const/4 v15, 0x6

    invoke-virtual/range {v7 .. v15}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, v0, Lh;->y:[S

    invoke-static {v4, v3}, Lc;->a([SI)I

    move-result v4

    iget-object v5, v0, Lh;->y:[S

    iget v6, v0, Lh;->B:I

    invoke-static {v5, v6}, Lc;->a([SI)I

    move-result v5

    iget v6, v0, Lh;->C:I

    add-int/2addr v5, v6

    iget-object v6, v0, Lh;->z:Ljava/lang/String;

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lh;->w:Lc;

    iget v5, v0, Lh;->G:I

    invoke-virtual {v4, v9, v5, v3}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v10

    aget-short v4, v10, v3

    iget v5, v0, Lh;->o:I

    if-le v4, v5, :cond_1

    iget-object v4, v0, Lh;->y:[S

    aget-short v3, v4, v3

    iget v4, v0, Lh;->o:I

    sub-int/2addr v3, v4

    iput v3, v0, Lh;->A:I

    :cond_1
    iget-object v7, v0, Lh;->w:Lc;

    sget-object v8, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget v3, v0, Lh;->E:I

    shr-int/lit8 v2, v3, 0x1

    sub-int v11, v1, v2

    iget v13, v0, Lh;->A:I

    iget v14, v0, Lh;->o:I

    const/4 v15, 0x6

    invoke-virtual/range {v7 .. v15}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V

    goto/16 :goto_1

    :pswitch_3
    iget v1, v0, Lh;->u:I

    iget v4, v0, Lh;->t:I

    if-ne v1, v2, :cond_2

    sget v1, Lh;->d:I

    add-int/2addr v1, v4

    goto :goto_0

    :cond_2
    sget v1, Lh;->e:I

    sub-int/2addr v1, v4

    :goto_0
    move v8, v1

    sget-object v4, Lh;->b:Lc;

    sget-object v5, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    sget v7, Lh;->c:I

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v1, Lh;->c:I

    sget-object v4, Lh;->b:Lc;

    invoke-virtual {v4, v3}, Lc;->f(I)I

    move-result v4

    add-int/2addr v1, v4

    sget-object v4, Lh;->b:Lc;

    invoke-virtual {v4, v3}, Lc;->g(I)I

    move-result v4

    add-int/2addr v8, v4

    iget v4, v0, Lh;->v:I

    if-eqz v4, :cond_3

    sget-object v9, Lh;->b:Lc;

    sget-object v10, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget v4, v0, Lh;->v:I

    sub-int/2addr v4, v2

    add-int/lit8 v11, v4, 0x7

    sget v2, Lh;->i:I

    add-int v12, v1, v2

    sget v2, Lh;->j:I

    add-int v13, v8, v2

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_3
    iget v2, v0, Lh;->r:I

    packed-switch v2, :pswitch_data_2

    goto :goto_1

    :pswitch_4
    iget-object v2, v0, Lh;->w:Lc;

    iget v4, v0, Lh;->x:I

    invoke-static {v4}, La;->e(I)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lh;->G:I

    invoke-virtual {v2, v4, v5, v3}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v12

    iget-object v9, v0, Lh;->w:Lc;

    sget-object v10, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Lh;->x:I

    invoke-static {v2}, La;->e(I)Ljava/lang/String;

    move-result-object v11

    iget v2, v0, Lh;->H:I

    add-int v13, v1, v2

    iget v1, v0, Lh;->p:I

    add-int v14, v8, v1

    iget v15, v0, Lh;->A:I

    iget v1, v0, Lh;->o:I

    const/16 v17, 0x14

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v17}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V

    goto :goto_1

    :pswitch_5
    iget-object v2, v0, Lh;->y:[S

    invoke-static {v2, v3}, Lc;->a([SI)I

    move-result v2

    iget-object v4, v0, Lh;->y:[S

    iget v5, v0, Lh;->B:I

    invoke-static {v4, v5}, Lc;->a([SI)I

    move-result v4

    iget v5, v0, Lh;->C:I

    add-int/2addr v4, v5

    iget v5, v0, Lh;->x:I

    invoke-static {v5}, La;->e(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lh;->w:Lc;

    iget v4, v0, Lh;->G:I

    invoke-virtual {v2, v11, v4, v3}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v12

    aget-short v2, v12, v3

    iget v4, v0, Lh;->o:I

    if-le v2, v4, :cond_4

    iget-object v2, v0, Lh;->y:[S

    aget-short v2, v2, v3

    iget v3, v0, Lh;->o:I

    sub-int/2addr v2, v3

    iput v2, v0, Lh;->A:I

    :cond_4
    iget-object v9, v0, Lh;->w:Lc;

    sget-object v10, Lg;->a_:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Lh;->H:I

    add-int v13, v1, v2

    iget v1, v0, Lh;->p:I

    add-int v14, v8, v1

    iget v15, v0, Lh;->A:I

    iget v1, v0, Lh;->o:I

    const/16 v17, 0x14

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v17}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V

    :goto_1
    :pswitch_6
    iget-boolean v1, v0, Lh;->F:Z

    if-eqz v1, :cond_5

    sget-object v1, Lh;->a:Lk;

    invoke-virtual {v1}, Lk;->bB()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
