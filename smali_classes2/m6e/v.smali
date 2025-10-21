.class public final synthetic Lm6e/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6e/v;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lm6e/v;->c:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lm6e/v;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    iget-object v1, p0, Lm6e/v;->c:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 65539
    .line 65540
    invoke-static {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    const-string v2, "landscape"

    .line 65557
    .line 65558
    invoke-static {v1, v2, v0}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65562
    .line 65563
    return-object v0
.end method
