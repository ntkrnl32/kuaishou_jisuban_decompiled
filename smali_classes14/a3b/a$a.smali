.class public final La3b/a$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:La3b/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La3b/a$a;

    invoke-direct {v0}, La3b/a$a;-><init>()V

    sput-object v0, La3b/a$a;->a:La3b/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 16777216
    const-string v0, "msg"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16777222
    .line 16777223
    if-nez p1, :cond_0

    .line 16777224
    .line 16777225
    sget-object p1, La3b/a;->a:La3b/a;

    .line 16777226
    .line 16777227
    invoke-virtual {p1}, La3b/a;->d()V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    sget-object v0, La3b/a$b;->b:La3b/a$b;

    .line 16777235
    .line 16777236
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777237
    .line 16777238
    .line 16777239
    sget p1, Lhjd/b;->a:I

    .line 16777240
    .line 16777241
    if-eqz p1, :cond_0

    .line 16777242
    .line 16777243
    const-string p1, "BarrierJankFixer"

    .line 16777244
    .line 16777245
    const-string v0, "Timeout - removeAllSyncBarriers"

    .line 16777246
    .line 16777247
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_0
    return-void
.end method
