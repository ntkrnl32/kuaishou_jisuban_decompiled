.class public Lm5b/d;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/animation/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/animation/c;Landroid/os/Looper;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lm5b/d;->a:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777217
    .line 16777218
    .line 16777219
    goto :goto_0

    .line 16777220
    :catchall_0
    move-exception p1

    .line 16777221
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777226
    .line 16777227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777228
    .line 16777229
    .line 16777230
    const-string v1, "dispatchMessage() error by "

    .line 16777231
    .line 16777232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object v0

    .line 16777242
    const-string v1, "AnimationFpsMgr"

    .line 16777243
    .line 16777244
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777245
    .line 16777246
    .line 16777247
    const-string v0, "dispatchMessage"

    .line 16777248
    .line 16777249
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777250
    .line 16777251
    .line 16777252
    :goto_0
    return-void
.end method
