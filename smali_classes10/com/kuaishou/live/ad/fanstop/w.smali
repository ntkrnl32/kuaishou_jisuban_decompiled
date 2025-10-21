.class public final Lcom/kuaishou/live/ad/fanstop/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/w$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/kuaishou/live/ad/fanstop/w$a;


# instance fields
.field public final A:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/animation/AnimatorSet;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/video/waynelive/LivePlayerController;

.field public v:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public w:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

.field public x:Lil5/i;

.field public y:Lgi8/w;

.field public z:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/w;->C:Lcom/kuaishou/live/ad/fanstop/w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/w;

    .line 393217
    .line 393218
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v1

    .line 393227
    if-eqz v1, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v1, "4"

    .line 393231
    .line 393232
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393237
    .line 393238
    if-eq v0, v1, :cond_1

    .line 393239
    .line 393240
    check-cast v0, Lqfk/l;

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    new-instance v0, Lse1/g2;

    .line 393244
    .line 393245
    invoke-direct {v0, p0}, Lse1/g2;-><init>(Lcom/kuaishou/live/ad/fanstop/w;)V

    .line 393246
    .line 393247
    .line 393248
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->A:Lqfk/l;

    .line 393249
    .line 393250
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/w$b;

    .line 393251
    .line 393252
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/w$b;-><init>(Lcom/kuaishou/live/ad/fanstop/w;)V

    .line 393253
    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->B:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 393256
    .line 393257
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/w;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->z:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->stop()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->u:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262163
    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    const-string v0, "mLivePlayerController"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/w;->B:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 262173
    .line 262174
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/w;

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
    const-string v0, "FANS_TOP_AWARD_LIVE_GAME_REDEEM_OVER"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->t:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "LIVE_PLAYER_CONTROLLER"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const-string v1, "inject(LiveAccessIds.LIVE_PLAYER_CONTROLLER)"

    .line 393242
    .line 393243
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->u:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393249
    .line 393250
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    const-string v1, "inject(LiveAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 393257
    .line 393258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->v:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393264
    .line 393265
    const-class v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393266
    .line 393267
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393272
    .line 393273
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->w:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393274
    .line 393275
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 393276
    .line 393277
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    check-cast v0, Lil5/i;

    .line 393282
    .line 393283
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->x:Lil5/i;

    .line 393284
    .line 393285
    return-void
.end method

.method public xe()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/w;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->v:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-nez v0, :cond_1

    .line 720911
    .line 720912
    const-string v0, "mLiveAudienceParam"

    .line 720913
    .line 720914
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v0, v1

    .line 720918
    :cond_1
    iget-object v5, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720919
    .line 720920
    if-nez v5, :cond_2

    .line 720921
    .line 720922
    return-void

    .line 720923
    :cond_2
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->t:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;

    .line 720924
    .line 720925
    invoke-virtual {v0, v5}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    const-string v8, "LiveAudienceVideoAdNeoPendantPresenter"

    .line 720930
    .line 720931
    const/4 v9, 0x0

    .line 720932
    if-eqz v0, :cond_8

    .line 720933
    .line 720934
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/w;->w:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 720935
    .line 720936
    if-eqz v2, :cond_8

    .line 720937
    .line 720938
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    invoke-static {v2}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v2

    .line 720946
    if-nez v2, :cond_8

    .line 720947
    .line 720948
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/w;->t:Leqc/f;

    .line 720949
    .line 720950
    if-eqz v2, :cond_3

    .line 720951
    .line 720952
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720957
    .line 720958
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v2

    .line 720962
    goto :goto_0

    .line 720963
    :cond_3
    const/4 v2, 0x0

    .line 720964
    :goto_0
    if-eqz v2, :cond_4

    .line 720965
    .line 720966
    goto :goto_2

    .line 720967
    :cond_4
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 720968
    .line 720969
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v3

    .line 720973
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v4

    .line 720980
    const-string v2, "rootView"

    .line 720981
    .line 720982
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v5}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v6

    .line 720989
    const-string v2, "feed.id"

    .line 720990
    .line 720991
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720992
    .line 720993
    .line 720994
    sget-object v7, Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;->LIVE:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;

    .line 720995
    .line 720996
    move-object v2, v0

    .line 720997
    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;)V

    .line 720998
    .line 720999
    .line 721000
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->z:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 721001
    .line 721002
    new-array v0, v9, [Ljava/lang/Object;

    .line 721003
    .line 721004
    const-string v2, "Pendant controller initiated"

    .line 721005
    .line 721006
    invoke-static {v8, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721007
    .line 721008
    .line 721009
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->u:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 721010
    .line 721011
    const-string v2, "mLivePlayerController"

    .line 721012
    .line 721013
    if-nez v0, :cond_5

    .line 721014
    .line 721015
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    move-object v0, v1

    .line 721019
    :cond_5
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/w;->B:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 721020
    .line 721021
    invoke-interface {v0, v3}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 721022
    .line 721023
    .line 721024
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->u:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 721025
    .line 721026
    if-nez v0, :cond_6

    .line 721027
    .line 721028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721029
    .line 721030
    .line 721031
    goto :goto_1

    .line 721032
    :cond_6
    move-object v1, v0

    .line 721033
    :goto_1
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 721034
    .line 721035
    .line 721036
    move-result v0

    .line 721037
    if-eqz v0, :cond_7

    .line 721038
    .line 721039
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->z:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 721040
    .line 721041
    if-eqz v0, :cond_7

    .line 721042
    .line 721043
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/w;->A:Lqfk/l;

    .line 721044
    .line 721045
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->n(Lqfk/l;)V

    .line 721046
    .line 721047
    .line 721048
    :cond_7
    return-void

    .line 721049
    :cond_8
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721052
    .line 721053
    .line 721054
    const-string v3, "canShowPendant="

    .line 721055
    .line 721056
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721057
    .line 721058
    .line 721059
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721060
    .line 721061
    .line 721062
    const-string v0, ", mIsRedeemOver="

    .line 721063
    .line 721064
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721065
    .line 721066
    .line 721067
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/w;->t:Leqc/f;

    .line 721068
    .line 721069
    if-eqz v0, :cond_9

    .line 721070
    .line 721071
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v0

    .line 721075
    move-object v1, v0

    .line 721076
    check-cast v1, Ljava/lang/Boolean;

    .line 721077
    .line 721078
    :cond_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721079
    .line 721080
    .line 721081
    const-string v0, ", pendant not added"

    .line 721082
    .line 721083
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721084
    .line 721085
    .line 721086
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v0

    .line 721090
    new-array v1, v9, [Ljava/lang/Object;

    .line 721091
    .line 721092
    invoke-static {v8, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721093
    .line 721094
    .line 721095
    return-void
.end method
