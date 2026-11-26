.class public final LGloftAS2M;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:LGloftAS2M;

.field private static b:La;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, LGloftAS2M;->a:LGloftAS2M;

    return-void
.end method


# virtual methods
.method public final destroyApp(Z)V
    .locals 1

    sget p1, La;->b:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Ll;->b(Z)V

    :cond_0
    sget-object p1, LGloftAS2M;->b:La;

    if-eqz p1, :cond_1

    invoke-static {}, Lg;->R()V

    :cond_1
    return-void
.end method

.method public final pauseApp()V
    .locals 1

    sget-object v0, LGloftAS2M;->b:La;

    invoke-virtual {v0}, La;->E()V

    return-void
.end method

.method public final startApp()V
    .locals 2

    sget-object v0, LGloftAS2M;->b:La;

    if-nez v0, :cond_0

    new-instance v0, La;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LGloftAS2M;->b:La;

    invoke-virtual {v0}, Lg;->Q()V

    :cond_0
    sget-object v0, LGloftAS2M;->b:La;

    invoke-virtual {v0}, La;->F()V

    return-void
.end method
