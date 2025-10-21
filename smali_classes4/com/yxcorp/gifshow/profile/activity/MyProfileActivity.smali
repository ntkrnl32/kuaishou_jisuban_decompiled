.class public Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lev8/d;


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/profile/activity/MyProfileActivityTablet;
.end annotation


# static fields
.field public static h:Z


# instance fields
.field public c:Landroid/view/View;

.field public d:Z

.field public e:Lfek/a;

.field public f:Lk3i/a;

.field public g:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lfek/a;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->e:Lfek/a;

    .line 655380
    .line 655381
    new-instance v0, Lk3i/a;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lk3i/a;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->f:Lk3i/a;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 655387
    .line 655388
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655392
    .line 655393
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v2

    .line 655397
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v2

    .line 655401
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 655402
    .line 655403
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 655404
    .line 655405
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    instance-of v0, v0, Lsvi/k8;

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    check-cast v0, Lsvi/k8;

    .line 655392
    .line 655393
    invoke-interface {v0}, Lsvi/k8;->getPageId()I

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    :goto_0
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    const-string v1, "18"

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

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getStatusColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://self"

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l3()Lev8/b;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lev8/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, La7i/a;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, La7i/a;-><init>(Landroid/app/Activity;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Ln5k/d;->l()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17235989
    .line 17235990
    const/4 v1, 0x2

    .line 17235991
    if-ne v0, v1, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->c:Landroid/view/View;

    .line 17235995
    .line 17235996
    if-nez v0, :cond_2

    .line 17235997
    .line 17235998
    return-void

    .line 17235999
    :cond_2
    invoke-static {}, Lsvi/s3;->n()V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-nez p1, :cond_4

    .line 17236007
    .line 17236008
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    if-eqz p1, :cond_3

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->c:Landroid/view/View;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    invoke-static {p0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-eq p1, v0, :cond_5

    .line 17236026
    .line 17236027
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->c:Landroid/view/View;

    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-static {p0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236038
    .line 17236039
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->c:Landroid/view/View;

    .line 17236040
    .line 17236041
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->c:Landroid/view/View;

    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236056
    .line 17236057
    invoke-static {p0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v0

    .line 17236061
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17236062
    .line 17236063
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->c:Landroid/view/View;

    .line 17236064
    .line 17236065
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_5
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-static {}, Ljai/y1;->o()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    if-eqz v2, :cond_1

    .line 17235990
    .line 17235991
    sget-boolean v2, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->h:Z

    .line 17235992
    .line 17235993
    xor-int/2addr v2, v1

    .line 17235994
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v4, "isAppRecreate="

    .line 17236000
    .line 17236001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v4, "&intent="

    .line 17236008
    .line 17236009
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v4

    .line 17236016
    invoke-virtual {v4}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    sget-object v4, Ljai/d1;->a:Ljai/d1;

    .line 17236028
    .line 17236029
    const/4 v5, 0x0

    .line 17236030
    invoke-virtual {v4, v5, v2, v3}, Ljai/d1;->u(ZZLjava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_1
    sput-boolean v1, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->h:Z

    .line 17236034
    .line 17236035
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->e:Lfek/a;

    .line 17236036
    .line 17236037
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236038
    .line 17236039
    const-class v4, Lep8/h;

    .line 17236040
    .line 17236041
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 17236042
    .line 17236043
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    new-instance v6, Lk3i/c;

    .line 17236048
    .line 17236049
    invoke-direct {v6, p0}, Lk3i/c;-><init>(Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v4

    .line 17236056
    invoke-virtual {v2, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->e:Lfek/a;

    .line 17236060
    .line 17236061
    const-class v4, Lp6f/a0;

    .line 17236062
    .line 17236063
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v3

    .line 17236067
    sget-object v4, Lcom/yxcorp/gifshow/profile/activity/a;->b:Lcom/yxcorp/gifshow/profile/activity/a;

    .line 17236068
    .line 17236069
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v3

    .line 17236073
    invoke-virtual {v2, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v2

    .line 17236080
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17236081
    .line 17236082
    const-string v4, "MyProfileActivity"

    .line 17236083
    .line 17236084
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v3

    .line 17236088
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236089
    .line 17236090
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236091
    .line 17236092
    .line 17236093
    const-string v5, "intent: "

    .line 17236094
    .line 17236095
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    .line 17236101
    const-string v5, " state: "

    .line 17236102
    .line 17236103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object p1

    .line 17236113
    invoke-static {v3, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236114
    .line 17236115
    .line 17236116
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->f:Lk3i/a;

    .line 17236117
    .line 17236118
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/profile/activity/b;->c(Landroid/content/Intent;Lk3i/a;)V

    .line 17236119
    .line 17236120
    .line 17236121
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->f:Lk3i/a;

    .line 17236122
    .line 17236123
    invoke-virtual {p1}, Lk3i/a;->n()Z

    .line 17236124
    .line 17236125
    .line 17236126
    move-result p1

    .line 17236127
    const-string v2, "15"

    .line 17236128
    .line 17236129
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result p1

    .line 17236133
    if-eqz p1, :cond_2

    .line 17236134
    .line 17236135
    goto :goto_0

    .line 17236136
    :cond_2
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object p1

    .line 17236140
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g(Z)V

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v2

    .line 17236147
    new-instance v3, Lk3i/d;

    .line 17236148
    .line 17236149
    invoke-direct {v3, p0, v2}, Lk3i/d;-><init>(Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-static {p0, p1, v3}, Lxwi/h;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lywi/c;)Lxwi/c;

    .line 17236153
    .line 17236154
    .line 17236155
    :goto_0
    const-string p1, "10"

    .line 17236156
    .line 17236157
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236158
    .line 17236159
    .line 17236160
    move-result p1

    .line 17236161
    if-eqz p1, :cond_3

    .line 17236162
    .line 17236163
    goto :goto_1

    .line 17236164
    :cond_3
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236165
    .line 17236166
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236167
    .line 17236168
    .line 17236169
    move-result p1

    .line 17236170
    if-nez p1, :cond_4

    .line 17236171
    .line 17236172
    const p1, -0x660cda9c

    .line 17236173
    .line 17236174
    .line 17236175
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object p1

    .line 17236179
    move-object v2, p1

    .line 17236180
    check-cast v2, Ljl8/b;

    .line 17236181
    .line 17236182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->getUrl()Ljava/lang/String;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v4

    .line 17236186
    const/16 v6, 0x32

    .line 17236187
    .line 17236188
    const/4 v7, 0x0

    .line 17236189
    const/4 v8, 0x0

    .line 17236190
    const/4 v9, 0x0

    .line 17236191
    const/4 v10, 0x0

    .line 17236192
    const/4 v11, 0x0

    .line 17236193
    const-string v5, "my_profile"

    .line 17236194
    .line 17236195
    move-object v3, p0

    .line 17236196
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 17236197
    .line 17236198
    .line 17236199
    move-result-object p1

    .line 17236200
    invoke-interface {p1, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17236201
    .line 17236202
    .line 17236203
    move-result-object p1

    .line 17236204
    new-instance v0, Lk3i/b;

    .line 17236205
    .line 17236206
    invoke-direct {v0, p0}, Lk3i/b;-><init>(Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;)V

    .line 17236207
    .line 17236208
    .line 17236209
    invoke-interface {p1, v0}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 17236210
    .line 17236211
    .line 17236212
    move-result-object p1

    .line 17236213
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17236214
    .line 17236215
    .line 17236216
    :cond_4
    :goto_1
    const p1, 0x7f090afa

    .line 17236217
    .line 17236218
    .line 17236219
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17236220
    .line 17236221
    .line 17236222
    move-result-object p1

    .line 17236223
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->c:Landroid/view/View;

    .line 17236224
    .line 17236225
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17236226
    .line 17236227
    .line 17236228
    move-result-object p1

    .line 17236229
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17236230
    .line 17236231
    .line 17236232
    const-string p1, "SOCIAL_DATA_MY_PROFILE_SOURCE_OTHER"

    .line 17236233
    .line 17236234
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 17236235
    .line 17236236
    .line 17236237
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->e:Lfek/a;

    .line 655372
    .line 655373
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onLowMemory()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 655375
    .line 655376
    const-string v1, "MyProfileActivity"

    .line 655377
    .line 655378
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "onLowMemory"

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 851980
    .line 851981
    .line 851982
    const-string v1, "7"

    .line 851983
    .line 851984
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->g:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 851992
    .line 851993
    if-eqz v0, :cond_3

    .line 851994
    .line 851995
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->d:Z

    .line 851996
    .line 851997
    if-nez v0, :cond_2

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    const/4 v0, 0x0

    .line 852001
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->d:Z

    .line 852002
    .line 852003
    const v0, -0x650477e4

    .line 852004
    .line 852005
    .line 852006
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Lqzd/l0;

    .line 852011
    .line 852012
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->g:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 852013
    .line 852014
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getUserType()I

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    invoke-interface {v0, v1}, Lqzd/l0;->N40(I)Z

    .line 852023
    .line 852024
    .line 852025
    move-result v1

    .line 852026
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852027
    .line 852028
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 852029
    .line 852030
    .line 852031
    move-result v2

    .line 852032
    invoke-interface {v0, v2}, Lqzd/l0;->N40(I)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    if-eq v1, v0, :cond_3

    .line 852037
    .line 852038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->D3()V

    .line 852039
    .line 852040
    .line 852041
    :cond_3
    :goto_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170447
    .line 17170448
    const-string v1, "MyProfileActivity"

    .line 17170449
    .line 17170450
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v2, "onTrimMemory level: "

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const p1, 0x7f0100ac

    .line 17170447
    .line 17170448
    .line 17170449
    const v0, 0x7f010081

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33685516
    .line 33685517
    .line 33685518
    const p1, 0x7f0100ac

    .line 33685519
    .line 33685520
    .line 33685521
    const p2, 0x7f010081

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->f:Lk3i/a;

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/activity/b;->a(Landroid/content/Intent;Lk3i/a;)Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->g:Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 655386
    .line 655387
    return-object v0
.end method
