.class public final synthetic Lrhj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/b;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    return-void
.end method


# virtual methods
.method public synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->f(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public final onSucceed()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lrhj/b;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 327681
    .line 327682
    sget-object v1, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->l:Ljava/lang/String;

    .line 327683
    .line 327684
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    const v1, -0x1d99fd7c

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    check-cast v1, Ltcg/c;

    .line 327695
    .line 327696
    invoke-interface {v1}, Ltcg/c;->G1()Ljava/lang/Class;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    new-instance v2, Landroid/content/Intent;

    .line 327701
    .line 327702
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->k:Lnhj/a;

    .line 327706
    .line 327707
    const/4 v3, 0x1

    .line 327708
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
