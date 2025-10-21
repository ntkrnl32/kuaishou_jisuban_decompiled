.class public final synthetic Lwt0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lncb/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/g;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lwt0/g;->b:Landroid/app/Activity;

    .line 16973825
    .line 16973826
    sget-object v1, Lcom/kuaishou/gamezone/base/b;->a:Lcom/kuaishou/gamezone/base/b;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    new-instance v2, Lwt0/i;

    .line 16973833
    .line 16973834
    invoke-direct {v2, p1, v1}, Lwt0/i;-><init>(Leek/u;Lncb/c;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0, v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "gamezone"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
