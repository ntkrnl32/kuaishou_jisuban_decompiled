.class public Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "com.yxcorp.plugin.activity.login.WeiboSSOActivity"


# instance fields
.field public c:Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

.field public d:Lcom/sina/weibo/sdk/auth/AuthInfo;

.field public e:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

.field public f:Lcom/sina/weibo/sdk/openapi/IWBAPI;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->h:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://weibosso"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 51707905
    .line 51707906
    const-string v1, "5"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51707920
    .line 51707921
    .line 51707922
    const-string v0, "weibo"

    .line 51707923
    .line 51707924
    invoke-static {p3, v0}, Lcom/yxcorp/plugin/util/a;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 51707925
    .line 51707926
    .line 51707927
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->f:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 51707928
    .line 51707929
    if-eqz v0, :cond_1

    .line 51707930
    .line 51707931
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->authorizeCallback(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 51707932
    .line 51707933
    .line 51707934
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    const-string v2, "suppressToast"

    .line 17235992
    .line 17235993
    invoke-static {p1, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    iput-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->h:Z

    .line 17235998
    .line 17235999
    :cond_1
    new-instance p1, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 17236000
    .line 17236001
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;-><init>(Landroid/content/Context;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->c:Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 17236005
    .line 17236006
    invoke-static {p0}, Lcom/sina/weibo/sdk/openapi/WBAPIFactory;->createWBAPI(Landroid/content/Context;)Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->f:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 17236011
    .line 17236012
    sget-object p1, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->a:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 17236013
    .line 17236014
    const/4 p1, 0x0

    .line 17236015
    const-string v1, "7"

    .line 17236016
    .line 17236017
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236022
    .line 17236023
    if-eq v1, v2, :cond_2

    .line 17236024
    .line 17236025
    check-cast v1, Ljava/lang/Boolean;

    .line 17236026
    .line 17236027
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v1

    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    sget-object v1, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->e:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 17236033
    .line 17236034
    invoke-virtual {v1}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;->b()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    :goto_0
    if-eqz v1, :cond_3

    .line 17236039
    .line 17236040
    new-instance p1, Lrhj/y;

    .line 17236041
    .line 17236042
    invoke-direct {p1, p0}, Lrhj/y;-><init>(Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_3
    new-instance v1, Lcom/yxcorp/plugin/activity/login/c;

    .line 17236050
    .line 17236051
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/activity/login/c;-><init>(Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;)V

    .line 17236052
    .line 17236053
    .line 17236054
    const-string v2, "8"

    .line 17236055
    .line 17236056
    invoke-static {p0, v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result p1

    .line 17236060
    if-eqz p1, :cond_4

    .line 17236061
    .line 17236062
    goto :goto_1

    .line 17236063
    :cond_4
    sget-object p1, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->e:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 17236064
    .line 17236065
    invoke-virtual {p1, p0, v1}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;->a(Landroid/content/Context;Lw4a/d;)V

    .line 17236066
    .line 17236067
    .line 17236068
    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->g:Z

    .line 327693
    .line 327694
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->g:Z

    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->e:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->x3()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public x3()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, -0x1

    .line 327692
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public y3(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->h:Z

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    const v0, 0x7f120624

    .line 17235985
    .line 17235986
    .line 17235987
    const v2, 0x7f1109f0

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v3, 0x1

    .line 17235991
    new-array v3, v3, [Ljava/lang/Object;

    .line 17235992
    .line 17235993
    const v4, 0x7f112207

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v4

    .line 17236000
    aput-object v4, v3, v1

    .line 17236001
    .line 17236002
    invoke-static {v0, v2, v3}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 17236006
    .line 17236007
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v2, "exception"

    .line 17236011
    .line 17236012
    invoke-static {v0, v2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method
