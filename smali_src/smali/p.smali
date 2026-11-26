.class public final Lp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljavax/microedition/lcdui/CommandListener;


# static fields
.field private static A:I

.field private static B:I

.field private static C:Ljava/lang/String;

.field private static D:Ljava/lang/String;

.field private static E:Ljava/lang/String;

.field private static F:Ljava/lang/String;

.field private static G:Ljava/lang/String;

.field private static H:Ljava/lang/String;

.field private static I:Ljava/lang/String;

.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field private static N:I

.field private static O:I

.field private static P:I

.field private static Q:I

.field private static R:I

.field private static S:I

.field private static T:I

.field private static U:I

.field private static V:I

.field private static W:I

.field private static X:I

.field private static Y:I

.field private static Z:I

.field private static a:Ljava/lang/String;

.field private static aA:I

.field private static aB:I

.field private static aC:Ljava/lang/String;

.field private static aD:Ljava/lang/String;

.field private static aE:Ljava/lang/String;

.field private static aF:Ljava/lang/String;

.field private static aG:Ljava/lang/String;

.field private static aH:Ljava/lang/String;

.field private static aI:Ljava/lang/String;

.field private static aJ:Ljava/lang/String;

.field private static aK:Ljava/lang/String;

.field private static aL:Ljava/lang/String;

.field private static aM:Ljava/lang/String;

.field private static aN:Ljava/lang/String;

.field private static aO:Ljava/lang/String;

.field private static aP:Ljava/lang/String;

.field private static aQ:Ljava/lang/String;

.field private static aR:Ljava/lang/String;

.field private static aS:Ljava/lang/String;

.field private static aT:Z

.field private static aU:Z

.field private static aV:Ljava/lang/String;

.field private static aW:Z

.field private static aX:[Ljava/lang/String;

.field private static aY:I

.field private static aZ:[Ljava/lang/String;

.field private static aa:I

.field private static ab:I

.field private static ac:I

.field private static ad:I

.field private static ae:I

.field private static af:I

.field private static ag:I

.field private static ah:I

.field private static ai:I

.field private static aj:I

.field private static ak:I

.field private static al:I

.field private static am:I

.field private static an:I

.field private static ao:I

.field private static ap:I

.field private static aq:I

.field private static ar:I

.field private static as:I

.field private static at:I

.field private static au:I

.field private static av:[I

.field private static aw:I

.field private static ax:I

.field private static ay:I

.field private static az:I

.field private static b:Ljava/lang/String;

.field private static bA:[I

.field private static bB:[Ljava/lang/String;

.field private static bC:[I

.field private static bD:[Z

.field private static bE:I

.field private static bF:I

.field private static bG:I

.field private static bH:I

.field private static bI:Ljava/lang/String;

.field private static bJ:Ljava/lang/String;

.field private static bK:Ljava/lang/String;

.field private static bL:Ljava/lang/String;

.field private static bM:Ljava/lang/String;

.field private static bN:Ljava/lang/String;

.field private static bO:Z

.field private static bP:I

.field private static bQ:I

.field private static bR:I

.field private static bS:I

.field private static bT:I

.field private static bU:Z

.field private static bV:Z

.field private static bW:Z

.field private static bX:Z

.field private static bY:Z

.field private static bZ:I

.field private static ba:[S

.field private static bb:[Ljava/lang/String;

.field private static bc:[Ljava/lang/String;

.field private static bd:I

.field private static be:Z

.field private static bf:Z

.field private static bg:[[I

.field private static bh:Z

.field private static bi:Ljavax/microedition/midlet/MIDlet;

.field private static bj:Ljavax/microedition/lcdui/Canvas;

.field private static bk:Z

.field private static bl:Ljavax/microedition/lcdui/CommandListener;

.field private static bm:Lp;

.field private static bn:Z

.field private static bo:Ljava/lang/String;

.field private static bp:Z

.field private static bq:Z

.field private static br:I

.field private static bs:I

.field private static bt:I

.field private static bu:I

.field private static bv:I

.field private static bw:I

.field private static bx:[Lc;

.field private static by:Lc;

.field private static bz:Lc;

.field private static c:Ljava/lang/String;

.field private static ca:I

.field private static cb:Z

.field private static cc:I

.field private static cd:I

.field private static ce:I

.field private static cf:[Z

.field private static cg:Z

.field private static ch:Z

.field private static d:Ljava/lang/String;

.field private static e:Ljavax/microedition/lcdui/Font;

.field private static f:Ljava/lang/String;

.field private static g:I

.field private static h:[Z

.field private static i:[I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "2.3"

    sput-object v0, Lp;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "IGP-Signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lp;->b:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lp;->c:Ljava/lang/String;

    const-string v1, "URL"

    sput-object v1, Lp;->f:Ljava/lang/String;

    const/4 v1, 0x2

    sput v1, Lp;->g:I

    const/4 v2, 0x1

    new-array v3, v2, [Z

    sput-object v3, Lp;->h:[Z

    new-array v3, v2, [I

    sput-object v3, Lp;->i:[I

    const/4 v3, -0x1

    sput v3, Lp;->j:I

    const/16 v4, 0x8

    sput v4, Lp;->k:I

    const-string v5, "ZVIP"

    sput-object v5, Lp;->C:Ljava/lang/String;

    const-string v5, "SCFR"

    sput-object v5, Lp;->D:Ljava/lang/String;

    const-string v5, "GMCL"

    sput-object v5, Lp;->E:Ljava/lang/String;

    const-string v5, "CCTL"

    sput-object v5, Lp;->F:Ljava/lang/String;

    const-string v5, "TITLE-FREEMIUM"

    sput-object v5, Lp;->G:Ljava/lang/String;

    const-string v5, "TITLE-GLCLUB"

    sput-object v5, Lp;->H:Ljava/lang/String;

    const-string v5, "URL-OPERATOR"

    sput-object v5, Lp;->I:Ljava/lang/String;

    sput v2, Lp;->J:I

    const/4 v5, 0x4

    sput v5, Lp;->K:I

    sput v4, Lp;->L:I

    const/16 v6, 0x9

    sput v6, Lp;->M:I

    const/16 v7, 0xa

    sput v7, Lp;->N:I

    const/16 v8, 0xb

    sput v8, Lp;->O:I

    const/16 v9, 0xe

    sput v9, Lp;->P:I

    const/16 v10, 0xf

    sput v10, Lp;->Q:I

    const/16 v11, 0xc

    sput v11, Lp;->R:I

    const/16 v12, 0xd

    sput v12, Lp;->S:I

    const/16 v13, 0x10

    sput v13, Lp;->T:I

    const/16 v14, 0x11

    sput v14, Lp;->U:I

    const/16 v15, 0x12

    sput v15, Lp;->V:I

    sput v2, Lp;->W:I

    sput v1, Lp;->X:I

    const/4 v2, 0x3

    sput v2, Lp;->Y:I

    sput v5, Lp;->Z:I

    const/4 v2, 0x5

    sput v2, Lp;->aa:I

    const/4 v2, 0x6

    sput v2, Lp;->ab:I

    const/4 v2, 0x7

    sput v2, Lp;->ac:I

    sput v4, Lp;->ad:I

    sput v6, Lp;->ae:I

    sput v7, Lp;->af:I

    sput v8, Lp;->ag:I

    sput v11, Lp;->ah:I

    sput v12, Lp;->ai:I

    sput v9, Lp;->aj:I

    sput v10, Lp;->ak:I

    sput v13, Lp;->al:I

    sput v14, Lp;->am:I

    sput v15, Lp;->an:I

    const/16 v2, 0x13

    sput v2, Lp;->ao:I

    const/16 v2, 0x14

    sput v2, Lp;->ap:I

    const/16 v2, 0x15

    sput v2, Lp;->aq:I

    const/16 v2, 0x16

    sput v2, Lp;->ar:I

    const/16 v2, 0x18

    sput v2, Lp;->as:I

    const/16 v2, 0x19

    sput v2, Lp;->at:I

    const-string v2, "IGP-CATEGORIES"

    sput-object v2, Lp;->aC:Ljava/lang/String;

    const-string v2, "IGP-PROMOS"

    sput-object v2, Lp;->aD:Ljava/lang/String;

    const-string v2, "IGP-FREEMIUM"

    sput-object v2, Lp;->aE:Ljava/lang/String;

    const-string v2, "URL-TEMPLATE-GAME"

    sput-object v2, Lp;->aF:Ljava/lang/String;

    const-string v2, "more_games_url"

    sput-object v2, Lp;->aG:Ljava/lang/String;

    const-string v2, "more_games_status"

    sput-object v2, Lp;->aH:Ljava/lang/String;

    const/4 v2, 0x0

    sput-object v2, Lp;->aI:Ljava/lang/String;

    sput-object v2, Lp;->aJ:Ljava/lang/String;

    const-string v4, "on"

    sput-object v4, Lp;->aK:Ljava/lang/String;

    const-string v4, "XXXX"

    sput-object v4, Lp;->aL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "&ctg="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v6, Lp;->aL:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lp;->aM:Ljava/lang/String;

    sput-object v5, Lp;->aN:Ljava/lang/String;

    const-string v4, "&lg="

    sput-object v4, Lp;->aO:Ljava/lang/String;

    const-string v4, "SC"

    sput-object v4, Lp;->aP:Ljava/lang/String;

    const-string v4, "ingameads.gameloft.com/redir"

    sput-object v4, Lp;->aQ:Ljava/lang/String;

    const-string v4, ";"

    sput-object v4, Lp;->aR:Ljava/lang/String;

    const/4 v4, 0x0

    sput-boolean v4, Lp;->aW:Z

    new-array v5, v4, [Ljava/lang/String;

    sput-object v5, Lp;->aX:[Ljava/lang/String;

    sput-boolean v4, Lp;->bh:Z

    sput-boolean v4, Lp;->bk:Z

    sput-object v2, Lp;->bl:Ljavax/microedition/lcdui/CommandListener;

    sput-object v2, Lp;->bm:Lp;

    sput-boolean v4, Lp;->bn:Z

    sput-object v2, Lp;->bo:Ljava/lang/String;

    sput-boolean v4, Lp;->bp:Z

    sput-boolean v4, Lp;->bq:Z

    new-array v1, v1, [I

    sput-object v1, Lp;->bA:[I

    sput v4, Lp;->bE:I

    sput v4, Lp;->bF:I

    sput-object v0, Lp;->bL:Ljava/lang/String;

    sput-boolean v4, Lp;->bO:Z

    sput v4, Lp;->bT:I

    sput-boolean v4, Lp;->bU:Z

    sput-boolean v4, Lp;->bV:Z

    sput-boolean v4, Lp;->bW:Z

    sput-boolean v4, Lp;->bX:Z

    sput-boolean v4, Lp;->bY:Z

    sput v3, Lp;->bZ:I

    sput v3, Lp;->ca:I

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-boolean v4, Lp;->cb:Z

    sput v3, Lp;->cc:I

    sput v3, Lp;->cd:I

    sput v4, Lp;->ce:I

    sput-boolean v4, Lp;->cg:Z

    sput-boolean v4, Lp;->ch:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a([B)I
    .locals 3

    sget v0, Lp;->aw:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lp;->aw:I

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    sget v1, Lp;->aw:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lp;->aw:I

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/2addr v0, p0

    return v0
.end method

.method private static a(IIZZ)Lc;
    .locals 3

    new-instance p2, Lc;

    invoke-direct {p2}, Lc;-><init>()V

    invoke-static {p0}, Lg;->L(I)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lc;->a([BI)V

    sget-object v0, Lp;->cf:[Z

    aget-boolean p0, v0, p0

    if-nez p0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    shr-int v2, p1, v0

    if-eqz v2, :cond_2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    if-eqz p0, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p2, v0, v1, v2, v2}, Lc;->a(IIII)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lc;->b()V

    :cond_3
    return-object p2
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    sget v0, Lp;->bQ:I

    sget v1, Lp;->bP:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_2

    const/16 v1, 0x140

    if-eq v0, v1, :cond_1

    const/16 v1, 0x320

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const-string v1, ""

    :goto_1
    array-length v4, p0

    if-ge v2, v4, :cond_7

    aget-char v4, p0, v2

    const/16 v5, 0x20

    if-eqz v0, :cond_3

    const/16 v6, 0xa

    if-ne v4, v6, :cond_3

    add-int/lit8 v4, v2, -0x1

    aget-char v4, p0, v4

    if-eq v4, v5, :cond_6

    add-int/lit8 v4, v2, 0x1

    aget-char v4, p0, v4

    if-eq v4, v5, :cond_6

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/16 v6, 0x5c

    if-ne v4, v6, :cond_5

    add-int/lit8 v6, v2, 0x1

    aget-char v7, p0, v6

    const/16 v8, 0x6e

    if-ne v7, v8, :cond_5

    add-int/lit8 v4, v2, -0x1

    aget-char v4, p0, v4

    if-eq v4, v5, :cond_4

    add-int/lit8 v2, v2, 0x2

    aget-char v2, p0, v2

    if-eq v2, v5, :cond_4

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move v2, v6

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_3
    add-int/2addr v2, v3

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-eqz p2, :cond_4

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    if-ltz v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    sget-object v2, Lp;->aR:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "0"

    invoke-virtual {p0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DEL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "OP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lp;->aL:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget-object v1, Lp;->aL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    move-object v0, p2

    goto :goto_0

    :cond_3
    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static a(II)V
    .locals 11

    sget v0, Lp;->br:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lp;->f(II)I

    move-result v0

    sget v1, Lp;->bQ:I

    sget v2, Lp;->bP:I

    sub-int p0, v2, p0

    const/4 v3, 0x0

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lp;->e(II)I

    move-result v4

    invoke-static {v1, v2}, Lp;->g(II)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v4, 0x23

    :goto_0
    invoke-static {v3, v4}, Lp;->e(II)I

    move-result v4

    goto :goto_1

    :cond_1
    sget-boolean v5, Lp;->aW:Z

    if-eqz v5, :cond_2

    const/16 v5, 0x140

    if-ne v1, v5, :cond_2

    const/16 v5, 0xf0

    if-ne v2, v5, :cond_2

    const/16 v4, 0x2e

    goto :goto_0

    :cond_2
    :goto_1
    const/16 v5, 0xf

    invoke-static {v3, v5}, Lp;->e(II)I

    move-result v5

    const/4 v6, 0x6

    invoke-static {v3, v6}, Lp;->d(II)I

    move-result v7

    invoke-static {v3, v6}, Lp;->e(II)I

    move-result v6

    sget v8, Lp;->bZ:I

    sub-int/2addr v8, p1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v9, v1, 0xa

    div-int/lit8 v9, v9, 0x64

    const/4 v10, 0x1

    if-le v8, v9, :cond_6

    sub-int/2addr v2, v4

    if-ge p0, v2, :cond_6

    if-le p0, v5, :cond_6

    sget p0, Lp;->bZ:I

    if-ge p0, v7, :cond_3

    sget p0, Lp;->ca:I

    sget-object v4, Lp;->bg:[[I

    sget v8, Lp;->ae:I

    aget-object v4, v4, v8

    aget v4, v4, v10

    if-le p0, v4, :cond_3

    sget p0, Lp;->ca:I

    sget-object v4, Lp;->bg:[[I

    sget v8, Lp;->ae:I

    aget-object v4, v4, v8

    aget v4, v4, v10

    add-int/2addr v4, v6

    if-lt p0, v4, :cond_6

    :cond_3
    sget p0, Lp;->bZ:I

    sub-int/2addr v1, v7

    if-le p0, v1, :cond_4

    sget p0, Lp;->ca:I

    sget-object v1, Lp;->bg:[[I

    sget v4, Lp;->af:I

    aget-object v1, v1, v4

    aget v1, v1, v10

    if-le p0, v1, :cond_4

    sget p0, Lp;->ca:I

    sget-object v1, Lp;->bg:[[I

    sget v4, Lp;->af:I

    aget-object v1, v1, v4

    aget v1, v1, v10

    add-int/2addr v1, v6

    if-lt p0, v1, :cond_6

    :cond_4
    sget p0, Lp;->ca:I

    if-lt p0, v5, :cond_6

    sget p0, Lp;->ca:I

    if-gt p0, v2, :cond_6

    sget p0, Lp;->bZ:I

    sub-int/2addr p0, p1

    sput-boolean v10, Lp;->bW:Z

    if-gez p0, :cond_5

    const/16 v0, 0x17

    goto :goto_2

    :cond_5
    const/16 v0, 0x18

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    sput v0, Lp;->bs:I

    sput-boolean v10, Lp;->bU:Z

    sget-boolean p0, Lp;->bX:Z

    if-eqz p0, :cond_7

    sget-object p0, Lp;->bB:[Ljava/lang/String;

    sget p1, Lp;->n:I

    aget-object p0, p0, p1

    if-eqz p0, :cond_7

    sput-boolean v10, Lp;->bh:Z

    :cond_7
    sput v3, Lp;->bT:I

    sput-boolean v3, Lp;->bV:Z

    sput-boolean v3, Lp;->bX:Z

    sput-boolean v3, Lp;->bY:Z

    const/4 p0, -0x1

    sput p0, Lp;->bZ:I

    sput p0, Lp;->ca:I

    return-void
.end method

.method private static a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 4

    :try_start_0
    sget-boolean p2, Lp;->aU:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    const-string v1, "-"

    if-eqz p2, :cond_0

    :try_start_1
    sget-object p2, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p2, p3}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, p4}, Lp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lp;->D:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lp;->aE:Ljava/lang/String;

    sget-object v2, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v2, p3}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lp;->bb:[Ljava/lang/String;

    sget-object v3, Lp;->bc:[Ljava/lang/String;

    array-length v3, v3

    sub-int v3, p0, v3

    aget-object v2, v2, v3

    invoke-static {p3, v2, p4}, Lp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_0
    sget-object p2, Lp;->F:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lp;->bL:Ljava/lang/String;

    :cond_1
    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object p3, Lp;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p3, p2}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_1
    sget-object p4, Lp;->D:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    sget-boolean p4, Lp;->aU:Z

    if-eqz p4, :cond_3

    sget-object p4, Lp;->D:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p4

    if-ltz p4, :cond_4

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p2, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lp;->bb:[Ljava/lang/String;

    sget-object v3, Lp;->bc:[Ljava/lang/String;

    array-length v3, v3

    sub-int v3, p0, v3

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lp;->bb:[Ljava/lang/String;

    sget-object v3, Lp;->bc:[Ljava/lang/String;

    array-length v3, v3

    sub-int v3, p0, v3

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p4, v2

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object p3, Lp;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    sget-object p3, Lp;->D:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    sget-object p3, Lp;->bb:[Ljava/lang/String;

    sget-object p4, Lp;->bc:[Ljava/lang/String;

    array-length p4, p4

    sub-int p4, p0, p4

    aget-object p3, p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p3, p2}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    sget-object p4, Lp;->f:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    sget-object p4, Lp;->D:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    sget-object p4, Lp;->bb:[Ljava/lang/String;

    sget-object v1, Lp;->bc:[Ljava/lang/String;

    array-length v1, v1

    sub-int v1, p0, v1

    aget-object p4, p4, v1

    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p4, p3}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    :goto_2
    const/4 p4, 0x7

    invoke-static {p2, p4}, Lp;->b(Ljava/lang/String;I)Z

    move-result v1

    sget-object v2, Lp;->D:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    invoke-static {p3, p4}, Lp;->b(Ljava/lang/String;I)Z

    move-result p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x1

    :goto_3
    if-eqz v1, :cond_9

    if-eqz p1, :cond_9

    sget-object p1, Lp;->bc:[Ljava/lang/String;

    array-length p1, p1

    if-ge p0, p1, :cond_6

    sput-boolean v2, Lp;->cg:Z

    goto :goto_4

    :cond_6
    sput-boolean v2, Lp;->ch:Z

    :goto_4
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string p3, "NO"

    invoke-virtual {p1, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string p3, "0"

    if-nez p1, :cond_7

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_9

    :cond_7
    sget-object p1, Lp;->bD:[Z

    aput-boolean v2, p1, p0

    sget-object p1, Lp;->bB:[Ljava/lang/String;

    aput-object p2, p1, p0

    sget-object p1, Lp;->bD:[Z

    aget-boolean p1, p1, p0

    if-eqz p1, :cond_9

    sget-object p1, Lp;->bC:[I

    aput p5, p1, p0

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    sget-boolean p1, Lp;->aT:Z

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object p2, Lp;->bB:[Ljava/lang/String;

    aget-object p3, p2, p0

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p3, Lp;->aN:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p3, Lp;->F:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p0

    goto/16 :goto_5

    :pswitch_2
    sget-boolean p1, Lp;->aT:Z

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object p2, Lp;->bB:[Ljava/lang/String;

    aget-object p3, p2, p0

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p3, Lp;->aN:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p3, Lp;->E:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p0

    return-void

    :pswitch_3
    sget p1, Lp;->bF:I

    add-int/2addr p1, v2

    sput p1, Lp;->bF:I

    sget-boolean p1, Lp;->aT:Z

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object p2, Lp;->bB:[Ljava/lang/String;

    aget-object p3, p2, p0

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p3, Lp;->aN:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p3, Lp;->D:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p0

    return-void

    :pswitch_4
    sget p1, Lp;->bE:I

    add-int/2addr p1, v2

    sput p1, Lp;->bE:I

    sget-boolean p1, Lp;->aT:Z

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object p2, Lp;->bB:[Ljava/lang/String;

    aget-object p4, p2, p0

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p4, Lp;->aN:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object p4, Lp;->aP:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget p4, Lp;->bE:I

    const/16 p5, 0xa

    if-ge p4, p5, :cond_8

    move-object v0, p3

    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget p3, Lp;->bE:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    :goto_5
    return-void

    :catch_0
    move-exception p0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 5

    const-string p1, "igp19"

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "enterIGP(loadingMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ", appLanguage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v2, Lp;->aX:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sput v1, Lp;->br:I

    sget-boolean v0, Lp;->bO:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lp;->h()V

    sput-boolean v2, Lp;->bn:Z

    sget-object p0, Lp;->bN:Ljava/lang/String;

    sput-object p0, Lp;->bo:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lp;->l()V

    sput-boolean v1, Lp;->cb:Z

    sget-object v0, Lp;->aX:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_2

    sget-object v0, Lp;->aX:[Ljava/lang/String;

    array-length v0, v0

    sput v1, Lp;->bH:I

    const/16 v0, 0x7c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    sput-object p0, Lp;->bK:Ljava/lang/String;

    const/4 p0, -0x1

    sput p0, Lp;->bv:I

    sput v1, Lp;->br:I

    sput p0, Lp;->bu:I

    sput v1, Lp;->bt:I

    sput-boolean v2, Lp;->bn:Z

    const/16 p0, 0x8

    invoke-static {v1, v1, p0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object p0

    sput-object p0, Lp;->e:Ljavax/microedition/lcdui/Font;

    invoke-static {}, Lp;->h()V

    :cond_2
    sget p0, Lp;->aY:I

    add-int/lit8 p0, p0, 0x4

    sput p0, Lp;->bw:I

    invoke-static {}, Lp;->k()I

    move-result p0

    sput p0, Lp;->bt:I

    sput p0, Lp;->ce:I

    :goto_0
    :try_start_0
    invoke-static {p1, v1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {p1, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    :cond_3
    :goto_2
    return-void
.end method

.method private static a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, Lp;->b(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 0

    const/4 p5, 0x3

    const/4 p6, 0x1

    invoke-static/range {p0 .. p6}, Lp;->b(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    sget-boolean v1, Lp;->bO:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lp;->bp:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lp;->cb:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-boolean v1, Lp;->cb:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    sget v1, Lp;->bP:I

    sget v2, Lp;->bQ:I

    const/4 v6, 0x0

    invoke-static {p0, v6, v6, v1, v2}, Lp;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v1, Lp;->br:I

    const v7, 0xffffff

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {p0}, Lp;->b(Ljavax/microedition/lcdui/Graphics;)V

    sget v9, Lp;->bP:I

    sget v3, Lp;->bQ:I

    mul-int/lit8 v1, v9, 0x28

    div-int/lit8 v10, v1, 0x64

    invoke-static {v6, v6}, Lp;->d(II)I

    move-result v1

    add-int/lit8 v11, v1, -0x5

    add-int/lit8 v2, v10, -0x1

    shl-int/lit8 v1, v2, 0x1

    sub-int v4, v9, v1

    const/4 v5, -0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    shl-int/lit8 v0, v10, 0x1

    sub-int v4, v9, v0

    const v5, -0xd202021

    move-object v0, p0

    move v2, v10

    invoke-static/range {v0 .. v5}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    invoke-static {p0, v7}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    add-int/lit8 v1, v11, 0x1

    sub-int v2, v9, v1

    invoke-static {p0, v6, v2, v3, v1}, Lg;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    const v1, -0xd202021

    invoke-static {p0, v1}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sub-int v1, v9, v11

    invoke-static {p0, v6, v1, v3, v11}, Lg;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    sput v8, Lp;->ay:I

    sget v1, Lp;->s:I

    shr-int/2addr v3, v8

    shr-int/lit8 v4, v9, 0x1

    invoke-static {v1}, Lp;->c(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lp;->bP:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    invoke-static {p0}, Lp;->c(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_0

    :pswitch_3
    return-void

    :pswitch_4
    invoke-static {p0}, Lp;->b(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    rem-long/2addr v0, v2

    return-void

    :pswitch_5
    invoke-static {p0, v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget v1, Lp;->bQ:I

    sget v2, Lp;->bP:I

    invoke-static {p0, v6, v6, v1, v2}, Lg;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v1, Lp;->bR:I

    sget v2, Lp;->bQ:I

    const/4 v3, 0x3

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    sget v4, Lp;->bv:I

    sget v5, Lp;->bw:I

    if-le v4, v5, :cond_3

    move v4, v5

    :cond_3
    sget v9, Lp;->bQ:I

    sub-int/2addr v9, v2

    div-int/lit8 v9, v9, 0x2

    add-int/lit8 v10, v2, -0x2

    add-int/lit8 v11, v10, -0x2

    mul-int v11, v11, v4

    div-int/2addr v11, v5

    add-int/2addr v11, v8

    sget v4, Lp;->bP:I

    sget v5, Lp;->bQ:I

    invoke-static {p0, v6, v6, v4, v5}, Lp;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {p0, v7}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    const/4 v4, 0x6

    invoke-static {p0, v9, v1, v2, v4}, Lg;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {p0, v6}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    add-int/2addr v9, v8

    add-int/2addr v9, v8

    add-int/2addr v1, v8

    add-int/2addr v1, v8

    sub-int/2addr v10, v8

    invoke-static {p0, v9, v1, v10, v3}, Lg;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/high16 v2, 0xff0000

    invoke-static {p0, v2}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    invoke-static {p0, v9, v1, v11, v3}, Lg;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v1, Lp;->bK:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v1, Lp;->bK:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lp;->bQ:I

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v3

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v4, Lp;->bQ:I

    invoke-virtual {v3, v6, v6, v4, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v4, Lp;->e:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    sget-object v4, Lp;->bK:Ljava/lang/String;

    sget v5, Lp;->bS:I

    const/16 v6, 0x19

    const/16 v7, 0x21

    invoke-virtual {v3, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v4, Lp;->bP:I

    sget v3, Lp;->bR:I

    add-int/lit8 v3, v3, 0x5

    add-int/lit8 v7, v3, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1e

    const/4 v6, 0x5

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 7

    sget-object v0, Lp;->bx:[Lc;

    aget-object v1, v0, p1

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 9

    mul-int p1, p3, p4

    new-array v1, p1, [I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aput p5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    move v6, p3

    move-object v0, p0

    move v5, p2

    move v3, p3

    move v7, p4

    invoke-virtual/range {v0 .. v8}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method public static a(Ljavax/microedition/midlet/MIDlet;Ljavax/microedition/lcdui/Canvas;II)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "initialize(midlet = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ", game = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ", screenWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ", screenHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ", cmdListener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget v0, Lp;->V:I

    new-array v0, v0, [Z

    sput-object v0, Lp;->cf:[Z

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Lp;->V:I

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    sget-object v3, Lp;->cf:[Z

    aput-boolean v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput p3, Lp;->bP:I

    sput p2, Lp;->bQ:I

    sget p2, Lp;->bP:I

    shr-int/2addr p2, v4

    sput p2, Lp;->bR:I

    sget p2, Lp;->bQ:I

    shr-int/2addr p2, v4

    sput p2, Lp;->bS:I

    sget p2, Lp;->bP:I

    const/4 p3, 0x2

    if-le p3, p2, :cond_1

    sput p3, Lp;->g:I

    :cond_1
    sget-object p2, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    if-nez p2, :cond_3

    if-eqz p1, :cond_3

    sput-object p0, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    sput-object p1, Lp;->bj:Ljavax/microedition/lcdui/Canvas;

    invoke-static {}, Lp;->f()V

    sget-object p0, Lp;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lp;->g()Z

    move-result p0

    sput-boolean p0, Lp;->bq:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Lp;->bO:Z

    if-eqz p0, :cond_2

    sput-boolean v0, Lp;->bq:Z

    :cond_2
    sput-object v1, Lp;->aQ:Ljava/lang/String;

    sput-object v1, Lp;->aS:Ljava/lang/String;

    sput-object v1, Lp;->aF:Ljava/lang/String;

    sput-object v1, Lp;->aC:Ljava/lang/String;

    sput-object v1, Lp;->G:Ljava/lang/String;

    sput-object v1, Lp;->H:Ljava/lang/String;

    sput-object v1, Lp;->I:Ljava/lang/String;

    sput-object v1, Lp;->f:Ljava/lang/String;

    sput-object v1, Lp;->aL:Ljava/lang/String;

    sput-object v1, Lp;->aM:Ljava/lang/String;

    sput-object v1, Lp;->aP:Ljava/lang/String;

    sput-object v1, Lp;->aN:Ljava/lang/String;

    sput-object v1, Lp;->aR:Ljava/lang/String;

    sput-object v1, Lp;->aD:Ljava/lang/String;


    :cond_3
    return-void
.end method

.method public static a(Z)V
    .locals 2

    const/4 v0, 0x5

    if-eqz p0, :cond_2

    sget p0, Lp;->br:I

    if-eqz p0, :cond_0

    sget p0, Lp;->br:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    :cond_0
    sget p0, Lp;->br:I

    sput p0, Lp;->bu:I

    sput v0, Lp;->br:I

    :cond_1
    invoke-static {}, Lp;->l()V

    return-void

    :cond_2
    sget p0, Lp;->br:I

    if-ne p0, v0, :cond_3

    sget p0, Lp;->bu:I

    sput p0, Lp;->br:I

    const/4 p0, -0x1

    sput p0, Lp;->bv:I

    :cond_3
    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lp;->bp:Z

    return v0
.end method

.method public static a(I)Z
    .locals 27

    sget-boolean v0, Lp;->bO:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lp;->cb:Z

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, Lp;->bq:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget v0, Lp;->br:I

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    return v3

    :cond_3
    sget-boolean v0, Lp;->bp:Z

    if-nez v0, :cond_4

    return v1

    :cond_4
    sget-boolean v0, Lp;->bU:Z

    if-eqz v0, :cond_5

    sput-boolean v3, Lp;->bU:Z

    goto :goto_0

    :cond_5
    sput p0, Lp;->bs:I

    :goto_0
    sget v0, Lp;->br:I

    const/4 v4, -0x1

    const/16 v5, 0x8

    const/4 v6, 0x6

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    :cond_6
    :goto_1
    :pswitch_0
    const/16 v21, 0x0

    goto/16 :goto_22

    :pswitch_1
    sget-boolean v0, Lp;->bh:Z

    if-eqz v0, :cond_7

    sget-object v0, Lp;->bB:[Ljava/lang/String;

    sget v1, Lp;->n:I

    aget-object v0, v0, v1

    goto :goto_2

    :cond_7
    sget-object v0, Lp;->bB:[Ljava/lang/String;

    sget v1, Lp;->bt:I

    aget-object v0, v0, v1

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    sget-boolean v1, Lp;->aT:Z

    if-eqz v1, :cond_9

    sget-object v1, Lp;->aO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_8

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lp;->aO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lp;->aX:[Ljava/lang/String;

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v4, Lp;->aO:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v4, Lp;->aX:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v4, Lp;->aO:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v1, v4

    add-int/2addr v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_4
    sput-object v0, Lp;->bo:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    invoke-static {v1}, Lp;->b(Z)V

    sput-boolean v3, Lp;->bn:Z

    return v1

    :pswitch_3
    sget v0, Lp;->bs:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :goto_5
    :sswitch_0
    sput v1, Lp;->br:I

    goto/16 :goto_1

    :sswitch_1
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4
    invoke-static {v3}, Lp;->b(Z)V

    sget v0, Lp;->bt:I

    sget-object v7, Lp;->bC:[I

    aget v7, v7, v0

    if-ne v7, v2, :cond_a

    sget-object v2, Lp;->bC:[I

    aget v4, v2, v0

    goto :goto_6

    :cond_a
    sget-object v2, Lp;->bC:[I

    aget v2, v2, v0

    if-ne v2, v6, :cond_b

    const/4 v4, 0x6

    goto :goto_6

    :cond_b
    sget-object v2, Lp;->bC:[I

    aget v2, v2, v0

    const/4 v6, 0x7

    if-ne v2, v6, :cond_c

    const/4 v4, 0x7

    goto :goto_6

    :cond_c
    sget-object v2, Lp;->bC:[I

    aget v0, v2, v0

    if-ne v0, v5, :cond_d

    const/16 v4, 0x8

    :cond_d
    :goto_6
    sput v4, Lp;->bv:I

    invoke-static {v4}, Lp;->d(I)V

    goto :goto_5

    :pswitch_5
    sget v0, Lp;->bs:I

    packed-switch v0, :pswitch_data_1

    :pswitch_6
    goto/16 :goto_1

    :cond_e
    :pswitch_7
    sget v0, Lp;->l:I

    :goto_7
    sput v0, Lp;->bt:I

    sget-object v0, Lp;->bD:[Z

    sget v2, Lp;->bt:I

    aget-boolean v0, v0, v2

    if-nez v0, :cond_10

    sget v0, Lp;->bt:I

    sget v2, Lp;->aY:I

    sub-int/2addr v2, v1

    if-eq v0, v2, :cond_e

    sget v0, Lp;->bt:I

    add-int/2addr v0, v1

    goto :goto_7

    :cond_f
    :pswitch_8
    sput v3, Lp;->bt:I

    :goto_8
    sget-object v0, Lp;->bD:[Z

    sget v2, Lp;->bt:I

    aget-boolean v0, v0, v2

    if-nez v0, :cond_10

    sget v0, Lp;->bt:I

    sget v2, Lp;->l:I

    sub-int/2addr v2, v1

    if-eq v0, v2, :cond_f

    sget v0, Lp;->bt:I

    add-int/2addr v0, v1

    sput v0, Lp;->bt:I

    goto :goto_8

    :cond_10
    :goto_9
    sget v0, Lp;->bt:I

    sput v0, Lp;->bG:I

    goto/16 :goto_1

    :pswitch_9
    sput v2, Lp;->br:I

    goto/16 :goto_1

    :pswitch_a
    sput v6, Lp;->br:I

    goto/16 :goto_1

    :pswitch_b
    sget v0, Lp;->bt:I

    sget v2, Lp;->l:I

    if-lt v0, v2, :cond_11

    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    sget-object v2, Lp;->bA:[I

    aget v0, v2, v0

    if-le v0, v1, :cond_6

    sget-boolean v0, Lp;->be:Z

    if-nez v0, :cond_10

    sget v0, Lp;->bt:I

    sget v2, Lp;->l:I

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_12

    :goto_b
    sput v3, Lp;->bt:I

    goto :goto_e

    :cond_12
    sget v0, Lp;->bt:I

    sget v2, Lp;->aY:I

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_13

    :goto_c
    sget v0, Lp;->l:I

    goto :goto_d

    :cond_13
    sget v0, Lp;->bt:I

    add-int/2addr v0, v1

    :goto_d
    sput v0, Lp;->bt:I

    :goto_e
    sget-object v0, Lp;->bD:[Z

    sget v2, Lp;->bt:I

    aget-boolean v0, v0, v2

    if-nez v0, :cond_15

    sget v0, Lp;->bt:I

    sget v2, Lp;->l:I

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_14

    goto :goto_b

    :cond_14
    sget v0, Lp;->bt:I

    sget v2, Lp;->aY:I

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_13

    goto :goto_c

    :cond_15
    sput-boolean v1, Lp;->bf:Z

    goto :goto_9

    :pswitch_c
    sget v0, Lp;->bt:I

    sget v2, Lp;->l:I

    if-lt v0, v2, :cond_16

    const/4 v0, 0x1

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    sget-object v2, Lp;->bA:[I

    aget v0, v2, v0

    if-le v0, v1, :cond_6

    sget v0, Lp;->bt:I

    if-nez v0, :cond_17

    :goto_10
    sget v0, Lp;->l:I

    :goto_11
    sub-int/2addr v0, v1

    sput v0, Lp;->bt:I

    goto :goto_13

    :cond_17
    sget v0, Lp;->bt:I

    sget v2, Lp;->l:I

    if-ne v0, v2, :cond_18

    :goto_12
    sget v0, Lp;->aY:I

    goto :goto_11

    :cond_18
    sget v0, Lp;->bt:I

    goto :goto_11

    :goto_13
    sget-object v0, Lp;->bD:[Z

    sget v2, Lp;->bt:I

    aget-boolean v0, v0, v2

    if-nez v0, :cond_1a

    sget v0, Lp;->bt:I

    if-nez v0, :cond_19

    goto :goto_10

    :cond_19
    sget v0, Lp;->bt:I

    sget v2, Lp;->l:I

    if-ne v0, v2, :cond_18

    goto :goto_12

    :cond_1a
    sput-boolean v1, Lp;->be:Z

    goto/16 :goto_9

    :pswitch_d
    sget v0, Lp;->bv:I

    sget v4, Lp;->bw:I

    if-lt v0, v4, :cond_39

    sput v1, Lp;->br:I

    sget v0, Lp;->bt:I

    sput v0, Lp;->bG:I

    sget v0, Lp;->bQ:I

    sget v4, Lp;->bP:I

    sget v8, Lp;->at:I

    new-array v8, v8, [[I

    sput-object v8, Lp;->bg:[[I

    const/4 v8, 0x0

    :goto_14
    sget v9, Lp;->at:I

    if-ge v8, v9, :cond_1b

    sget-object v9, Lp;->bg:[[I

    new-array v10, v7, [I

    aput-object v10, v9, v8

    sget-object v9, Lp;->bg:[[I

    aget-object v9, v9, v8

    aput v3, v9, v3

    sget-object v9, Lp;->bg:[[I

    aget-object v9, v9, v8

    aput v3, v9, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1b
    invoke-static {v3, v3}, Lp;->d(II)I

    move-result v8

    invoke-static {v3, v3}, Lp;->e(II)I

    move-result v9

    sget v10, Lp;->J:I

    invoke-static {v10, v3}, Lp;->d(II)I

    move-result v10

    sget v11, Lp;->J:I

    invoke-static {v11, v3}, Lp;->e(II)I

    move-result v11

    const/16 v12, 0x9

    invoke-static {v3, v12}, Lp;->e(II)I

    move-result v12

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lp;->d(II)I

    move-result v14

    invoke-static {v3, v13}, Lp;->e(II)I

    move-result v13

    invoke-static {v0, v4}, Lp;->g(II)Z

    move-result v15

    const/16 v16, 0x1

    const/16 v1, 0x140

    const/16 v5, 0xf0

    if-eqz v15, :cond_1c

    const/16 v13, 0x23

    invoke-static {v3, v13}, Lp;->d(II)I

    move-result v14

    :goto_15
    invoke-static {v3, v13}, Lp;->e(II)I

    move-result v13

    goto :goto_16

    :cond_1c
    sget-boolean v15, Lp;->aW:Z

    if-eqz v15, :cond_1d

    if-ne v0, v1, :cond_1d

    if-ne v4, v5, :cond_1d

    const/16 v13, 0x2e

    goto :goto_15

    :cond_1d
    :goto_16
    const/16 v15, 0xf

    invoke-static {v3, v15}, Lp;->e(II)I

    move-result v17

    const/16 v2, 0x1d

    invoke-static {v3, v2}, Lp;->e(II)I

    move-result v2

    sget-object v6, Lp;->by:Lc;

    sget v18, Lp;->B:I

    const/16 v19, 0x2

    invoke-static/range {v18 .. v18}, Lp;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lc;->a(Ljava/lang/String;)V

    sget-object v6, Lp;->by:Lc;

    sget v7, Lp;->B:I

    invoke-static {v7}, Lp;->c(I)Ljava/lang/String;

    move-result-object v7

    sub-int v15, v0, v8

    const/16 v1, 0x3e7

    invoke-virtual {v6, v7, v15, v1}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v1

    invoke-static {}, Lc;->k()I

    move-result v6

    sput v6, Lp;->aB:I

    invoke-static {v1, v3}, Lc;->c([SI)I

    move-result v1

    sput v1, Lp;->aA:I

    sget v6, Lp;->aA:I

    if-le v9, v6, :cond_1e

    move v1, v9

    :cond_1e
    if-le v13, v1, :cond_1f

    move v1, v13

    :cond_1f
    sget v6, Lp;->ax:I

    add-int v7, v6, v12

    add-int/2addr v7, v11

    add-int/2addr v7, v1

    sub-int v1, v4, v7

    const/4 v7, 0x3

    sub-int/2addr v1, v7

    sub-int v1, v1, v17

    shr-int/lit8 v1, v1, 0x2

    const/16 v20, 0x3

    const/16 v7, 0xa0

    const/16 v21, 0x0

    if-gt v4, v7, :cond_21

    :goto_17
    const/4 v3, 0x2

    :cond_20
    :goto_18
    const/4 v5, 0x0

    const/16 v7, 0xf

    goto/16 :goto_1c

    :cond_21
    const/16 v7, 0xdc

    if-gt v4, v7, :cond_22

    :goto_19
    const/4 v3, 0x1

    goto :goto_18

    :cond_22
    const-string v7, "AR"

    if-gt v4, v5, :cond_24

    sget-object v23, Lp;->aX:[Ljava/lang/String;

    aget-object v3, v23, v21

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_19

    :cond_23
    :goto_1a
    const/4 v3, 0x0

    goto :goto_18

    :cond_24
    const/16 v3, 0x140

    if-gt v4, v3, :cond_25

    if-ne v0, v5, :cond_23

    goto :goto_19

    :cond_25
    const/16 v3, 0x168

    if-gt v4, v3, :cond_27

    sget-object v3, Lp;->aX:[Ljava/lang/String;

    aget-object v3, v3, v21

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_19

    :cond_26
    const/4 v3, 0x3

    goto :goto_18

    :cond_27
    const/16 v3, 0x1b0

    if-gt v4, v3, :cond_28

    goto :goto_19

    :cond_28
    const/16 v3, 0x1e0

    if-gt v4, v3, :cond_2a

    sget-object v3, Lp;->aX:[Ljava/lang/String;

    aget-object v3, v3, v21

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x0

    goto :goto_1b

    :cond_29
    const/4 v3, 0x6

    :goto_1b
    const/16 v7, 0x168

    if-ne v0, v7, :cond_20

    goto :goto_1a

    :cond_2a
    const/16 v3, 0x280

    if-gt v4, v3, :cond_2b

    goto :goto_1a

    :cond_2b
    const/16 v3, 0x320

    if-gt v4, v3, :cond_2c

    sget-object v3, Lp;->aX:[Ljava/lang/String;

    aget-object v3, v3, v21

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_17

    :cond_2c
    const/4 v3, -0x3

    goto :goto_18

    :goto_1c
    invoke-static {v5, v7}, Lp;->d(II)I

    move-result v24

    const/16 v7, 0x11

    invoke-static {v5, v7}, Lp;->d(II)I

    move-result v7

    invoke-static {v0, v4}, Lp;->g(II)Z

    move-result v21

    if-eqz v21, :cond_2e

    const/16 v7, 0x1f

    const/4 v5, 0x0

    invoke-static {v5, v7}, Lp;->d(II)I

    move-result v24

    const/16 v7, 0x21

    invoke-static {v5, v7}, Lp;->d(II)I

    move-result v7

    :cond_2d
    :goto_1d
    const/16 v21, 0x0

    goto :goto_1e

    :cond_2e
    sget-boolean v5, Lp;->aW:Z

    if-eqz v5, :cond_2f

    const/16 v5, 0x190

    if-ne v0, v5, :cond_2f

    const/16 v5, 0xf0

    if-eq v4, v5, :cond_30

    :cond_2f
    const/16 v5, 0x320

    if-le v0, v5, :cond_2d

    const/16 v5, 0x1e0

    if-lt v4, v5, :cond_2d

    :cond_30
    const/16 v5, 0x2a

    const/4 v7, 0x0

    invoke-static {v7, v5}, Lp;->d(II)I

    move-result v24

    const/16 v5, 0x2c

    invoke-static {v7, v5}, Lp;->d(II)I

    move-result v5

    move v7, v5

    goto :goto_1d

    :goto_1e
    sget-object v5, Lp;->bg:[[I

    sget v22, Lp;->X:I

    aget-object v5, v5, v22

    sub-int v22, v0, v24

    shr-int/lit8 v22, v22, 0x2

    aput v22, v5, v21

    sget-object v5, Lp;->bg:[[I

    sget v22, Lp;->X:I

    aget-object v5, v5, v22

    aput v20, v5, v16

    sget-boolean v5, Lp;->aW:Z

    if-eqz v5, :cond_31

    const/16 v5, 0x140

    if-ne v0, v5, :cond_31

    const/16 v5, 0xf0

    if-ne v4, v5, :cond_31

    sget-object v5, Lp;->bg:[[I

    sget v22, Lp;->X:I

    aget-object v5, v5, v22

    aput v19, v5, v16

    :cond_31
    sget-object v5, Lp;->bg:[[I

    sget v22, Lp;->Y:I

    aget-object v5, v5, v22

    sub-int v7, v0, v7

    shr-int/lit8 v7, v7, 0x2

    mul-int/lit8 v7, v7, 0x3

    const/16 v21, 0x0

    aput v7, v5, v21

    sget-object v5, Lp;->bg:[[I

    sget v7, Lp;->Y:I

    aget-object v5, v5, v7

    sget-object v7, Lp;->bg:[[I

    sget v22, Lp;->X:I

    aget-object v7, v7, v22

    aget v7, v7, v16

    aput v7, v5, v16

    sget-object v5, Lp;->bx:[Lc;

    aget-object v5, v5, v21

    const/16 v7, 0xf

    invoke-virtual {v5, v7}, Lc;->h(I)I

    move-result v5

    sget-object v18, Lp;->bx:[Lc;

    move/from16 v22, v1

    aget-object v1, v18, v21

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v7, v5}, Lc;->f(II)I

    move-result v1

    sget-object v5, Lp;->bg:[[I

    sget v7, Lp;->Z:I

    aget-object v5, v5, v7

    shr-int/lit8 v7, v0, 0x2

    aput v7, v5, v21

    sget-object v5, Lp;->bg:[[I

    sget v24, Lp;->Z:I

    aget-object v5, v5, v24

    sget-object v24, Lp;->bg:[[I

    sget v25, Lp;->X:I

    aget-object v24, v24, v25

    aget v24, v24, v16

    shr-int/lit8 v1, v1, 0x1

    add-int v24, v24, v1

    add-int v24, v24, v3

    aput v24, v5, v16

    sget-object v1, Lp;->bg:[[I

    sget v5, Lp;->aa:I

    aget-object v1, v1, v5

    shr-int/lit8 v5, v0, 0x1

    add-int/2addr v7, v5

    const/16 v21, 0x0

    aput v7, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v7, Lp;->aa:I

    aget-object v1, v1, v7

    sget-object v7, Lp;->bg:[[I

    sget v24, Lp;->Z:I

    aget-object v7, v7, v24

    aget v7, v7, v16

    aput v7, v1, v16

    sget-object v1, Lp;->bg:[[I

    aget-object v1, v1, v21

    aput v5, v1, v21

    sget-object v1, Lp;->bg:[[I

    aget-object v1, v1, v21

    shr-int/lit8 v6, v6, 0x1

    add-int v7, v22, v6

    add-int/2addr v7, v3

    add-int/lit8 v7, v7, -0x2

    aput v7, v1, v16

    sget-object v1, Lp;->bg:[[I

    aget-object v1, v1, v21

    aget v7, v1, v16

    sget-object v24, Lp;->bg:[[I

    sget v25, Lp;->X:I

    aget-object v24, v24, v25

    aget v24, v24, v16

    add-int v24, v24, v17

    add-int v7, v7, v24

    aput v7, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v7, Lp;->ab:I

    aget-object v1, v1, v7

    const/16 v21, 0x0

    aput v21, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v7, Lp;->ab:I

    aget-object v1, v1, v7

    sget-object v7, Lp;->bg:[[I

    aget-object v7, v7, v21

    aget v7, v7, v16

    add-int v7, v7, v22

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    add-int/lit8 v7, v7, 0x2

    aput v7, v1, v16

    sget-boolean v1, Lp;->aW:Z

    if-eqz v1, :cond_32

    const/16 v1, 0x190

    if-ne v0, v1, :cond_32

    const/16 v1, 0xf0

    if-ne v4, v1, :cond_32

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->ab:I

    aget-object v1, v1, v6

    const/16 v6, 0x29

    const/4 v7, 0x0

    invoke-static {v7, v6}, Lp;->d(II)I

    move-result v6

    sub-int v6, v0, v6

    shr-int/lit8 v6, v6, 0x1

    aput v6, v1, v7

    goto :goto_1f

    :cond_32
    const/4 v7, 0x0

    :goto_1f
    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->W:I

    aget-object v1, v1, v6

    aput v5, v1, v7

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->W:I

    aget-object v1, v1, v6

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->ab:I

    aget-object v6, v6, v7

    aget v6, v6, v16

    shr-int/lit8 v7, v12, 0x1

    add-int/2addr v6, v7

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, -0x2

    aput v6, v1, v16

    sget-object v1, Lp;->aX:[Ljava/lang/String;

    const/16 v21, 0x0

    aget-object v1, v1, v21

    const-string v6, "VI"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-boolean v1, Lp;->aW:Z

    if-eqz v1, :cond_33

    const/16 v1, 0x140

    if-ne v0, v1, :cond_33

    const/16 v1, 0xf0

    if-ne v4, v1, :cond_33

    sget-object v1, Lp;->bg:[[I

    aget-object v1, v1, v21

    aget v6, v1, v16

    add-int/lit8 v6, v6, 0x3

    aput v6, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->W:I

    aget-object v1, v1, v6

    aget v6, v1, v16

    add-int/lit8 v6, v6, 0x3

    aput v6, v1, v16

    :cond_33
    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v6, v1}, Lp;->d(II)I

    move-result v17

    invoke-static {v6, v1}, Lp;->e(II)I

    move-result v24

    sget-object v1, Lp;->bg:[[I

    sget v21, Lp;->ai:I

    aget-object v1, v1, v21

    const/16 v25, 0x5

    aput v25, v1, v6

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->ai:I

    aget-object v1, v1, v6

    sget-object v6, Lp;->bg:[[I

    sget v26, Lp;->ab:I

    aget-object v6, v6, v26

    aget v6, v6, v16

    add-int/2addr v6, v7

    shr-int/lit8 v7, v24, 0x1

    sub-int/2addr v6, v7

    aput v6, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->aj:I

    aget-object v1, v1, v6

    add-int/lit8 v6, v0, -0x5

    sub-int v6, v6, v17

    const/16 v21, 0x0

    aput v6, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->aj:I

    aget-object v1, v1, v6

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->ai:I

    aget-object v6, v6, v7

    aget v6, v6, v16

    aput v6, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->ag:I

    aget-object v1, v1, v6

    sget v6, Lp;->g:I

    sub-int v6, v0, v6

    sub-int/2addr v6, v8

    const/16 v21, 0x0

    aput v6, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->ag:I

    aget-object v1, v1, v6

    add-int/lit8 v6, v4, -0x2

    sub-int v7, v6, v9

    aput v7, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v8, Lp;->as:I

    aget-object v1, v1, v8

    sget v8, Lp;->g:I

    const/16 v21, 0x0

    aput v8, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v8, Lp;->as:I

    aget-object v1, v1, v8

    aput v7, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v7, Lp;->ag:I

    aget-object v1, v1, v7

    aget v1, v1, v21

    shl-int/lit8 v7, v14, 0x1

    sub-int/2addr v1, v7

    sget-object v7, Lp;->bg:[[I

    sget v8, Lp;->al:I

    aget-object v7, v7, v8

    div-int/lit8 v1, v1, 0x3

    aput v1, v7, v21

    sget-object v7, Lp;->bg:[[I

    sget v8, Lp;->al:I

    aget-object v7, v7, v8

    sub-int/2addr v6, v13

    aput v6, v7, v16

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->an:I

    aget-object v6, v6, v7

    sget-object v7, Lp;->bg:[[I

    sget v8, Lp;->al:I

    aget-object v7, v7, v8

    const/16 v21, 0x0

    aget v7, v7, v21

    shr-int/lit8 v8, v14, 0x1

    add-int/2addr v7, v8

    rem-int/lit8 v9, v14, 0x2

    add-int/2addr v7, v9

    aput v7, v6, v21

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->an:I

    aget-object v6, v6, v7

    sget-object v7, Lp;->bg:[[I

    sget v17, Lp;->al:I

    aget-object v7, v7, v17

    aget v7, v7, v16

    shr-int/lit8 v13, v13, 0x1

    add-int/2addr v7, v13

    add-int/2addr v7, v3

    aput v7, v6, v16

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->ak:I

    aget-object v6, v6, v7

    sget-object v7, Lp;->bg:[[I

    sget v17, Lp;->al:I

    aget-object v7, v7, v17

    const/16 v21, 0x0

    aget v7, v7, v21

    add-int/2addr v7, v14

    add-int/2addr v7, v1

    aput v7, v6, v21

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->ak:I

    aget-object v1, v1, v6

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->al:I

    aget-object v6, v6, v7

    aget v6, v6, v16

    aput v6, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->ao:I

    aget-object v1, v1, v6

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->ak:I

    aget-object v6, v6, v7

    const/16 v21, 0x0

    aget v6, v6, v21

    add-int/2addr v6, v8

    add-int/2addr v6, v9

    aput v6, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->ao:I

    aget-object v1, v1, v6

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->ak:I

    aget-object v6, v6, v7

    aget v6, v6, v16

    add-int/2addr v6, v13

    add-int/2addr v6, v3

    aput v6, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->am:I

    aget-object v1, v1, v6

    sub-int v6, v5, v8

    const/16 v21, 0x0

    aput v6, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->am:I

    aget-object v1, v1, v6

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->al:I

    aget-object v6, v6, v7

    aget v6, v6, v16

    aput v6, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->ap:I

    aget-object v1, v1, v6

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->am:I

    aget-object v6, v6, v7

    const/16 v21, 0x0

    aget v6, v6, v21

    add-int/2addr v6, v8

    add-int/2addr v6, v9

    aput v6, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v6, Lp;->ap:I

    aget-object v1, v1, v6

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->am:I

    aget-object v6, v6, v7

    aget v6, v6, v16

    add-int/2addr v6, v13

    add-int/2addr v6, v3

    aput v6, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->ac:I

    aget-object v1, v1, v3

    shr-int/lit8 v3, v10, 0x1

    sub-int v3, v5, v3

    const/16 v21, 0x0

    aput v3, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->ac:I

    aget-object v1, v1, v3

    sget-object v3, Lp;->bg:[[I

    sget v6, Lp;->ab:I

    aget-object v3, v3, v6

    aget v3, v3, v16

    add-int/2addr v3, v12

    add-int v3, v3, v22

    aput v3, v1, v16

    sget-boolean v1, Lp;->aW:Z

    if-eqz v1, :cond_34

    const/16 v1, 0x140

    if-ne v0, v1, :cond_34

    const/16 v1, 0xf0

    if-ne v4, v1, :cond_34

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->ac:I

    aget-object v1, v1, v3

    aget v3, v1, v16

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v16

    :cond_34
    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->aq:I

    aget-object v1, v1, v3

    shr-int/lit8 v3, v15, 0x1

    const/16 v21, 0x0

    aput v3, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->aq:I

    aget-object v1, v1, v3

    sget-object v3, Lp;->bg:[[I

    sget v6, Lp;->ac:I

    aget-object v3, v3, v6

    aget v3, v3, v16

    add-int/2addr v3, v11

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->ac:I

    aget-object v6, v6, v7

    aget v6, v6, v16

    sub-int v6, v4, v6

    sub-int/2addr v6, v11

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v3, v6

    aput v3, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->aq:I

    aget-object v1, v1, v3

    sub-int v3, v0, v14

    const/16 v19, 0x2

    shr-int/lit8 v3, v3, 0x2

    const/16 v21, 0x0

    aput v3, v1, v21

    if-le v4, v0, :cond_35

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->aq:I

    aget-object v1, v1, v3

    sget-object v3, Lp;->bg:[[I

    sget v6, Lp;->ac:I

    aget-object v3, v3, v6

    aget v3, v3, v16

    add-int/2addr v3, v11

    sget-object v6, Lp;->bg:[[I

    sget v7, Lp;->am:I

    aget-object v6, v6, v7

    aget v6, v6, v16

    sget-object v7, Lp;->bg:[[I

    sget v8, Lp;->ac:I

    aget-object v7, v7, v8

    aget v7, v7, v16

    add-int/2addr v7, v11

    sub-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v3, v6

    aput v3, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->aq:I

    aget-object v1, v1, v3

    const/16 v21, 0x0

    aput v5, v1, v21

    goto :goto_20

    :cond_35
    const/16 v21, 0x0

    sget-boolean v1, Lp;->aW:Z

    if-eqz v1, :cond_37

    const/16 v1, 0x140

    if-ne v0, v1, :cond_37

    const/16 v1, 0xf0

    if-ne v4, v1, :cond_37

    sget-object v1, Lp;->aX:[Ljava/lang/String;

    aget-object v1, v1, v21

    const-string v3, "IT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->aq:I

    aget-object v1, v1, v3

    aget v3, v1, v16

    add-int/lit8 v3, v3, -0x5

    aput v3, v1, v16

    goto :goto_20

    :cond_36
    sget-object v1, Lp;->aX:[Ljava/lang/String;

    const/16 v21, 0x0

    aget-object v1, v1, v21

    const-string v3, "TH"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->aq:I

    aget-object v1, v1, v3

    aget v3, v1, v16

    const/16 v19, 0x2

    add-int/lit8 v3, v3, -0x2

    aput v3, v1, v16

    :cond_37
    :goto_20
    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->ad:I

    aget-object v1, v1, v3

    const/16 v21, 0x0

    aput v5, v1, v21

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->ad:I

    aget-object v1, v1, v3

    sget-object v3, Lp;->bg:[[I

    sget v5, Lp;->ac:I

    aget-object v3, v3, v5

    aget v3, v3, v16

    shl-int/lit8 v5, v11, 0x1

    div-int/lit8 v5, v5, 0x3

    add-int/2addr v3, v5

    aput v3, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->ae:I

    aget-object v1, v1, v3

    const/4 v5, 0x0

    aput v25, v1, v5

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->ae:I

    aget-object v1, v1, v3

    sget-object v3, Lp;->bg:[[I

    sget v6, Lp;->ac:I

    aget-object v3, v3, v6

    aget v3, v3, v16

    shr-int/lit8 v6, v11, 0x1

    add-int/2addr v3, v6

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lp;->e(II)I

    move-result v6

    shr-int/lit8 v6, v6, 0x1

    sub-int/2addr v3, v6

    aput v3, v1, v16

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->af:I

    aget-object v1, v1, v3

    const/4 v3, 0x4

    invoke-static {v5, v3}, Lp;->d(II)I

    move-result v3

    sub-int v3, v0, v3

    add-int/lit8 v3, v3, -0x5

    aput v3, v1, v5

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->af:I

    aget-object v1, v1, v3

    sget-object v3, Lp;->bg:[[I

    sget v6, Lp;->ae:I

    aget-object v3, v3, v6

    aget v3, v3, v16

    aput v3, v1, v16

    const/16 v1, 0x8

    invoke-static {v5, v1}, Lp;->d(II)I

    move-result v3

    invoke-static {v5, v1}, Lp;->e(II)I

    move-result v1

    const/16 v7, 0x168

    if-ne v0, v7, :cond_38

    const/16 v0, 0x1e0

    if-ne v4, v0, :cond_38

    const/16 v0, 0x27

    invoke-static {v5, v0}, Lp;->d(II)I

    move-result v3

    invoke-static {v5, v0}, Lp;->e(II)I

    move-result v1

    :cond_38
    sget-object v0, Lp;->bg:[[I

    sget v4, Lp;->ah:I

    aget-object v0, v0, v4

    sget-object v4, Lp;->bg:[[I

    sget v6, Lp;->ac:I

    aget-object v4, v4, v6

    aget v4, v4, v5

    add-int/2addr v4, v10

    sub-int/2addr v4, v3

    aput v4, v0, v5

    sget-object v0, Lp;->bg:[[I

    sget v3, Lp;->ah:I

    aget-object v0, v0, v3

    sget-object v3, Lp;->bg:[[I

    sget v4, Lp;->ac:I

    aget-object v3, v3, v4

    aget v3, v3, v16

    add-int/2addr v3, v11

    sub-int/2addr v3, v1

    aput v3, v0, v16

    sget-object v0, Lp;->bg:[[I

    sget v1, Lp;->ar:I

    aget-object v0, v0, v1

    const/16 v21, 0x0

    aput v21, v0, v21

    sget-object v0, Lp;->bg:[[I

    sget v1, Lp;->ar:I

    aget-object v0, v0, v1

    sget-object v1, Lp;->bg:[[I

    aget-object v1, v1, v21

    aget v1, v1, v16

    shr-int/lit8 v2, v2, 0x1

    sub-int/2addr v1, v2

    aput v1, v0, v16

    sget-object v0, Lp;->bx:[Lc;

    aget-object v0, v0, v21

    const/16 v7, 0xf

    invoke-virtual {v0, v7}, Lc;->h(I)I

    move-result v0

    sget-object v1, Lp;->bx:[Lc;

    aget-object v1, v1, v21

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v7, v0}, Lc;->f(II)I

    move-result v0

    sget-object v1, Lp;->bg:[[I

    sget v3, Lp;->ar:I

    aget-object v1, v1, v3

    sget-object v3, Lp;->bg:[[I

    sget v4, Lp;->X:I

    aget-object v3, v3, v4

    aget v3, v3, v16

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    aput v3, v1, v16

    goto :goto_21

    :cond_39
    const/16 v16, 0x1

    sget v0, Lp;->bv:I

    invoke-static {v0}, Lp;->d(I)V

    :goto_21
    sget v0, Lp;->bv:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lp;->bv:I

    goto/16 :goto_1

    :goto_22
    return v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
        0x1e -> :sswitch_1
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_0
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const-string v0, "a"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lp;->cb:Z

    sget-boolean v1, Lp;->bq:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x7

    sput v1, Lp;->br:I

    invoke-static {}, Lp;->h()V

    sput-boolean v0, Lp;->bn:Z

    sget-object v0, Lp;->bM:Ljava/lang/String;

    sput-object v0, Lp;->bo:Ljava/lang/String;

    return-void
.end method

.method public static b(II)V
    .locals 2

    sget v0, Lp;->br:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lp;->f(II)I

    move-result v0

    if-eqz v0, :cond_1

    sput v0, Lp;->bT:I

    :cond_1
    sget v0, Lp;->bP:I

    sub-int/2addr v0, p0

    sget p0, Lp;->bZ:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2

    sget p0, Lp;->ca:I

    if-ne p0, v1, :cond_3

    :cond_2
    sput p1, Lp;->bZ:I

    sput v0, Lp;->ca:I

    :cond_3
    return-void
.end method

.method private static b(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 9

    if-eqz p6, :cond_1

    sget v1, Lp;->az:I

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lp;->by:Lc;

    sget v4, Lp;->ay:I

    invoke-virtual {v1, v4}, Lc;->o(I)V

    sget-object v1, Lp;->by:Lc;

    invoke-virtual {v1, p0, p2, v3}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v3

    sget-object v0, Lp;->by:Lc;

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object v2, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    move v8, p5

    invoke-virtual/range {v0 .. v8}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V

    return-void

    :cond_0
    sget-object v1, Lp;->bz:Lc;

    sget v4, Lp;->ay:I

    invoke-virtual {v1, v4}, Lc;->o(I)V

    sget-object v1, Lp;->bz:Lc;

    invoke-virtual {v1, p0, p2, v3}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v3

    sget-object v0, Lp;->bz:Lc;

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object v2, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    move v8, p5

    invoke-virtual/range {v0 .. v8}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIII)V

    return-void

    :cond_1
    sget v0, Lp;->az:I

    if-nez v0, :cond_2

    sget-object v0, Lp;->by:Lc;

    sget v1, Lp;->ay:I

    invoke-virtual {v0, v1}, Lc;->o(I)V

    sget-object v0, Lp;->by:Lc;

    move-object v2, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    return-void

    :cond_2
    sget-object v0, Lp;->bz:Lc;

    sget v1, Lp;->ay:I

    invoke-virtual {v0, v1}, Lc;->o(I)V

    sget-object v0, Lp;->bz:Lc;

    move-object v2, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 40

    move-object/from16 v1, p0

    sget v2, Lp;->bQ:I

    sget v7, Lp;->bP:I

    const v0, 0xffffff

    invoke-static {v1, v0}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    sget-object v0, Lp;->h:[Z

    const/4 v8, 0x0

    aget-boolean v0, v0, v8

    if-eqz v0, :cond_0

    invoke-static {v1, v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_0
    const v0, 0xffffff

    invoke-static {v1, v0}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    invoke-static {v1, v8, v8, v2, v7}, Lg;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lp;->bg:[[I

    aget-object v0, v0, v8

    aget v3, v0, v8

    sget-object v0, Lp;->bg:[[I

    aget-object v0, v0, v8

    const/4 v9, 0x1

    aget v4, v0, v9

    sget-object v0, Lp;->bg:[[I

    sget v5, Lp;->W:I

    aget-object v0, v0, v5

    aget v10, v0, v8

    sget-object v0, Lp;->bg:[[I

    sget v5, Lp;->W:I

    aget-object v0, v0, v5

    aget v11, v0, v9

    sget-object v0, Lp;->bg:[[I

    sget v5, Lp;->ac:I

    aget-object v0, v0, v5

    aget v12, v0, v8

    sget-object v0, Lp;->bg:[[I

    sget v5, Lp;->ac:I

    aget-object v0, v0, v5

    aget v13, v0, v9

    sget-object v0, Lp;->bg:[[I

    sget v5, Lp;->ah:I

    aget-object v0, v0, v5

    aget v14, v0, v8

    sget-object v0, Lp;->bg:[[I

    sget v5, Lp;->ah:I

    aget-object v0, v0, v5

    aget v15, v0, v9

    sget-object v0, Lp;->bg:[[I

    sget v5, Lp;->ab:I

    aget-object v0, v0, v5

    aget v0, v0, v8

    sget-object v5, Lp;->bg:[[I

    sget v6, Lp;->ab:I

    aget-object v5, v5, v6

    aget v5, v5, v9

    sget-object v6, Lp;->bg:[[I

    sget v16, Lp;->ai:I

    aget-object v6, v6, v16

    aget v6, v6, v8

    sget-object v16, Lp;->bg:[[I

    sget v17, Lp;->ai:I

    aget-object v16, v16, v17

    const/16 v17, 0x1

    aget v9, v16, v17

    sget-object v16, Lp;->bg:[[I

    sget v18, Lp;->aj:I

    aget-object v16, v16, v18

    move/from16 v18, v6

    aget v6, v16, v8

    sget-object v16, Lp;->bg:[[I

    sget v19, Lp;->aj:I

    aget-object v16, v16, v19

    move/from16 v19, v6

    aget v6, v16, v17

    sget-object v16, Lp;->bg:[[I

    sget v20, Lp;->aq:I

    aget-object v16, v16, v20

    aget v16, v16, v8

    sget-object v20, Lp;->bg:[[I

    sget v21, Lp;->aq:I

    aget-object v20, v20, v21

    aget v20, v20, v17

    sget-object v21, Lp;->bg:[[I

    sget v22, Lp;->ar:I

    aget-object v21, v21, v22

    move/from16 v22, v6

    aget v6, v21, v17

    sget-boolean v21, Lp;->aW:Z

    move/from16 v23, v6

    const/16 v6, 0x190

    const/16 v8, 0xf0

    if-eqz v21, :cond_1

    if-ne v2, v6, :cond_1

    if-ne v7, v8, :cond_1

    const/16 v6, 0x29

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/16 v6, 0x9

    :goto_0
    invoke-static {v1, v8, v6, v0, v5}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sput v17, Lp;->ay:I

    sput v8, Lp;->az:I

    sget-object v0, Lp;->bC:[I

    sget v5, Lp;->bt:I

    aget v0, v0, v5

    const/4 v6, 0x6

    const-string v8, "AR"

    if-ne v0, v6, :cond_10

    sget-object v0, Lp;->bI:Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lp;->aX:[Ljava/lang/String;

    const/16 v24, 0x0

    aget-object v0, v0, v24

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x280

    const/16 v5, 0x320

    if-eq v2, v0, :cond_2

    if-ne v2, v5, :cond_4

    :cond_2
    const/16 v0, 0x1e0

    if-ne v7, v0, :cond_4

    sget v27, Lp;->az:I

    if-nez v27, :cond_3

    sget-object v0, Lp;->by:Lc;

    const/16 v5, 0xa

    goto :goto_1

    :cond_3
    const/16 v5, 0xa

    sget-object v0, Lp;->bz:Lc;

    :goto_1
    invoke-virtual {v0, v5}, Lc;->m(I)V

    goto :goto_2

    :cond_4
    const/16 v5, 0xa

    :goto_2
    sget-object v0, Lp;->bI:Ljava/lang/String;

    const/16 v30, 0xa

    const/4 v5, 0x3

    const/16 v32, 0x6

    const/4 v6, 0x1

    move/from16 v33, v10

    move/from16 v36, v18

    move/from16 v37, v19

    move/from16 v38, v22

    move/from16 v39, v23

    const/16 v10, 0x280

    invoke-static/range {v0 .. v6}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-object v0, Lp;->aX:[Ljava/lang/String;

    const/16 v24, 0x0

    aget-object v0, v0, v24

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v2, v10, :cond_6

    const/16 v10, 0x320

    if-ne v2, v10, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x3

    const/16 v6, 0x1e0

    goto :goto_5

    :cond_6
    const/16 v10, 0x320

    :goto_3
    const/16 v6, 0x1e0

    if-ne v7, v6, :cond_8

    sget v0, Lp;->az:I

    if-nez v0, :cond_7

    sget-object v0, Lp;->by:Lc;

    const/4 v1, 0x3

    goto :goto_4

    :cond_7
    const/4 v1, 0x3

    sget-object v0, Lp;->bz:Lc;

    :goto_4
    invoke-virtual {v0, v1}, Lc;->m(I)V

    goto :goto_5

    :cond_8
    const/4 v1, 0x3

    goto :goto_5

    :cond_9
    move/from16 v33, v10

    move/from16 v36, v18

    move/from16 v37, v19

    move/from16 v38, v22

    move/from16 v39, v23

    :cond_a
    const/4 v1, 0x3

    const/16 v6, 0x1e0

    const/16 v10, 0x320

    :goto_5
    sget v0, Lp;->bG:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move v4, v11

    move/from16 v3, v33

    const/4 v11, 0x3

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    move v0, v2

    sget v2, Lp;->K:I

    sget v3, Lp;->bt:I

    sget v4, Lp;->l:I

    sub-int/2addr v3, v4

    add-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v12, v13}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/16 v2, 0x168

    if-ne v0, v2, :cond_b

    if-ne v7, v6, :cond_b

    const/16 v5, 0x27

    goto :goto_6

    :cond_b
    const/16 v5, 0x8

    :goto_6
    invoke-static {v1, v3, v5, v14, v15}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Lp;->aV:Ljava/lang/String;

    if-eqz v2, :cond_d

    sget-object v2, Lp;->aV:Ljava/lang/String;

    const-string v3, "TMUS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    move v15, v0

    const/16 v14, 0xa

    const/16 v28, 0x1e0

    goto :goto_8

    :cond_d
    :goto_7
    sget v12, Lp;->az:I

    sput v17, Lp;->az:I

    const/4 v3, 0x0

    const/16 v14, 0xa

    invoke-static {v3, v14}, Lp;->d(II)I

    move-result v2

    invoke-static {v0, v7}, Lp;->g(II)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v4, 0x23

    invoke-static {v3, v4}, Lp;->d(II)I

    move-result v2

    :cond_e
    sget v3, Lp;->g:I

    sub-int v3, v0, v3

    sub-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x1

    if-le v7, v0, :cond_f

    move v2, v0

    :cond_f
    sget v3, Lp;->B:I

    invoke-static {v3}, Lp;->c(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x3

    const/16 v28, 0x1e0

    const/4 v6, 0x1

    move v15, v0

    move-object v0, v3

    move/from16 v3, v16

    move/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sput v12, Lp;->az:I

    :goto_8
    const/4 v10, 0x4

    const/16 v14, 0x1e0

    move-object/from16 v1, p0

    move v6, v15

    const/16 v15, 0x320

    goto/16 :goto_d

    :cond_10
    move v15, v2

    move/from16 v33, v10

    move/from16 v16, v11

    move/from16 v36, v18

    move/from16 v37, v19

    move/from16 v38, v22

    move/from16 v39, v23

    const/16 v0, 0x320

    const/16 v1, 0x1e0

    const/16 v10, 0x280

    const/4 v11, 0x3

    const/16 v14, 0xa

    sget-object v2, Lp;->bC:[I

    sget v5, Lp;->bt:I

    aget v2, v2, v5

    const/4 v5, 0x7

    if-ne v2, v5, :cond_18

    sget-object v2, Lp;->bJ:Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, Lp;->aX:[Ljava/lang/String;

    const/16 v24, 0x0

    aget-object v2, v2, v24

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eq v15, v10, :cond_11

    if-ne v15, v0, :cond_13

    :cond_11
    if-ne v7, v1, :cond_13

    sget v2, Lp;->az:I

    if-nez v2, :cond_12

    sget-object v2, Lp;->by:Lc;

    goto :goto_9

    :cond_12
    sget-object v2, Lp;->bz:Lc;

    :goto_9
    invoke-virtual {v2, v14}, Lc;->m(I)V

    :cond_13
    const/16 v27, 0x320

    sget-object v0, Lp;->bJ:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/16 v14, 0x1e0

    move-object/from16 v1, p0

    move v2, v15

    const/16 v15, 0x320

    invoke-static/range {v0 .. v6}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-object v0, Lp;->aX:[Ljava/lang/String;

    const/16 v24, 0x0

    aget-object v0, v0, v24

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eq v2, v10, :cond_14

    if-ne v2, v15, :cond_17

    :cond_14
    if-ne v7, v14, :cond_17

    sget v0, Lp;->az:I

    if-nez v0, :cond_15

    sget-object v0, Lp;->by:Lc;

    goto :goto_a

    :cond_15
    sget-object v0, Lp;->bz:Lc;

    :goto_a
    invoke-virtual {v0, v11}, Lc;->m(I)V

    goto :goto_b

    :cond_16
    move v2, v15

    const/16 v14, 0x1e0

    const/16 v15, 0x320

    :cond_17
    :goto_b
    sget v0, Lp;->v:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move/from16 v4, v16

    move/from16 v3, v33

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lp;->L:I

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v12, v13}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v6, v2

    const/4 v10, 0x4

    goto :goto_d

    :cond_18
    const/16 v14, 0x1e0

    move-object/from16 v1, p0

    move v2, v15

    const/16 v15, 0x320

    sget-object v0, Lp;->bC:[I

    sget v5, Lp;->bt:I

    aget v0, v0, v5

    const/16 v5, 0x8

    if-ne v0, v5, :cond_19

    sget v0, Lp;->w:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    move v6, v2

    sget v0, Lp;->t:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    mul-int/lit8 v2, v6, 0x3

    const/4 v10, 0x4

    div-int/2addr v2, v10

    move-object/from16 v1, p0

    move/from16 v4, v16

    move/from16 v3, v33

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lp;->M:I

    goto :goto_c

    :cond_19
    move v6, v2

    const/4 v10, 0x4

    sput v17, Lp;->ay:I

    sget v0, Lp;->u:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lp;->bG:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    mul-int/lit8 v2, v6, 0x3

    div-int/2addr v2, v10

    move-object/from16 v1, p0

    move/from16 v4, v16

    move/from16 v3, v33

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lp;->J:I

    sget v2, Lp;->bt:I

    add-int/2addr v0, v2

    :goto_c
    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v12, v13}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_d
    sget v0, Lp;->bt:I

    sget v2, Lp;->l:I

    if-lt v0, v2, :cond_1a

    const/4 v0, 0x1

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    sget-object v2, Lp;->bA:[I

    aget v0, v2, v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1b

    const/4 v12, 0x1

    goto :goto_f

    :cond_1b
    const/4 v12, 0x0

    :goto_f
    const/4 v13, 0x2

    if-eqz v12, :cond_1c

    move/from16 v0, v36

    const/4 v3, 0x0

    invoke-static {v1, v3, v13, v0, v9}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move/from16 v0, v37

    move/from16 v2, v38

    invoke-static {v1, v3, v11, v0, v2}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    :goto_10
    sget-object v0, Lp;->bg:[[I

    sget v2, Lp;->X:I

    aget-object v0, v0, v2

    aget v0, v0, v3

    sget-object v2, Lp;->bg:[[I

    sget v4, Lp;->X:I

    aget-object v2, v2, v4

    const/16 v17, 0x1

    aget v2, v2, v17

    sget-object v4, Lp;->bg:[[I

    sget v5, Lp;->Y:I

    aget-object v4, v4, v5

    aget v4, v4, v3

    sget-object v5, Lp;->bg:[[I

    sget v9, Lp;->Y:I

    aget-object v5, v5, v9

    aget v5, v5, v17

    sget-object v9, Lp;->bg:[[I

    sget v16, Lp;->al:I

    aget-object v9, v9, v16

    aget v9, v9, v3

    sget-object v16, Lp;->bg:[[I

    sget v18, Lp;->al:I

    aget-object v16, v16, v18

    const/16 v24, 0x0

    aget v3, v16, v17

    sget-object v16, Lp;->bg:[[I

    sget v18, Lp;->ak:I

    aget-object v16, v16, v18

    const/16 v29, 0x3

    aget v11, v16, v24

    sget-object v16, Lp;->bg:[[I

    sget v18, Lp;->ak:I

    aget-object v16, v16, v18

    const/16 v18, 0x2

    aget v13, v16, v17

    sget-object v16, Lp;->bg:[[I

    sget v19, Lp;->am:I

    aget-object v16, v16, v19

    const/16 v31, 0x4

    aget v10, v16, v24

    sget-object v16, Lp;->bg:[[I

    sget v19, Lp;->am:I

    aget-object v16, v16, v19

    aget v14, v16, v17

    sget-object v16, Lp;->bg:[[I

    sget v19, Lp;->Z:I

    aget-object v16, v16, v19

    aget v16, v16, v24

    sget-object v19, Lp;->bg:[[I

    sget v20, Lp;->Z:I

    aget-object v19, v19, v20

    aget v19, v19, v17

    sget-object v20, Lp;->bg:[[I

    sget v21, Lp;->aa:I

    aget-object v20, v20, v21

    aget v20, v20, v24

    sget-object v21, Lp;->bg:[[I

    sget v22, Lp;->aa:I

    aget-object v21, v21, v22

    aget v21, v21, v17

    sget-object v22, Lp;->bg:[[I

    sget v23, Lp;->an:I

    aget-object v22, v22, v23

    aget v22, v22, v24

    sget-object v23, Lp;->bg:[[I

    sget v26, Lp;->an:I

    aget-object v23, v23, v26

    aget v23, v23, v17

    sget-object v26, Lp;->bg:[[I

    sget v27, Lp;->ao:I

    aget-object v26, v26, v27

    aget v26, v26, v24

    sget-object v27, Lp;->bg:[[I

    sget v32, Lp;->ao:I

    aget-object v27, v27, v32

    aget v27, v27, v17

    sget-object v32, Lp;->bg:[[I

    sget v33, Lp;->ap:I

    aget-object v32, v32, v33

    aget v32, v32, v24

    sget-object v33, Lp;->bg:[[I

    sget v34, Lp;->ap:I

    aget-object v33, v33, v34

    aget v33, v33, v17

    sget-object v34, Lp;->bC:[I

    sget v36, Lp;->bt:I

    aget v15, v34, v36

    const/16 v34, 0x2f

    const/16 v36, 0x24

    const/16 v37, 0xb

    move/from16 v38, v12

    const/4 v12, 0x6

    if-eq v15, v12, :cond_34

    sget-object v15, Lp;->bC:[I

    sget v35, Lp;->bt:I

    aget v15, v15, v35

    const/4 v12, 0x7

    const/16 v35, 0x6

    if-eq v15, v12, :cond_33

    sget-object v15, Lp;->bC:[I

    sget v25, Lp;->bt:I

    aget v15, v15, v25

    const/16 v12, 0x8

    if-ne v15, v12, :cond_1d

    move v15, v6

    const/4 v3, 0x0

    const/16 v6, 0x13

    const/16 v12, 0x190

    goto/16 :goto_1d

    :cond_1d
    invoke-static {v6, v7}, Lp;->g(II)Z

    move-result v10

    if-eqz v10, :cond_1e

    const/16 v10, 0x21

    const/16 v12, 0x20

    :goto_11
    const/4 v14, 0x0

    goto :goto_12

    :cond_1e
    sget-boolean v10, Lp;->aW:Z

    if-eqz v10, :cond_1f

    const/16 v12, 0x190

    if-ne v6, v12, :cond_1f

    const/16 v10, 0xf0

    if-eq v7, v10, :cond_20

    :cond_1f
    const/16 v15, 0x320

    if-le v6, v15, :cond_21

    const/16 v14, 0x1e0

    if-lt v7, v14, :cond_21

    :cond_20
    const/16 v10, 0x2c

    const/16 v12, 0x2b

    goto :goto_11

    :cond_21
    const/16 v10, 0x11

    const/16 v12, 0x10

    goto :goto_11

    :goto_12
    invoke-static {v1, v14, v10, v4, v5}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v1, v14, v12, v0, v2}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v6, v7}, Lp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x25

    const/16 v5, 0x23

    goto :goto_13

    :cond_22
    sget-boolean v0, Lp;->aW:Z

    if-eqz v0, :cond_23

    const/16 v0, 0x140

    if-ne v6, v0, :cond_23

    const/16 v10, 0xf0

    if-ne v7, v10, :cond_23

    const/16 v0, 0x30

    const/16 v5, 0x2e

    goto :goto_13

    :cond_23
    const/16 v0, 0xd

    const/16 v5, 0xa

    :goto_13
    sget-boolean v2, Lp;->bV:Z

    if-eqz v2, :cond_26

    invoke-static {v6, v7}, Lp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x24

    goto :goto_14

    :cond_24
    sget-boolean v0, Lp;->aW:Z

    if-eqz v0, :cond_25

    const/16 v0, 0x140

    if-ne v6, v0, :cond_25

    const/16 v10, 0xf0

    if-ne v7, v10, :cond_25

    const/16 v0, 0x2f

    goto :goto_14

    :cond_25
    const/16 v0, 0xb

    :cond_26
    :goto_14
    sget-boolean v2, Lp;->bX:Z

    if-eqz v2, :cond_29

    invoke-static {v6, v7}, Lp;->g(II)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v5, 0x24

    goto :goto_15

    :cond_27
    sget-boolean v2, Lp;->aW:Z

    if-eqz v2, :cond_28

    const/16 v2, 0x140

    if-ne v6, v2, :cond_28

    const/16 v10, 0xf0

    if-ne v7, v10, :cond_28

    const/16 v5, 0x2f

    goto :goto_15

    :cond_28
    const/16 v5, 0xb

    :cond_29
    :goto_15
    const/4 v14, 0x0

    invoke-static {v1, v14, v5, v9, v3}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v1, v14, v0, v11, v13}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sput v14, Lp;->ay:I

    sget-boolean v0, Lp;->bX:Z

    if-eqz v0, :cond_2a

    const/16 v17, 0x1

    sput v17, Lp;->ay:I

    :cond_2a
    sget v0, Lp;->z:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v23, -0x2

    const/4 v5, 0x3

    move v2, v6

    move/from16 v3, v22

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    move v15, v2

    const/16 v0, 0x13

    invoke-static {v14, v0}, Lp;->d(II)I

    move-result v2

    const/16 v5, 0xa

    invoke-static {v14, v5}, Lp;->d(II)I

    move-result v0

    invoke-static {v14, v5}, Lp;->e(II)I

    move-result v3

    invoke-static {v15, v7}, Lp;->g(II)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/16 v4, 0x23

    invoke-static {v14, v4}, Lp;->d(II)I

    move-result v0

    :goto_16
    invoke-static {v14, v4}, Lp;->e(II)I

    move-result v3

    goto :goto_17

    :cond_2b
    sget-boolean v4, Lp;->aW:Z

    if-eqz v4, :cond_2c

    const/16 v4, 0x140

    if-ne v15, v4, :cond_2c

    const/16 v10, 0xf0

    if-ne v7, v10, :cond_2c

    const/16 v4, 0x2e

    goto :goto_16

    :cond_2c
    :goto_17
    sget-object v4, Lp;->by:Lc;

    sget v5, Lp;->A:I

    invoke-static {v5}, Lp;->c(I)Ljava/lang/String;

    move-result-object v5

    sub-int v6, v0, v2

    add-int/lit8 v9, v6, -0x4

    const/4 v14, 0x0

    invoke-virtual {v4, v5, v9, v14}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v4

    invoke-static {v4, v14}, Lc;->b([SI)I

    move-result v5

    sput v5, Lp;->aB:I

    aget-short v5, v4, v14

    const/4 v9, 0x1

    if-le v5, v9, :cond_2d

    add-int/lit8 v5, v6, -0x8

    sput v5, Lp;->aB:I

    :cond_2d
    sget v5, Lp;->aB:I

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x4

    sub-int v5, v0, v5

    if-gez v5, :cond_2e

    const/4 v5, 0x0

    const/4 v9, 0x1

    goto :goto_18

    :cond_2e
    const/4 v9, 0x1

    shr-int/2addr v5, v9

    :goto_18
    shr-int/2addr v0, v9

    sub-int v0, v26, v0

    add-int/2addr v0, v5

    shr-int/2addr v3, v9

    add-int/2addr v13, v3

    const/16 v3, 0x13

    const/4 v14, 0x0

    invoke-static {v14, v3}, Lp;->e(II)I

    move-result v5

    shr-int/2addr v5, v9

    sub-int/2addr v13, v5

    invoke-static {v1, v14, v3, v0, v13}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sput v14, Lp;->ay:I

    sget-boolean v3, Lp;->bV:Z

    if-eqz v3, :cond_2f

    sput v9, Lp;->ay:I

    :cond_2f
    aget-short v3, v4, v14

    if-le v3, v9, :cond_32

    const/16 v4, 0x140

    if-eq v15, v4, :cond_31

    if-ne v7, v4, :cond_30

    goto :goto_19

    :cond_30
    const/4 v0, -0x4

    goto :goto_1a

    :cond_31
    :goto_19
    const/4 v0, 0x2

    :goto_1a
    sget v3, Lp;->A:I

    invoke-static {v3}, Lp;->c(I)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v6, v0

    shr-int/lit8 v0, v2, 0x1

    add-int v26, v26, v0

    add-int/lit8 v4, v27, -0x2

    const/4 v5, 0x3

    move v2, v6

    const/4 v6, 0x1

    move-object v0, v3

    move/from16 v3, v26

    invoke-static/range {v0 .. v6}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move-object/from16 v1, p0

    goto :goto_1b

    :cond_32
    sget v1, Lp;->A:I

    invoke-static {v1}, Lp;->c(I)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v2

    add-int/lit8 v3, v0, 0x2

    add-int/lit8 v4, v27, -0x2

    const/4 v5, 0x6

    move-object v0, v1

    move v2, v15

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_1b
    const/4 v3, 0x0

    sput v3, Lp;->ay:I

    goto/16 :goto_27

    :cond_33
    move v15, v6

    const/4 v3, 0x0

    const/16 v12, 0x190

    goto :goto_1c

    :cond_34
    move v15, v6

    const/4 v3, 0x0

    const/16 v12, 0x190

    const/16 v35, 0x6

    :goto_1c
    const/16 v6, 0x13

    :goto_1d
    invoke-static {v3, v6}, Lp;->d(II)I

    move-result v9

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lp;->d(II)I

    move-result v11

    invoke-static {v3, v6}, Lp;->e(II)I

    move-result v6

    invoke-static {v15, v7}, Lp;->g(II)Z

    move-result v13

    if-eqz v13, :cond_35

    const/16 v13, 0x23

    invoke-static {v3, v13}, Lp;->d(II)I

    move-result v11

    :goto_1e
    invoke-static {v3, v13}, Lp;->e(II)I

    move-result v6

    goto :goto_1f

    :cond_35
    sget-boolean v13, Lp;->aW:Z

    if-eqz v13, :cond_36

    const/16 v13, 0x140

    if-ne v15, v13, :cond_36

    const/16 v13, 0xf0

    if-ne v7, v13, :cond_36

    const/16 v13, 0x2e

    goto :goto_1e

    :cond_36
    :goto_1f
    invoke-static {v15, v7}, Lp;->g(II)Z

    move-result v3

    if-eqz v3, :cond_37

    const/16 v3, 0x1f

    const/16 v12, 0x22

    :goto_20
    const/4 v13, 0x0

    goto :goto_21

    :cond_37
    sget-boolean v3, Lp;->aW:Z

    if-eqz v3, :cond_38

    if-ne v15, v12, :cond_38

    const/16 v13, 0xf0

    if-eq v7, v13, :cond_39

    :cond_38
    const/16 v3, 0x320

    if-le v15, v3, :cond_3a

    const/16 v3, 0x1e0

    if-lt v7, v3, :cond_3a

    :cond_39
    const/16 v3, 0x2a

    const/16 v12, 0x2d

    goto :goto_20

    :cond_3a
    const/16 v3, 0xf

    const/16 v12, 0x12

    goto :goto_20

    :goto_21
    invoke-static {v1, v13, v3, v0, v2}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v1, v13, v12, v4, v5}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v15, v7}, Lp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x25

    goto :goto_22

    :cond_3b
    sget-boolean v0, Lp;->aW:Z

    if-eqz v0, :cond_3c

    const/16 v0, 0x140

    if-ne v15, v0, :cond_3c

    const/16 v13, 0xf0

    if-ne v7, v13, :cond_3c

    const/16 v0, 0x30

    goto :goto_22

    :cond_3c
    const/16 v0, 0xd

    :goto_22
    sget-boolean v2, Lp;->bV:Z

    if-eqz v2, :cond_3f

    invoke-static {v15, v7}, Lp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x24

    goto :goto_23

    :cond_3d
    sget-boolean v0, Lp;->aW:Z

    if-eqz v0, :cond_3e

    const/16 v0, 0x140

    if-ne v15, v0, :cond_3e

    const/16 v13, 0xf0

    if-ne v7, v13, :cond_3e

    const/16 v0, 0x2f

    goto :goto_23

    :cond_3e
    const/16 v0, 0xb

    :cond_3f
    :goto_23
    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v10, v14}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sput v3, Lp;->ay:I

    sget-boolean v0, Lp;->bV:Z

    if-eqz v0, :cond_40

    const/16 v17, 0x1

    sput v17, Lp;->ay:I

    :cond_40
    sget-object v0, Lp;->by:Lc;

    sget v2, Lp;->A:I

    invoke-static {v2}, Lp;->c(I)Ljava/lang/String;

    move-result-object v2

    sub-int v3, v11, v9

    add-int/lit8 v4, v3, -0x4

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v4, v13}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v0

    invoke-static {v0, v13}, Lc;->b([SI)I

    move-result v2

    sput v2, Lp;->aB:I

    aget-short v2, v0, v13

    const/4 v4, 0x1

    if-le v2, v4, :cond_41

    add-int/lit8 v2, v3, -0x8

    sput v2, Lp;->aB:I

    :cond_41
    sget v2, Lp;->aB:I

    add-int/2addr v2, v9

    add-int/lit8 v2, v2, 0x4

    sub-int v2, v11, v2

    if-gez v2, :cond_42

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_24

    :cond_42
    const/4 v4, 0x1

    shr-int/2addr v2, v4

    :goto_24
    shr-int/lit8 v5, v11, 0x1

    sub-int v5, v32, v5

    add-int/2addr v5, v2

    shr-int/lit8 v2, v6, 0x1

    add-int/2addr v14, v2

    const/16 v6, 0x13

    const/4 v13, 0x0

    invoke-static {v13, v6}, Lp;->e(II)I

    move-result v2

    shr-int/2addr v2, v4

    sub-int/2addr v14, v2

    invoke-static {v1, v13, v6, v5, v14}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    aget-short v0, v0, v13

    if-le v0, v4, :cond_45

    const/16 v0, 0x140

    if-eq v15, v0, :cond_44

    if-ne v7, v0, :cond_43

    goto :goto_25

    :cond_43
    const/4 v5, -0x4

    goto :goto_26

    :cond_44
    :goto_25
    const/4 v5, 0x4

    :goto_26
    sget v0, Lp;->A:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    add-int v2, v3, v5

    shr-int/lit8 v3, v9, 0x1

    add-int v3, v32, v3

    add-int/lit8 v4, v33, -0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :goto_27
    move v2, v15

    goto :goto_28

    :cond_45
    sget v0, Lp;->A:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v5, v9

    add-int/lit8 v3, v5, 0x2

    add-int/lit8 v4, v33, -0x2

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move v2, v15

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_28
    const/16 v24, 0x0

    sput v24, Lp;->ay:I

    sget v0, Lp;->x:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move/from16 v3, v16

    move/from16 v4, v19

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lp;->y:I

    invoke-static {v0}, Lp;->c(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, v20

    move/from16 v4, v21

    invoke-static/range {v0 .. v5}, Lp;->a(Ljava/lang/String;Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lp;->by:Lc;

    sget v4, Lp;->y:I

    invoke-static {v4}, Lp;->c(I)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v0, v4, v2, v14}, Lc;->a(Ljava/lang/String;II)[S

    move-result-object v0

    invoke-static {v0, v14}, Lc;->b([SI)I

    move-result v0

    sput v0, Lp;->aB:I

    sget v0, Lp;->aB:I

    const/16 v17, 0x1

    shr-int/lit8 v0, v0, 0x1

    add-int v20, v3, v0

    add-int/lit8 v20, v20, 0x3

    sget-object v0, Lp;->aX:[Ljava/lang/String;

    aget-object v0, v0, v14

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget v0, Lp;->aB:I

    shr-int/lit8 v0, v0, 0x1

    sub-int v20, v3, v0

    add-int/lit8 v20, v20, -0x6

    :cond_46
    move/from16 v0, v20

    const/16 v2, 0x1d

    move/from16 v3, v39

    invoke-static {v1, v14, v2, v0, v3}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    if-eqz v38, :cond_4d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x50

    div-long/2addr v2, v4

    const-wide/16 v4, 0x8

    rem-long/2addr v2, v4

    long-to-int v0, v2

    add-int/lit8 v0, v0, -0x4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    sget-object v2, Lp;->bg:[[I

    sget v3, Lp;->ae:I

    aget-object v2, v2, v3

    const/16 v24, 0x0

    aget v2, v2, v24

    sget-object v3, Lp;->bg:[[I

    sget v4, Lp;->ae:I

    aget-object v3, v3, v4

    aget v3, v3, v17

    sget-object v4, Lp;->bg:[[I

    sget v5, Lp;->af:I

    aget-object v4, v4, v5

    aget v4, v4, v24

    sget-object v5, Lp;->bg:[[I

    sget v6, Lp;->af:I

    aget-object v5, v5, v6

    aget v5, v5, v17

    sget-boolean v6, Lp;->be:Z

    if-nez v6, :cond_48

    sget v6, Lp;->bT:I

    const/16 v7, 0x17

    if-ne v6, v7, :cond_47

    goto :goto_29

    :cond_47
    const/4 v6, 0x6

    goto :goto_2b

    :cond_48
    :goto_29
    sget-boolean v6, Lp;->bW:Z

    if-nez v6, :cond_49

    const/4 v8, 0x7

    goto :goto_2a

    :cond_49
    const/4 v8, 0x6

    :goto_2a
    sget v6, Lp;->bd:I

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    sput v6, Lp;->bd:I

    move v6, v8

    :goto_2b
    sget-boolean v7, Lp;->bf:Z

    if-nez v7, :cond_4b

    sget v7, Lp;->bT:I

    const/16 v8, 0x18

    if-ne v7, v8, :cond_4a

    goto :goto_2c

    :cond_4a
    const/4 v7, 0x4

    goto :goto_2e

    :cond_4b
    :goto_2c
    sget-boolean v7, Lp;->bW:Z

    if-nez v7, :cond_4c

    const/4 v7, 0x5

    goto :goto_2d

    :cond_4c
    const/4 v7, 0x4

    :goto_2d
    sget v8, Lp;->bd:I

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    sput v8, Lp;->bd:I

    :goto_2e
    add-int/2addr v2, v0

    const/4 v14, 0x0

    invoke-static {v1, v14, v6, v2, v3}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sub-int/2addr v4, v0

    invoke-static {v1, v14, v7, v4, v5}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lp;->bd:I

    const/4 v10, 0x4

    if-le v0, v10, :cond_4d

    sput-boolean v14, Lp;->be:Z

    sput-boolean v14, Lp;->bf:Z

    sput v14, Lp;->bd:I

    sput-boolean v14, Lp;->bW:Z

    :cond_4d
    invoke-static {v1}, Lp;->c(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget v0, Lp;->bP:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    sget v0, Lp;->bQ:I

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-static {p0, p2, p1, p4, p3}, Lg;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method private static b(Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lp;->V:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    sget-object v2, Lp;->bx:[Lc;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    sget v2, Lp;->N:I

    if-eq v1, v2, :cond_0

    sget v2, Lp;->R:I

    if-eq v1, v2, :cond_0

    sget v2, Lp;->O:I

    if-eq v1, v2, :cond_0

    sget v2, Lp;->S:I

    if-eq v1, v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v2, Lp;->bx:[Lc;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lc;->a()V

    sget-object v2, Lp;->bx:[Lc;

    aput-object v3, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_4

    invoke-static {}, Lp;->e()V

    invoke-static {}, Lg;->ac()V

    sput-object v3, Lp;->ba:[S

    sput-object v3, Lp;->aZ:[Ljava/lang/String;

    sput-object v3, Lp;->bK:Ljava/lang/String;

    :goto_1
    sget p0, Lp;->V:I

    if-ge v0, p0, :cond_3

    sget-object p0, Lp;->bx:[Lc;

    aget-object p0, p0, v0

    if-eqz p0, :cond_2

    sget-object p0, Lp;->bx:[Lc;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lc;->a()V

    sget-object p0, Lp;->bx:[Lc;

    aput-object v3, p0, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sput-object v3, Lp;->bx:[Lc;

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0}, Lc;->a()V

    sput-object v3, Lp;->by:Lc;

    sget-object p0, Lp;->bz:Lc;

    invoke-virtual {p0}, Lc;->a()V

    sput-object v3, Lp;->bz:Lc;

    :cond_4

    return-void
.end method

.method private static b(Ljava/lang/String;I)Z
    .locals 2

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method private static b(I)[B
    .locals 5

    const/4 v0, 0x0

    if-ltz p0, :cond_3

    sget v1, Lp;->au:I

    add-int/lit8 v1, v1, -0x1

    if-lt p0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lp;->av:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Lp;->av:[I

    aget v2, v2, p0

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    const-string v2, "/dataIGP"

    invoke-static {v2}, Lp;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    sget v3, Lp;->au:I

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x2

    sget-object v4, Lp;->av:[I

    aget p0, v4, p0

    add-int/2addr v3, p0

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    new-array v0, v1, [B

    :goto_0
    if-lez v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    sub-int/2addr v1, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static b([B)[Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lp;->a([B)I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {p0}, Lp;->a([B)I

    move-result v3

    new-instance v4, Ljava/lang/String;

    sget v5, Lp;->aw:I

    invoke-direct {v4, p0, v5, v3}, Ljava/lang/String;-><init>([BII)V

    aput-object v4, v1, v2

    sget v4, Lp;->aw:I

    add-int/2addr v4, v3

    sput v4, Lp;->aw:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static c(I)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lp;->aZ:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lp;->aX:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v2, "AR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v2, v0, [C

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v1, v3, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    invoke-static {v2, v0}, Lg;->a([CI)V

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static c(II)V
    .locals 1

    sget v0, Lp;->br:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput v0, Lp;->bs:I

    sput v0, Lp;->bT:I

    sput-boolean v0, Lp;->bV:Z

    sput-boolean v0, Lp;->bX:Z

    sput-boolean v0, Lp;->bY:Z

    invoke-static {p0, p1}, Lp;->b(II)V

    return-void
.end method

.method private static c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    sget-object v0, Lp;->bg:[[I

    sget v1, Lp;->ag:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aget v0, v0, v1

    sget-object v2, Lp;->bg:[[I

    sget v3, Lp;->ag:I

    aget-object v2, v2, v3

    const/4 v3, 0x1

    aget v2, v2, v3

    sget-boolean v3, Lp;->bY:Z

    invoke-static {p0, v1, v3, v0, v2}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lp;->bq:Z

    return v0
.end method

.method private static d(II)I
    .locals 1

    sget-object v0, Lp;->bx:[Lc;

    if-eqz v0, :cond_0

    sget-object v0, Lp;->bx:[Lc;

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    sget-object v0, Lp;->bx:[Lc;

    aget-object p0, v0, p0

    invoke-virtual {p0, p1}, Lc;->d(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(I)V
    .locals 11

    const-string v0, "AR"

    const/4 v1, 0x0

    :try_start_0
    sput v1, Lp;->aw:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "/igp"

    const/16 v3, 0x8

    const/4 v4, -0x1

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    return-void

    :pswitch_1
    :try_start_1
    sget p0, Lp;->bt:I

    sget v0, Lp;->ce:I

    if-ne p0, v0, :cond_19

    sget p0, Lp;->cc:I

    if-ne p0, v4, :cond_19

    sget p0, Lp;->cd:I

    if-ne p0, v4, :cond_19

    sget p0, Lp;->J:I

    sget v0, Lp;->bt:I

    add-int/2addr p0, v0

    invoke-static {p0, v1}, Lp;->d(II)I

    move-result p0

    sput p0, Lp;->cc:I

    sget p0, Lp;->J:I

    sget v0, Lp;->bt:I

    add-int/2addr p0, v0

    invoke-static {p0, v1}, Lp;->e(II)I

    move-result p0

    sput p0, Lp;->cd:I

    return-void

    :pswitch_2
    invoke-static {v2}, Lg;->d(Ljava/lang/String;)V

    :goto_0
    sget p0, Lp;->V:I

    if-ge v1, p0, :cond_1

    sget p0, Lp;->N:I

    if-eq v1, p0, :cond_0

    sget p0, Lp;->R:I

    if-eq v1, p0, :cond_0

    sget p0, Lp;->O:I

    if-eq v1, p0, :cond_0

    sget p0, Lp;->S:I

    if-eq v1, p0, :cond_0

    sget p0, Lp;->P:I

    if-eq v1, p0, :cond_0

    sget p0, Lp;->T:I

    if-eq v1, p0, :cond_0

    sget p0, Lp;->Q:I

    if-eq v1, p0, :cond_0

    sget p0, Lp;->U:I

    if-eq v1, p0, :cond_0

    sget-object p0, Lp;->bx:[Lc;

    invoke-static {v1, v5, v5, v5}, Lp;->a(IIZZ)Lc;

    move-result-object v0

    aput-object v0, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg;->ac()V

    goto/16 :goto_c

    :pswitch_3
    invoke-static {v2}, Lg;->d(Ljava/lang/String;)V

    sget p0, Lp;->N:I

    sget v2, Lp;->R:I

    sget-object v6, Lp;->aX:[Ljava/lang/String;

    aget-object v6, v6, v1

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget p0, Lp;->P:I

    sget v2, Lp;->T:I

    invoke-static {v5}, Lc;->a(Z)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lc;->a(Z)V

    :goto_1
    const/4 v6, 0x3

    invoke-static {p0, v6, v5, v1}, Lp;->a(IIZZ)Lc;

    move-result-object p0

    sput-object p0, Lp;->by:Lc;

    invoke-static {v2}, Lg;->M(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    sget-object v2, Lp;->by:Lc;

    invoke-virtual {v2, p0}, Lc;->a([S)V

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0}, Lc;->o()I

    move-result p0

    sput p0, Lp;->ax:I

    invoke-static {}, Lc;->j()V

    sget p0, Lp;->O:I

    sget v2, Lp;->S:I

    sget-object v7, Lp;->aX:[Ljava/lang/String;

    aget-object v7, v7, v1

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget p0, Lp;->Q:I

    sget v2, Lp;->U:I

    invoke-static {v5}, Lc;->a(Z)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->a(Z)V

    :goto_2
    invoke-static {p0, v6, v5, v1}, Lp;->a(IIZZ)Lc;

    move-result-object p0

    sput-object p0, Lp;->bz:Lc;

    invoke-static {v2}, Lg;->M(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    sget-object v2, Lp;->bz:Lc;

    invoke-virtual {v2, p0}, Lc;->a([S)V

    invoke-static {}, Lc;->j()V

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0}, Lc;->o()I

    move-result p0

    const/16 v2, 0x11

    const/4 v7, -0x3

    if-ne p0, v2, :cond_4

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v7}, Lc;->l(I)V

    :cond_4
    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0}, Lc;->o()I

    move-result p0

    const/4 v2, 0x2

    const/16 v8, 0xa

    if-ne p0, v8, :cond_5

    sget-boolean p0, Lp;->aW:Z

    if-eqz p0, :cond_5

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v1}, Lc;->l(I)V

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v4}, Lc;->n(I)V

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v2}, Lc;->m(I)V

    :cond_5
    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0}, Lc;->o()I

    move-result p0

    if-ne p0, v3, :cond_6

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v2}, Lc;->l(I)V

    :cond_6
    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0}, Lc;->o()I

    move-result p0

    const/16 v2, 0xd

    if-ne p0, v2, :cond_7

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v7}, Lc;->l(I)V

    :cond_7
    sget p0, Lp;->bQ:I

    const/16 v2, 0xa0

    const/4 v3, 0x4

    const/16 v9, 0x140

    const/16 v10, 0xf0

    if-le p0, v2, :cond_11

    sget p0, Lp;->bQ:I

    const/16 v2, 0xdc

    if-gt p0, v2, :cond_8

    sget p0, Lp;->bP:I

    const/16 v2, 0xb0

    if-gt p0, v2, :cond_11

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v6}, Lc;->m(I)V

    sget-object p0, Lp;->by:Lc;

    :goto_3
    invoke-virtual {p0, v4}, Lc;->n(I)V

    goto/16 :goto_6

    :cond_8
    sget p0, Lp;->bQ:I

    if-gt p0, v10, :cond_d

    sget p0, Lp;->bP:I

    const/16 v2, 0x190

    if-ne p0, v2, :cond_9

    sget-object p0, Lp;->bz:Lc;

    invoke-virtual {p0, v1}, Lc;->n(I)V

    goto/16 :goto_6

    :cond_9
    sget p0, Lp;->bP:I

    if-ne p0, v9, :cond_11

    sget-object p0, Lp;->by:Lc;

    const/4 v2, -0x2

    invoke-virtual {p0, v2}, Lc;->n(I)V

    sget-boolean p0, Lp;->aW:Z

    if-eqz p0, :cond_c

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v4}, Lc;->n(I)V

    sget-object p0, Lp;->aX:[Ljava/lang/String;

    aget-object p0, p0, v1

    const-string v2, "TH"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    sget-object p0, Lp;->bz:Lc;

    invoke-virtual {p0, v4}, Lc;->n(I)V

    sget-object p0, Lp;->aX:[Ljava/lang/String;

    aget-object p0, p0, v1

    const-string v2, "PL"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lp;->aX:[Ljava/lang/String;

    aget-object p0, p0, v1

    const-string v2, "RU"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    sget-object p0, Lp;->bz:Lc;

    invoke-virtual {p0, v4}, Lc;->l(I)V

    :cond_b
    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v7}, Lc;->l(I)V

    goto :goto_6

    :cond_c
    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v3}, Lc;->m(I)V

    sget-object p0, Lp;->bz:Lc;

    invoke-virtual {p0, v6}, Lc;->m(I)V

    :goto_4
    sget-object p0, Lp;->bz:Lc;

    goto :goto_3

    :cond_d
    sget p0, Lp;->bQ:I

    if-gt p0, v9, :cond_e

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v4}, Lc;->n(I)V

    sget p0, Lp;->bP:I

    if-ne p0, v10, :cond_11

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v6}, Lc;->m(I)V

    sget-object p0, Lp;->bz:Lc;

    invoke-virtual {p0, v4}, Lc;->n(I)V

    :goto_5
    sget-object p0, Lp;->bz:Lc;

    invoke-virtual {p0, v6}, Lc;->m(I)V

    goto :goto_6

    :cond_e
    sget p0, Lp;->bQ:I

    const/16 v2, 0x1e0

    if-gt p0, v2, :cond_11

    sget p0, Lp;->bP:I

    const/16 v7, 0x320

    if-lt p0, v7, :cond_f

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v1}, Lc;->n(I)V

    goto :goto_5

    :cond_f
    sget p0, Lp;->bP:I

    if-lt p0, v2, :cond_10

    sget-object p0, Lp;->bz:Lc;

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Lc;->m(I)V

    goto :goto_6

    :cond_10
    sget p0, Lp;->bP:I

    if-lt p0, v10, :cond_11

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v4}, Lc;->n(I)V

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v6}, Lc;->m(I)V

    sget-object p0, Lp;->bz:Lc;

    invoke-virtual {p0, v6}, Lc;->m(I)V

    goto :goto_4

    :cond_11
    :goto_6
    sget-object p0, Lp;->aX:[Ljava/lang/String;

    aget-object p0, p0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0}, Lc;->o()I

    move-result p0

    if-ge p0, v8, :cond_12

    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v5}, Lc;->n(I)V

    sget-object p0, Lp;->bz:Lc;

    if-eqz p0, :cond_13

    sget-object p0, Lp;->bz:Lc;

    invoke-virtual {p0, v5}, Lc;->n(I)V

    goto :goto_7

    :cond_12
    sget-object p0, Lp;->by:Lc;

    invoke-virtual {p0, v4}, Lc;->n(I)V

    sget-object p0, Lp;->bz:Lc;

    if-eqz p0, :cond_13

    sget-object p0, Lp;->bz:Lc;

    invoke-virtual {p0, v4}, Lc;->n(I)V

    :cond_13
    :goto_7
    sget-boolean p0, Lp;->aW:Z

    if-eqz p0, :cond_14

    sget p0, Lp;->bQ:I

    if-ne p0, v9, :cond_14

    sget p0, Lp;->bP:I

    if-ne p0, v10, :cond_14

    sget-object p0, Lp;->by:Lc;

    sget-object v0, Lp;->by:Lc;

    invoke-virtual {v0}, Lc;->p()I

    move-result v0

    invoke-virtual {p0, v0}, Lc;->n(I)V

    sget-object p0, Lp;->bz:Lc;

    sget-object v0, Lp;->bz:Lc;

    invoke-virtual {v0}, Lc;->p()I

    move-result v0

    invoke-virtual {p0, v0}, Lc;->n(I)V

    sget-object p0, Lp;->by:Lc;

    sget-object v0, Lp;->by:Lc;

    invoke-virtual {v0}, Lc;->n()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lc;->l(I)V

    sget-object p0, Lp;->bz:Lc;

    sget-object v0, Lp;->bz:Lc;

    invoke-virtual {v0}, Lc;->n()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lc;->l(I)V

    :cond_14
    invoke-static {}, Lg;->ac()V

    return-void

    :pswitch_4
    invoke-static {}, Lp;->d()Z

    invoke-static {p0}, Lp;->b(I)[B

    move-result-object p0

    invoke-static {p0}, Lp;->a([B)I

    invoke-static {p0}, Lp;->a([B)I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    sput-object v2, Lp;->aZ:[Ljava/lang/String;

    new-array v2, v0, [B

    sget v4, Lp;->aw:I

    invoke-static {p0, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v4, Lp;->aw:I

    add-int/2addr v4, v0

    sput v4, Lp;->aw:I

    invoke-static {p0}, Lp;->a([B)I

    sget v4, Lp;->aw:I

    add-int/lit8 v5, v4, 0x1

    sput v5, Lp;->aw:I

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    sget v5, Lp;->aw:I

    add-int/lit8 v6, v5, 0x1

    sput v6, Lp;->aw:I

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v3

    or-int/2addr v4, v5

    new-array v5, v4, [S

    sput-object v5, Lp;->ba:[S

    const/4 v5, 0x0

    :goto_8
    add-int/lit8 v6, v4, -0x1

    if-ge v5, v6, :cond_15

    sget-object v6, Lp;->ba:[S

    sget v7, Lp;->aw:I

    add-int/lit8 v8, v7, 0x1

    sput v8, Lp;->aw:I

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    sget v8, Lp;->aw:I

    add-int/lit8 v9, v8, 0x1

    sput v9, Lp;->aw:I

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v3

    add-int/2addr v7, v8

    int-to-short v7, v7

    aput-short v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    sget-object p0, Lp;->ba:[S

    int-to-short v0, v0

    aput-short v0, p0, v6

    const/4 p0, 0x0

    :goto_9
    if-ge p0, v4, :cond_18

    const v0, 0xffff

    if-nez p0, :cond_16

    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    sget-object v3, Lp;->ba:[S

    add-int/lit8 v5, p0, -0x1

    aget-short v3, v3, v5

    and-int/2addr v3, v0

    :goto_a
    sget-object v5, Lp;->ba:[S

    aget-short v5, v5, p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    and-int/2addr v0, v5

    sub-int/2addr v0, v3

    if-eqz v0, :cond_17

    :try_start_2
    sget-object v5, Lp;->aZ:[Ljava/lang/String;

    new-instance v6, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-direct {v6, v2, v3, v0, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v6, v5, p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    :cond_17
    :goto_b
    add-int/lit8 p0, p0, 0x1

    goto :goto_9

    :cond_18
    :pswitch_5
    return-void

    :pswitch_6
    :try_start_3
    sget p0, Lp;->V:I

    new-array p0, p0, [Lc;

    sput-object p0, Lp;->bx:[Lc;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_19
    :goto_c
    return-void

    :catch_1
    move-exception p0

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static d()Z
    .locals 6

    invoke-static {}, Lp;->e()V

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "/dataIGP"

    invoke-static {v1}, Lp;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    sput v2, Lp;->au:I

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    sput v2, Lp;->au:I

    new-array v2, v2, [I

    sput-object v2, Lp;->av:[I

    const/4 v2, 0x0

    :goto_0
    sget v3, Lp;->au:I

    if-ge v2, v3, :cond_0

    sget-object v3, Lp;->av:[I

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    aput v4, v3, v2

    sget-object v3, Lp;->av:[I

    aget v4, v3, v2

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    aput v4, v3, v2

    sget-object v3, Lp;->av:[I

    aget v4, v3, v2

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    add-int/2addr v4, v5

    aput v4, v3, v2

    sget-object v3, Lp;->av:[I

    aget v4, v3, v2

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    add-int/2addr v4, v5

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    return v0
.end method

.method private static e(II)I
    .locals 1

    sget-object v0, Lp;->bx:[Lc;

    if-eqz v0, :cond_0

    sget-object v0, Lp;->bx:[Lc;

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    sget-object v0, Lp;->bx:[Lc;

    aget-object p0, v0, p0

    invoke-virtual {p0, p1}, Lc;->e(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lp;->av:[I

    const/4 v0, 0x0

    sput v0, Lp;->au:I


    return-void
.end method

.method private static f(II)I
    .locals 10

    sget v0, Lp;->bQ:I

    sget v1, Lp;->bP:I

    sub-int p0, v1, p0

    const/4 v2, 0x0

    if-ltz p1, :cond_e

    if-gez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget v3, Lp;->br:I

    if-eqz v3, :cond_e

    sget-boolean v3, Lp;->bn:Z

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v3, Lp;->bg:[[I

    sget v4, Lp;->X:I

    aget-object v3, v3, v4

    const/4 v4, 0x1

    aget v3, v3, v4

    const/16 v5, 0xa

    if-le p0, v3, :cond_4

    sget-object v3, Lp;->bg:[[I

    sget v6, Lp;->X:I

    aget-object v3, v3, v6

    aget v3, v3, v4

    const/16 v6, 0xf

    invoke-static {v2, v6}, Lp;->e(II)I

    move-result v6

    add-int/2addr v3, v6

    add-int/2addr v3, v5

    if-ge p0, v3, :cond_4

    shr-int/lit8 v3, v0, 0x1

    if-ge p1, v3, :cond_3

    sget v3, Lp;->bt:I

    sget-object v6, Lp;->bc:[Ljava/lang/String;

    array-length v6, v6

    sub-int/2addr v6, v4

    if-le v3, v6, :cond_4

    sget-object v3, Lp;->bc:[Ljava/lang/String;

    array-length v3, v3

    if-lez v3, :cond_4

    sget-object v3, Lp;->bc:[Ljava/lang/String;

    array-length v3, v3

    if-ne v3, v4, :cond_2

    sget-object v3, Lp;->bc:[Ljava/lang/String;

    aget-object v3, v3, v2

    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    sget-boolean v3, Lp;->cg:Z

    if-eqz v3, :cond_4

    const/16 p0, 0x1c

    return p0

    :cond_3
    sget v3, Lp;->bt:I

    sget-object v6, Lp;->bc:[Ljava/lang/String;

    array-length v6, v6

    if-ge v3, v6, :cond_4

    sget-object v3, Lp;->bb:[Ljava/lang/String;

    array-length v3, v3

    if-lez v3, :cond_4

    sget-boolean v3, Lp;->ch:Z

    if-eqz v3, :cond_4

    const/16 p0, 0x1d

    return p0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x50

    div-long/2addr v6, v8

    const-wide/16 v8, 0x8

    rem-long/2addr v6, v8

    long-to-int v3, v6

    const/4 v6, 0x4

    sub-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v3, v4

    sget-object v7, Lp;->bg:[[I

    sget v8, Lp;->ae:I

    aget-object v7, v7, v8

    aget v7, v7, v2

    add-int/2addr v7, v3

    const/4 v8, 0x6

    if-le p1, v7, :cond_5

    sget-object v7, Lp;->bg:[[I

    sget v9, Lp;->ae:I

    aget-object v7, v7, v9

    aget v7, v7, v2

    invoke-static {v2, v8}, Lp;->d(II)I

    move-result v9

    add-int/2addr v7, v9

    add-int/2addr v7, v3

    if-ge p1, v7, :cond_5

    sget-object v7, Lp;->bg:[[I

    sget v9, Lp;->ae:I

    aget-object v7, v7, v9

    aget v7, v7, v4

    if-le p0, v7, :cond_5

    sget-object v7, Lp;->bg:[[I

    sget v9, Lp;->ae:I

    aget-object v7, v7, v9

    aget v7, v7, v4

    invoke-static {v2, v8}, Lp;->e(II)I

    move-result v9

    add-int/2addr v7, v9

    if-ge p0, v7, :cond_5

    const/16 p0, 0x17

    return p0

    :cond_5
    sget-object v7, Lp;->bg:[[I

    sget v9, Lp;->af:I

    aget-object v7, v7, v9

    aget v7, v7, v2

    sub-int/2addr v7, v3

    if-le p1, v7, :cond_6

    sget-object v7, Lp;->bg:[[I

    sget v9, Lp;->af:I

    aget-object v7, v7, v9

    aget v7, v7, v2

    invoke-static {v2, v6}, Lp;->d(II)I

    move-result v9

    add-int/2addr v7, v9

    sub-int/2addr v7, v3

    if-ge p1, v7, :cond_6

    sget-object v3, Lp;->bg:[[I

    sget v7, Lp;->af:I

    aget-object v3, v3, v7

    aget v3, v3, v4

    if-le p0, v3, :cond_6

    sget-object v3, Lp;->bg:[[I

    sget v7, Lp;->af:I

    aget-object v3, v3, v7

    aget v3, v3, v4

    invoke-static {v2, v6}, Lp;->e(II)I

    move-result v6

    add-int/2addr v3, v6

    if-ge p0, v3, :cond_6

    const/16 p0, 0x18

    return p0

    :cond_6
    invoke-static {v2, v5}, Lp;->d(II)I

    move-result v3

    invoke-static {v2, v5}, Lp;->e(II)I

    move-result v6

    invoke-static {v0, v1}, Lp;->g(II)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v0, 0x23

    invoke-static {v2, v0}, Lp;->d(II)I

    move-result v3

    :goto_0
    invoke-static {v2, v0}, Lp;->e(II)I

    move-result v6

    goto :goto_1

    :cond_7
    sget-boolean v7, Lp;->aW:Z

    if-eqz v7, :cond_8

    const/16 v7, 0x140

    if-ne v0, v7, :cond_8

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_8

    const/16 v0, 0x2e

    goto :goto_0

    :cond_8
    :goto_1
    sget-object v0, Lp;->bC:[I

    sget v1, Lp;->bt:I

    aget v0, v0, v1

    const/16 v1, 0x19

    if-eq v0, v8, :cond_b

    sget-object v0, Lp;->bC:[I

    sget v7, Lp;->bt:I

    aget v0, v0, v7

    const/4 v7, 0x7

    if-eq v0, v7, :cond_b

    sget-object v0, Lp;->bC:[I

    sget v7, Lp;->bt:I

    aget v0, v0, v7

    const/16 v7, 0x8

    if-ne v0, v7, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, Lp;->bg:[[I

    sget v7, Lp;->al:I

    aget-object v0, v0, v7

    aget v0, v0, v2

    if-le p1, v0, :cond_a

    sget-object v0, Lp;->bg:[[I

    sget v7, Lp;->al:I

    aget-object v0, v0, v7

    aget v0, v0, v2

    add-int/2addr v0, v3

    if-ge p1, v0, :cond_a

    sget-object v0, Lp;->bg:[[I

    sget v7, Lp;->al:I

    aget-object v0, v0, v7

    aget v0, v0, v4

    if-le p0, v0, :cond_a

    sget-object v0, Lp;->bg:[[I

    sget v7, Lp;->al:I

    aget-object v0, v0, v7

    aget v0, v0, v4

    add-int/2addr v0, v6

    if-ge p0, v0, :cond_a

    sput-boolean v4, Lp;->bX:Z

    return v1

    :cond_a
    sget-object v0, Lp;->bg:[[I

    sget v7, Lp;->ak:I

    aget-object v0, v0, v7

    aget v0, v0, v2

    if-le p1, v0, :cond_c

    sget-object v0, Lp;->bg:[[I

    sget v7, Lp;->ak:I

    aget-object v0, v0, v7

    aget v0, v0, v2

    add-int/2addr v0, v3

    if-ge p1, v0, :cond_c

    sget-object v0, Lp;->bg:[[I

    sget v3, Lp;->ak:I

    aget-object v0, v0, v3

    aget v0, v0, v4

    if-le p0, v0, :cond_c

    sget-object v0, Lp;->bg:[[I

    sget v3, Lp;->ak:I

    aget-object v0, v0, v3

    aget v0, v0, v4

    add-int/2addr v0, v6

    if-ge p0, v0, :cond_c

    sput-boolean v4, Lp;->bV:Z

    return v1

    :cond_b
    :goto_2
    sget-object v0, Lp;->bg:[[I

    sget v7, Lp;->am:I

    aget-object v0, v0, v7

    aget v0, v0, v2

    if-le p1, v0, :cond_c

    sget-object v0, Lp;->bg:[[I

    sget v7, Lp;->am:I

    aget-object v0, v0, v7

    aget v0, v0, v2

    add-int/2addr v0, v3

    if-ge p1, v0, :cond_c

    sget-object v0, Lp;->bg:[[I

    sget v3, Lp;->am:I

    aget-object v0, v0, v3

    aget v0, v0, v4

    if-le p0, v0, :cond_c

    sget-object v0, Lp;->bg:[[I

    sget v3, Lp;->am:I

    aget-object v0, v0, v3

    aget v0, v0, v4

    add-int/2addr v0, v6

    if-ge p0, v0, :cond_c

    sput-boolean v4, Lp;->bV:Z

    return v1

    :cond_c
    sget-object v0, Lp;->bg:[[I

    sget v3, Lp;->ag:I

    aget-object v0, v0, v3

    aget v0, v0, v2

    sub-int/2addr v0, v5

    if-le p1, v0, :cond_d

    sget-object v0, Lp;->bg:[[I

    sget v3, Lp;->ag:I

    aget-object v0, v0, v3

    aget v0, v0, v2

    invoke-static {v2, v2}, Lp;->d(II)I

    move-result v3

    add-int/2addr v0, v3

    add-int/2addr v0, v5

    if-ge p1, v0, :cond_d

    sget-object v0, Lp;->bg:[[I

    sget v3, Lp;->ag:I

    aget-object v0, v0, v3

    aget v0, v0, v4

    sub-int/2addr v0, v5

    if-le p0, v0, :cond_d

    sget-object v0, Lp;->bg:[[I

    sget v3, Lp;->ag:I

    aget-object v0, v0, v3

    aget v0, v0, v4

    invoke-static {v2, v2}, Lp;->e(II)I

    move-result v3

    add-int/2addr v0, v3

    add-int/2addr v0, v5

    if-ge p0, v0, :cond_d

    sput-boolean v4, Lp;->bY:Z

    const/16 p0, 0x1a

    return p0

    :cond_d
    sget v0, Lp;->J:I

    invoke-static {v0, v2}, Lp;->d(II)I

    move-result v0

    sget v3, Lp;->J:I

    invoke-static {v3, v2}, Lp;->e(II)I

    move-result v3

    sget-object v5, Lp;->bg:[[I

    sget v6, Lp;->ac:I

    aget-object v5, v5, v6

    aget v5, v5, v2

    if-le p1, v5, :cond_e

    sget-object v5, Lp;->bg:[[I

    sget v6, Lp;->ac:I

    aget-object v5, v5, v6

    aget v5, v5, v2

    add-int/2addr v5, v0

    if-ge p1, v5, :cond_e

    sget-object p1, Lp;->bg:[[I

    sget v0, Lp;->ac:I

    aget-object p1, p1, v0

    aget p1, p1, v4

    if-le p0, p1, :cond_e

    sget-object p1, Lp;->bg:[[I

    sget v0, Lp;->ac:I

    aget-object p1, p1, v0

    aget p1, p1, v4

    add-int/2addr p1, v3

    if-ge p0, p1, :cond_e

    return v1

    :cond_e
    :goto_3
    return v2
.end method

.method private static f()V
    .locals 16

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lp;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v1, Lp;->bp:Z

    return-void

    :cond_0
    invoke-static {v1}, Lp;->b(I)[B

    move-result-object v0

    invoke-static {v0}, Lp;->a([B)I

    invoke-static {v0}, Lp;->a([B)I

    move-result v2

    sget v3, Lp;->aw:I

    add-int/2addr v3, v2

    sput v3, Lp;->aw:I

    invoke-static {v0}, Lp;->a([B)I

    move-result v2

    new-instance v3, Ljava/lang/String;

    sget v4, Lp;->aw:I

    invoke-direct {v3, v0, v4, v2}, Ljava/lang/String;-><init>([BII)V

    sput-object v3, Lp;->aV:Ljava/lang/String;

    sget v3, Lp;->aw:I

    add-int/2addr v3, v2

    sput v3, Lp;->aw:I

    invoke-static {v0}, Lp;->a([B)I

    move-result v2

    sget v3, Lp;->aw:I

    add-int/2addr v3, v2

    sput v3, Lp;->aw:I

    invoke-static {v0}, Lp;->a([B)I

    move-result v2

    sget v3, Lp;->aw:I

    add-int/2addr v3, v2

    sput v3, Lp;->aw:I

    invoke-static {v0}, Lp;->a([B)I

    move-result v2

    sget v3, Lp;->aw:I

    add-int/2addr v3, v2

    sput v3, Lp;->aw:I

    invoke-static {v0}, Lp;->a([B)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lp;->aW:Z

    invoke-static {v0}, Lp;->a([B)I

    invoke-static {v0}, Lp;->a([B)I

    invoke-static {v0}, Lp;->b([B)[Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lp;->aX:[Ljava/lang/String;

    invoke-static {v0}, Lp;->b([B)[Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lp;->bc:[Ljava/lang/String;

    invoke-static {v0}, Lp;->b([B)[Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lp;->bb:[Ljava/lang/String;

    invoke-static {v0}, Lp;->b([B)[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    sget-object v4, Lp;->h:[Z

    array-length v4, v4

    if-ge v2, v4, :cond_3

    sget-object v4, Lp;->h:[Z

    invoke-static {v0}, Lp;->a([B)I

    move-result v5

    if-ne v5, v3, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    aput-boolean v5, v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {v0}, Lp;->a([B)I

    move-result v2

    new-instance v4, Ljava/lang/String;

    sget v5, Lp;->aw:I

    invoke-direct {v4, v0, v5, v2}, Ljava/lang/String;-><init>([BII)V

    sput-object v4, Lp;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "IGP dataIGP version: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v2, Lp;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lp;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "z"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lp;->c:Ljava/lang/String;

    sget-object v2, Lp;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Invalid dataIGP file, dataIGP file IGP Version : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v2, Lp;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "IGP Class version : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v2, Lp;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    sput-boolean v1, Lp;->bp:Z

    :cond_4
    :goto_3
    invoke-static {}, Lp;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    sget-object v0, Lp;->bc:[Ljava/lang/String;

    sget-object v2, Lp;->bb:[Ljava/lang/String;

    array-length v4, v0

    sub-int/2addr v4, v3

    if-lez v4, :cond_5

    array-length v0, v0

    sub-int/2addr v0, v3

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    array-length v4, v2

    sub-int/2addr v4, v3

    if-lez v4, :cond_6

    array-length v2, v2

    sub-int/2addr v2, v3

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    sput v0, Lp;->t:I

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    sput v0, Lp;->o:I

    add-int/2addr v0, v3

    sput v0, Lp;->p:I

    add-int/2addr v0, v3

    sput v0, Lp;->q:I

    add-int/2addr v0, v3

    sput v0, Lp;->r:I

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    sput v0, Lp;->u:I

    add-int/2addr v0, v3

    sput v0, Lp;->v:I

    add-int/2addr v0, v3

    sput v0, Lp;->w:I

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    sput v0, Lp;->x:I

    add-int/2addr v0, v3

    sput v0, Lp;->y:I

    add-int/2addr v0, v3

    sput v0, Lp;->z:I

    add-int/2addr v0, v3

    sput v0, Lp;->A:I

    add-int/2addr v0, v3

    sput v0, Lp;->B:I

    add-int/2addr v0, v3

    sput v0, Lp;->s:I

    sget-object v0, Lp;->bc:[Ljava/lang/String;

    array-length v0, v0

    sget-object v2, Lp;->bb:[Ljava/lang/String;

    array-length v2, v2

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    sput v0, Lp;->aY:I

    const/4 v0, 0x0

    :goto_6
    sget-object v2, Lp;->h:[Z

    array-length v2, v2

    if-ge v0, v2, :cond_8

    sget-object v2, Lp;->h:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_7

    sget-object v2, Lp;->i:[I

    sget v4, Lp;->k:I

    add-int/2addr v4, v3

    sput v4, Lp;->k:I

    aput v4, v2, v0

    goto :goto_7

    :cond_7
    sget-object v2, Lp;->i:[I

    sget v4, Lp;->j:I

    sub-int/2addr v4, v3

    sput v4, Lp;->j:I

    aput v4, v2, v0

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_8
    sget v0, Lp;->k:I

    add-int/2addr v0, v3

    sput v0, Lp;->k:I

    sget v0, Lp;->aY:I

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lp;->bB:[Ljava/lang/String;

    sget v0, Lp;->aY:I

    new-array v0, v0, [Z

    sput-object v0, Lp;->bD:[Z

    sget v0, Lp;->aY:I

    new-array v0, v0, [I

    sput-object v0, Lp;->bC:[I

    const/4 v0, 0x0

    :goto_8
    sget-object v2, Lp;->bD:[Z

    array-length v2, v2

    if-ge v0, v2, :cond_9

    sget-object v2, Lp;->bD:[Z

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_9
    sput-boolean v1, Lp;->cg:Z

    sput-boolean v1, Lp;->ch:Z

    sget-object v0, Lp;->bc:[Ljava/lang/String;

    array-length v0, v0

    sput v0, Lp;->l:I

    sget-object v2, Lp;->bb:[Ljava/lang/String;

    array-length v2, v2

    add-int/2addr v0, v2

    sput v0, Lp;->m:I

    add-int/2addr v0, v3

    sput v0, Lp;->n:I

    sget-object v0, Lp;->aG:Ljava/lang/String;

    sget-object v2, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v2, v0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lp;->aI:Ljava/lang/String;

    sget-object v0, Lp;->aH:Ljava/lang/String;

    sget-object v2, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v2, v0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lp;->aJ:Ljava/lang/String;

    sget-object v0, Lp;->aI:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget-object v0, Lp;->aJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lp;->aK:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lp;->aI:Ljava/lang/String;

    sput-object v0, Lp;->bN:Ljava/lang/String;

    sput-boolean v3, Lp;->bO:Z

    sput-boolean v3, Lp;->bp:Z

    return-void

    :cond_a
    :try_start_3
    sget-object v0, Lp;->aF:Ljava/lang/String;

    sget-object v2, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v2, v0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lp;->aS:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, Lp;->aS:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lp;->aS:Ljava/lang/String;

    sput-boolean v3, Lp;->aU:Z

    sget-object v0, Lp;->aS:Ljava/lang/String;

    sget-object v2, Lp;->aQ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_b

    sput-boolean v3, Lp;->aT:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    :cond_b
    :goto_9
    const/4 v4, 0x0

    :goto_a
    sget-object v0, Lp;->bc:[Ljava/lang/String;

    array-length v0, v0

    if-ge v4, v0, :cond_c

    sget-object v0, Lp;->bc:[Ljava/lang/String;

    aget-object v5, v0, v4

    sget-object v7, Lp;->aD:Ljava/lang/String;

    sget-object v8, Lp;->aS:Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v6, 0x7

    invoke-static/range {v4 .. v9}, Lp;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_c
    :goto_b
    sget-object v0, Lp;->bb:[Ljava/lang/String;

    array-length v0, v0

    if-ge v1, v0, :cond_d

    sget v0, Lp;->l:I

    add-int v4, v0, v1

    sget-object v5, Lp;->D:Ljava/lang/String;

    sget-object v7, Lp;->aC:Ljava/lang/String;

    sget-object v8, Lp;->aS:Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v6, 0x7

    invoke-static/range {v4 .. v9}, Lp;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_d
    :try_start_4
    sget-object v0, Lp;->I:Ljava/lang/String;

    sget-object v1, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v1, v0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lp;->b(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_e

    sput-object v0, Lp;->bL:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    :cond_e
    :goto_c
    sget v4, Lp;->m:I

    sget-object v5, Lp;->E:Ljava/lang/String;

    sget-object v7, Lp;->aC:Ljava/lang/String;

    sget-object v8, Lp;->aS:Ljava/lang/String;

    const/4 v9, 0x7

    const/4 v6, 0x7

    invoke-static/range {v4 .. v9}, Lp;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget v10, Lp;->n:I

    sget-object v11, Lp;->F:Ljava/lang/String;

    sget-object v13, Lp;->aC:Ljava/lang/String;

    sget-object v14, Lp;->aS:Ljava/lang/String;

    const/16 v15, 0x8

    const/4 v12, 0x7

    invoke-static/range {v10 .. v15}, Lp;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lp;->G:Ljava/lang/String;

    sget-object v1, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v1, v0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lp;->bI:Ljava/lang/String;

    sget-object v0, Lp;->H:Ljava/lang/String;

    sget-object v1, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v1, v0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lp;->bJ:Ljava/lang/String;

    invoke-static {}, Lp;->i()[I

    move-result-object v0

    sput-object v0, Lp;->bA:[I

    invoke-static {}, Lp;->j()I

    move-result v0

    if-lez v0, :cond_f

    sput-boolean v3, Lp;->bp:Z

    :cond_f
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "isAvailable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-boolean v1, Lp;->bp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    return-void

    :catch_3
    move-exception v0

    sput-boolean v1, Lp;->bp:Z

    return-void
.end method

.method private static g()Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lp;->aX:[Ljava/lang/String;

    array-length v3, v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_1

    sget-object v3, Lp;->aX:[Ljava/lang/String;

    aget-object v3, v3, v1

    const-string v5, "SP"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return v0

    :cond_2
    :try_start_0
    sget-object v1, Lp;->aC:Ljava/lang/String;

    sget-object v2, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v2, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Lp;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    sget-object v2, Lp;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lp;->C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    sget-object v3, Lp;->C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v3, v5, :cond_3

    return v0

    :cond_3
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lp;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    sget-object v1, Lp;->bL:Ljava/lang/String;

    sput-object v1, Lp;->bM:Ljava/lang/String;

    sget-boolean v1, Lp;->aT:Z

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lp;->bM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lp;->aM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lp;->bM:Ljava/lang/String;

    sget-object v2, Lp;->aL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v3, Lp;->bM:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lp;->C:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lp;->bM:Ljava/lang/String;

    sget-object v5, Lp;->aL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lp;->bM:Ljava/lang/String;

    :cond_5
    sget-object v1, Lp;->bM:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    return v4

    :cond_7
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lp;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lp;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v2, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lp;->bM:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_8

    return v0

    :cond_8
    return v4

    :catch_0
    move-exception v1

    return v0
.end method

.method private static g(II)Z
    .locals 1

    const/16 v0, 0xf0

    if-ne p0, v0, :cond_0

    const/16 v0, 0x140

    if-eq p1, v0, :cond_1

    const/16 v0, 0x190

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1b0

    if-eq p1, v0, :cond_1

    :cond_0
    const/16 v0, 0x168

    if-ne p0, v0, :cond_2

    const/16 p0, 0x280

    if-eq p1, p0, :cond_1

    const/16 p0, 0x1e0

    if-ne p1, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static h()V
    .locals 2

    sget-object v0, Lp;->bm:Lp;

    if-nez v0, :cond_0

    new-instance v0, Lp;

    invoke-direct {v0}, Lp;-><init>()V

    sput-object v0, Lp;->bm:Lp;

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Lp;->bm:Lp;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static i()[I
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lp;->bD:[Z

    array-length v4, v4

    if-ge v3, v4, :cond_2

    sget-object v4, Lp;->bD:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    sget v4, Lp;->l:I

    if-ge v3, v4, :cond_0

    aget v4, v0, v1

    add-int/2addr v4, v2

    aput v4, v0, v1

    goto :goto_1

    :cond_0
    aget v4, v0, v2

    add-int/2addr v4, v2

    aput v4, v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static j()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lp;->bD:[Z

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lp;->bD:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static k()I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lp;->bD:[Z

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lp;->bD:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private static l()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lp;->bs:I

    sput v0, Lp;->bT:I

    const/4 v1, 0x1

    sput-boolean v1, Lp;->bU:Z

    sput-boolean v0, Lp;->bV:Z

    sput-boolean v0, Lp;->bX:Z

    sput-boolean v0, Lp;->bY:Z

    sput v0, Lp;->bd:I

    sput-boolean v0, Lp;->be:Z

    sput-boolean v0, Lp;->bf:Z

    const/4 v0, -0x1

    sput v0, Lp;->bZ:I

    sput v0, Lp;->ca:I

    return-void
.end method


# virtual methods
.method public final commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Thread.activeCount() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :goto_0
    sget-boolean v0, Lp;->bn:Z

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, Lp;->bo:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lp;->bo:Ljava/lang/String;

    sput-object v0, Lp;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lp;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sput-boolean v1, Lp;->bh:Z

    sget-object v0, Lp;->d:Ljava/lang/String;

    sput-object v2, Lp;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "urlPlatformRequest = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v3, Lp;->bi:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v3, v0}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    :try_start_2
    sget-boolean v0, Lp;->cb:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput v0, Lp;->br:I

    goto :goto_2

    :cond_0
    const/4 v0, 0x4

    sput v0, Lp;->br:I

    :cond_1
    :goto_2
    sput-object v2, Lp;->bo:Ljava/lang/String;

    sget-boolean v0, Lp;->cb:Z

    if-eqz v0, :cond_2

    sput-boolean v1, Lp;->bn:Z

    :cond_2
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_3
    return-void
.end method
