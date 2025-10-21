.class public Lcom/kuaishou/commercial/splash/presenter/g1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/presenter/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Z

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lsyh/j0;

.field public e:Lcom/kuaishou/commercial/splash/presenter/g1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->c:Ljava/lang/ref/WeakReference;

    .line 720908
    .line 720909
    if-eqz v0, :cond_5

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_5

    .line 720916
    .line 720917
    const v0, -0x5fe02906

    .line 720918
    .line 720919
    .line 720920
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    check-cast v0, Ltqi/c;

    .line 720925
    .line 720926
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    if-nez v0, :cond_1

    .line 720931
    .line 720932
    return-void

    .line 720933
    :cond_1
    const v1, -0x7eb5201a

    .line 720934
    .line 720935
    .line 720936
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    check-cast v1, Lqzd/a0;

    .line 720941
    .line 720942
    iget-object v2, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720943
    .line 720944
    const/4 v3, 0x5

    .line 720945
    invoke-interface {v1, v2, v3}, Lqzd/a0;->JH(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    iget-object v2, v0, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720950
    .line 720951
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashClickUrlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 720952
    .line 720953
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->setCustomClickUrl(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->e:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 720957
    .line 720958
    invoke-virtual {v2, v1, v0}, Lbj0/y;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ltqi/b;)V

    .line 720959
    .line 720960
    .line 720961
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->b:Z

    .line 720962
    .line 720963
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->setDisplaySplashPopUpOnWeb(Z)V

    .line 720964
    .line 720965
    .line 720966
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->b:Z

    .line 720967
    .line 720968
    const/4 v3, 0x0

    .line 720969
    if-eqz v2, :cond_2

    .line 720970
    .line 720971
    instance-of v2, v1, Lxyh/g;

    .line 720972
    .line 720973
    if-eqz v2, :cond_2

    .line 720974
    .line 720975
    move-object v2, v1

    .line 720976
    check-cast v2, Lxyh/g;

    .line 720977
    .line 720978
    const v4, 0x7f010043

    .line 720979
    .line 720980
    .line 720981
    invoke-interface {v2, v4, v3}, Lxyh/g;->setActivityAnimation(II)V

    .line 720982
    .line 720983
    .line 720984
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->d:Lsyh/j0;

    .line 720985
    .line 720986
    if-nez v2, :cond_3

    .line 720987
    .line 720988
    const v2, 0x56718eb5

    .line 720989
    .line 720990
    .line 720991
    invoke-static {v2}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    check-cast v2, Lsyh/j0;

    .line 720996
    .line 720997
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->d:Lsyh/j0;

    .line 720998
    .line 720999
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->d:Lsyh/j0;

    .line 721000
    .line 721001
    if-eqz v2, :cond_4

    .line 721002
    .line 721003
    new-instance v2, Lndd/e;

    .line 721004
    .line 721005
    invoke-direct {v2, v3}, Lndd/e;-><init>(I)V

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v2, v3}, Lndd/e;->d(Z)Lndd/e;

    .line 721009
    .line 721010
    .line 721011
    const-string v3, "TYPE_SPLASH"

    .line 721012
    .line 721013
    iput-object v3, v2, Lndd/e;->f:Ljava/lang/String;

    .line 721014
    .line 721015
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->d:Lsyh/j0;

    .line 721016
    .line 721017
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/g1$a;->c:Ljava/lang/ref/WeakReference;

    .line 721018
    .line 721019
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v4

    .line 721023
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721024
    .line 721025
    invoke-interface {v3, v1, v4, v2}, Lsyh/j0;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V

    .line 721026
    .line 721027
    .line 721028
    :cond_4
    const v1, -0x1ff73b07

    .line 721029
    .line 721030
    .line 721031
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v1

    .line 721035
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 721036
    .line 721037
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->o60(Ltqi/b;)V

    .line 721038
    .line 721039
    .line 721040
    :cond_5
    return-void
.end method
