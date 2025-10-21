.class public final Lri0/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri0/j$a;
    }
.end annotation


# static fields
.field public static final x:Lri0/j$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kuaishou/commercial/splash/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri0/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lri0/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lri0/j;->x:Lri0/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lri0/j;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "AdNeoRetainPopPresenter"

    .line 393231
    .line 393232
    const-string v3, "onUnbind"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lri0/j;->w:Lcom/kuaishou/commercial/splash/a;

    .line 393238
    .line 393239
    const/4 v2, 0x1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    iget-boolean v3, v1, Lcom/kuaishou/commercial/splash/a;->r:Z

    .line 393243
    .line 393244
    xor-int/2addr v3, v2

    .line 393245
    if-ne v3, v2, :cond_1

    .line 393246
    .line 393247
    const/4 v0, 0x1

    .line 393248
    :cond_1
    if-eqz v0, :cond_2

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/a;->a()V

    .line 393253
    .line 393254
    .line 393255
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lri0/j;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393234
    .line 393235
    iput-object v0, p0, Lri0/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lpek/c;

    .line 393244
    .line 393245
    iput-object v0, p0, Lri0/j;->u:Lpek/c;

    .line 393246
    .line 393247
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iput-object v0, p0, Lri0/j;->v:Leqc/f;

    .line 393254
    .line 393255
    return-void
.end method

.method public xe()V
    .locals 8

    .line 720896
    const-class v0, Lri0/j;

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
    const/4 v0, 0x0

    .line 720908
    new-array v1, v0, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v2, "AdNeoRetainPopPresenter"

    .line 720911
    .line 720912
    const-string v3, "onBind"

    .line 720913
    .line 720914
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lri0/j;->v:Leqc/f;

    .line 720918
    .line 720919
    if-nez v1, :cond_1

    .line 720920
    .line 720921
    new-array v0, v0, [Ljava/lang/Object;

    .line 720922
    .line 720923
    const-string v1, "mBaseParamReference is null"

    .line 720924
    .line 720925
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720926
    .line 720927
    .line 720928
    return-void

    .line 720929
    :cond_1
    const/4 v3, 0x0

    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    check-cast v1, Lbj0/y;

    .line 720937
    .line 720938
    if-eqz v1, :cond_2

    .line 720939
    .line 720940
    iget-object v1, v1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    move-object v1, v3

    .line 720944
    :goto_0
    if-nez v1, :cond_3

    .line 720945
    .line 720946
    new-array v0, v0, [Ljava/lang/Object;

    .line 720947
    .line 720948
    const-string v1, "mBaseFeed is null"

    .line 720949
    .line 720950
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720951
    .line 720952
    .line 720953
    return-void

    .line 720954
    :cond_3
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v4

    .line 720958
    if-eqz v4, :cond_4

    .line 720959
    .line 720960
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720961
    .line 720962
    if-eqz v4, :cond_4

    .line 720963
    .line 720964
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mLaunchNeoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 720965
    .line 720966
    goto :goto_1

    .line 720967
    :cond_4
    move-object v4, v3

    .line 720968
    :goto_1
    new-instance v5, Lcom/kuaishou/commercial/splash/a;

    .line 720969
    .line 720970
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v6

    .line 720974
    instance-of v7, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720975
    .line 720976
    if-eqz v7, :cond_5

    .line 720977
    .line 720978
    move-object v3, v6

    .line 720979
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720980
    .line 720981
    :cond_5
    invoke-direct {v5, v3, v1, v4}, Lcom/kuaishou/commercial/splash/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;)V

    .line 720982
    .line 720983
    .line 720984
    iput-object v5, p0, Lri0/j;->w:Lcom/kuaishou/commercial/splash/a;

    .line 720985
    .line 720986
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v3

    .line 720990
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v5

    .line 720994
    invoke-interface {v3, v5}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v3

    .line 720998
    if-nez v3, :cond_6

    .line 720999
    .line 721000
    new-array v0, v0, [Ljava/lang/Object;

    .line 721001
    .line 721002
    const-string v1, "current activity is not HomeActivity"

    .line 721003
    .line 721004
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721005
    .line 721006
    .line 721007
    return-void

    .line 721008
    :cond_6
    iget-object v0, p0, Lri0/j;->u:Lpek/c;

    .line 721009
    .line 721010
    if-eqz v0, :cond_7

    .line 721011
    .line 721012
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 721013
    .line 721014
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    if-eqz v0, :cond_7

    .line 721019
    .line 721020
    new-instance v2, Lri0/j$b;

    .line 721021
    .line 721022
    invoke-direct {v2, p0, v4, v1}, Lri0/j$b;-><init>(Lri0/j;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    if-eqz v0, :cond_7

    .line 721030
    .line 721031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721032
    .line 721033
    .line 721034
    :cond_7
    return-void
.end method
