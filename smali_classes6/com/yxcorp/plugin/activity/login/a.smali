.class public final synthetic Lcom/yxcorp/plugin/activity/login/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/a;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51707904
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/a;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 51707905
    .line 51707906
    sget-object v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->l:Ljava/lang/String;

    .line 51707907
    .line 51707908
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707909
    .line 51707910
    .line 51707911
    const/4 v0, -0x1

    .line 51707912
    if-ne p2, v0, :cond_0

    .line 51707913
    .line 51707914
    invoke-static {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p2

    .line 51707918
    new-instance v0, Lrhj/c;

    .line 51707919
    .line 51707920
    invoke-direct {v0, p1, p3}, Lrhj/c;-><init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;Landroid/content/Intent;)V

    .line 51707921
    .line 51707922
    .line 51707923
    invoke-virtual {p2, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p1

    .line 51707927
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p2

    .line 51707931
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p2

    .line 51707935
    sget-object p3, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->l:Ljava/lang/String;

    .line 51707936
    .line 51707937
    invoke-static {p2, p3, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51707938
    .line 51707939
    .line 51707940
    goto :goto_0

    .line 51707941
    :cond_0
    if-nez p2, :cond_1

    .line 51707942
    .line 51707943
    const-string p2, "QrCodeCallback"

    .line 51707944
    .line 51707945
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->E3(Ljava/lang/String;)V

    .line 51707946
    .line 51707947
    .line 51707948
    :cond_1
    :goto_0
    return-void
.end method
