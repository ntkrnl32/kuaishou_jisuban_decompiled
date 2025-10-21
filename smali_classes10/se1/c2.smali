.class public final Lse1/c2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public u:Llh8/a;

.field public v:Z

.field public final w:Lng8/c;

.field public final x:Lxzd/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lse1/c2;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lse1/c2$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lse1/c2$b;-><init>(Lse1/c2;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lse1/c2;->w:Lng8/c;

    .line 262164
    .line 262165
    new-instance v0, Lse1/c2$a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lse1/c2$a;-><init>(Lse1/c2;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lse1/c2;->x:Lxzd/h;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lse1/c2;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    const v0, -0x58fbc50f

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lli8/r;

    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-interface {v0, v1}, Lli8/r;->o6(Landroid/app/Activity;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-nez v0, :cond_2

    .line 393245
    .line 393246
    iget-object v0, p0, Lse1/c2;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393247
    .line 393248
    if-nez v0, :cond_1

    .line 393249
    .line 393250
    const-string v0, "mLiveAudienceParam"

    .line 393251
    .line 393252
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    const/4 v0, 0x0

    .line 393256
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393257
    .line 393258
    invoke-static {v0}, Lsyh/j;->c(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 393259
    .line 393260
    .line 393261
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lse1/c2;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393239
    .line 393240
    iput-object v0, p0, Lse1/c2;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393241
    .line 393242
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_PLAY_CALLER_CONTEXT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Llh8/a;

    .line 393254
    .line 393255
    iput-object v0, p0, Lse1/c2;->u:Llh8/a;

    .line 393256
    .line 393257
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lse1/c2;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lse1/f2;

    invoke-direct {p1}, Lse1/f2;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lse1/c2;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lse1/f2;

    invoke-direct {p1}, Lse1/f2;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lse1/c2;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    iget-object v0, p0, Lse1/c2;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720908
    .line 720909
    const-string v1, "mLiveAudienceParam"

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    if-nez v0, :cond_1

    .line 720913
    .line 720914
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v0, v2

    .line 720918
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720919
    .line 720920
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 720921
    .line 720922
    instance-of v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720923
    .line 720924
    if-eqz v3, :cond_2

    .line 720925
    .line 720926
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_2
    move-object v0, v2

    .line 720930
    :goto_0
    if-nez v0, :cond_3

    .line 720931
    .line 720932
    return-void

    .line 720933
    :cond_3
    const v3, -0x58fbc50f

    .line 720934
    .line 720935
    .line 720936
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    check-cast v3, Lli8/r;

    .line 720941
    .line 720942
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v4

    .line 720946
    invoke-interface {v3, v4}, Lli8/r;->o6(Landroid/app/Activity;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v3

    .line 720950
    if-eqz v3, :cond_5

    .line 720951
    .line 720952
    iget-object v1, p0, Lse1/c2;->u:Llh8/a;

    .line 720953
    .line 720954
    if-nez v1, :cond_4

    .line 720955
    .line 720956
    const-string v1, "mILivePlayCallerContext"

    .line 720957
    .line 720958
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    goto :goto_1

    .line 720962
    :cond_4
    move-object v2, v1

    .line 720963
    :goto_1
    invoke-interface {v2}, Llh8/a;->K()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    iget-object v2, p0, Lse1/c2;->w:Lng8/c;

    .line 720968
    .line 720969
    invoke-interface {v1, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 720970
    .line 720971
    .line 720972
    goto :goto_3

    .line 720973
    :cond_5
    iget-object v3, p0, Lse1/c2;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720974
    .line 720975
    if-nez v3, :cond_6

    .line 720976
    .line 720977
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    goto :goto_2

    .line 720981
    :cond_6
    move-object v2, v3

    .line 720982
    :goto_2
    iget-object v1, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720983
    .line 720984
    invoke-static {v1}, Lsyh/j;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 720985
    .line 720986
    .line 720987
    const/4 v1, 0x1

    .line 720988
    iput-boolean v1, p0, Lse1/c2;->v:Z

    .line 720989
    .line 720990
    :goto_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720991
    .line 720992
    const-class v2, Lf0e/c0;

    .line 720993
    .line 720994
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 720999
    .line 721000
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    new-instance v2, Lse1/c2$c;

    .line 721005
    .line 721006
    invoke-direct {v2, p0, v0}, Lse1/c2$c;-><init>(Lse1/c2;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721014
    .line 721015
    .line 721016
    return-void
.end method
