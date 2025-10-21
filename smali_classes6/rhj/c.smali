.class public final synthetic Lrhj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/c;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    iput-object p2, p0, Lrhj/c;->c:Landroid/content/Intent;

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
    .locals 3

    .line 327680
    iget-object v0, p0, Lrhj/c;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 327681
    .line 327682
    iget-object v1, p0, Lrhj/c;->c:Landroid/content/Intent;

    .line 327683
    .line 327684
    sget-object v2, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->l:Ljava/lang/String;

    .line 327685
    .line 327686
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    const v2, -0x1d99fd7c

    .line 327690
    .line 327691
    .line 327692
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v2

    .line 327696
    check-cast v2, Ltcg/c;

    .line 327697
    .line 327698
    invoke-interface {v2}, Ltcg/c;->kd0()Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v2

    .line 327702
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v2

    .line 327710
    if-eqz v2, :cond_0

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->F3()V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->y3(Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    :goto_0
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
