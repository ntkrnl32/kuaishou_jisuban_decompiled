.class public final Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$a;,
        Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$b;
    }
.end annotation


# static fields
.field public static final Z:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$a;


# instance fields
.field public A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public B:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

.field public C:Lil5/i;

.field public D:Lze1/b;

.field public E:Lgi8/w;

.field public F:Lfg8/a;

.field public G:J

.field public H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J:Z

.field public K:Lcom/kwai/library/widget/popup/common/Popup;

.field public L:Lze1/a0;

.field public M:Ljg8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljg8/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public N:I

.field public O:J

.field public final P:Ltek/u;

.field public Q:Llh8/a;

.field public R:Ldg8/c;

.field public S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

.field public T:Lcom/yxcorp/gifshow/commercial/api/c;

.field public U:Z

.field public V:Z

.field public final W:Lng8/c;

.field public final X:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

.field public final Y:Lze1/a;

.field public t:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

.field public u:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

.field public v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

.field public w:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:J

.field public z:Lcom/kwai/video/waynelive/LivePlayerController;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Z:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393231
    .line 393232
    const/4 v1, 0x0

    .line 393233
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 393234
    .line 393235
    .line 393236
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393237
    .line 393238
    sget-object v0, Lze1/a0$d;->a:Lze1/a0$d;

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->L:Lze1/a0;

    .line 393241
    .line 393242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393243
    .line 393244
    .line 393245
    move-result-wide v0

    .line 393246
    iput-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->O:J

    .line 393247
    .line 393248
    new-instance v0, Lse1/i1;

    .line 393249
    .line 393250
    invoke-direct {v0, p0}, Lse1/i1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->P:Ltek/u;

    .line 393258
    .line 393259
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "enableLiveParamStartEndTime"

    .line 393264
    .line 393265
    const/4 v2, 0x1

    .line 393266
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->U:Z

    .line 393271
    .line 393272
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    const-string v1, "enableNeoMultitabPendant"

    .line 393277
    .line 393278
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v0

    .line 393282
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->V:Z

    .line 393283
    .line 393284
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$g;

    .line 393285
    .line 393286
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$g;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 393287
    .line 393288
    .line 393289
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->W:Lng8/c;

    .line 393290
    .line 393291
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$f;

    .line 393292
    .line 393293
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$f;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 393294
    .line 393295
    .line 393296
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->X:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 393297
    .line 393298
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$e;

    .line 393299
    .line 393300
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$e;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 393301
    .line 393302
    .line 393303
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Y:Lze1/a;

    .line 393304
    .line 393305
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const/4 v0, 0x0

    .line 393232
    new-array v0, v0, [Ljava/lang/Object;

    .line 393233
    .line 393234
    const-string v1, "LiveAudienceAdNeoPendantPresenter"

    .line 393235
    .line 393236
    const-string v2, " no isInitialized"

    .line 393237
    .line 393238
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_1
    const-string v1, "mLiveAudienceParam"

    .line 393243
    .line 393244
    if-nez v0, :cond_2

    .line 393245
    .line 393246
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393250
    .line 393251
    const/4 v2, 0x0

    .line 393252
    if-nez v0, :cond_3

    .line 393253
    .line 393254
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    move-object v0, v2

    .line 393258
    :cond_3
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393259
    .line 393260
    const-class v1, Lsyh/k;

    .line 393261
    .line 393262
    const-string v3, "164"

    .line 393263
    .line 393264
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-eqz v1, :cond_4

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_4
    const v1, -0x2d7080b0

    .line 393272
    .line 393273
    .line 393274
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    check-cast v1, Lsyh/w0;

    .line 393279
    .line 393280
    const-string v2, "isNeoSimpleLive"

    .line 393281
    .line 393282
    invoke-interface {v1, v0, v2}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 720897
    .line 720898
    const-string v1, "15"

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
    sget-object v0, Lwe1/f;->a:Lwe1/f;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    invoke-virtual {v0, v1}, Lwe1/f;->g(Lwe1/f$e;)V

    .line 720911
    .line 720912
    .line 720913
    sput-object v1, Lwe1/f;->b:Lqfk/a;

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->z:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720916
    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    const-string v0, "mLivePlayerController"

    .line 720920
    .line 720921
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    move-object v0, v1

    .line 720925
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->X:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 720926
    .line 720927
    invoke-interface {v0, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 720928
    .line 720929
    .line 720930
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 720931
    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->w:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 720934
    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mFromNeoSimpleLive:Z

    .line 720938
    .line 720939
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    move-object v0, v1

    .line 720945
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    if-eqz v0, :cond_5

    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->w:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 720952
    .line 720953
    if-eqz v0, :cond_3

    .line 720954
    .line 720955
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mShouldShowPendant:Z

    .line 720956
    .line 720957
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    goto :goto_1

    .line 720962
    :cond_3
    move-object v0, v1

    .line 720963
    :goto_1
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    if-eqz v0, :cond_5

    .line 720968
    .line 720969
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 720970
    .line 720971
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720975
    .line 720976
    const-string v2, "activePendant"

    .line 720977
    .line 720978
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720979
    .line 720980
    .line 720981
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->L:Lze1/a0;

    .line 720982
    .line 720983
    invoke-virtual {v1}, Lze1/a0;->a()Z

    .line 720984
    .line 720985
    .line 720986
    move-result v1

    .line 720987
    if-eqz v1, :cond_4

    .line 720988
    .line 720989
    const-wide/16 v1, 0x0

    .line 720990
    .line 720991
    goto :goto_2

    .line 720992
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Ke()J

    .line 720993
    .line 720994
    .line 720995
    move-result-wide v1

    .line 720996
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v1

    .line 721000
    const-string v2, "retainSeconds"

    .line 721001
    .line 721002
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721003
    .line 721004
    .line 721005
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721006
    .line 721007
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 721008
    .line 721009
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 721010
    .line 721011
    .line 721012
    const-string v3, "type"

    .line 721013
    .line 721014
    const-string v4, "neoLivePendantEvent"

    .line 721015
    .line 721016
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    const-string v3, "event"

    .line 721024
    .line 721025
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721026
    .line 721027
    .line 721028
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v0

    .line 721032
    const-string v2, "JsonObject().apply {\n   \u2026))\n          }.toString()"

    .line 721033
    .line 721034
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721035
    .line 721036
    .line 721037
    new-instance v2, Lied/s1;

    .line 721038
    .line 721039
    invoke-direct {v2, v0}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 721043
    .line 721044
    .line 721045
    goto :goto_4

    .line 721046
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721049
    .line 721050
    .line 721051
    const-string v2, "onUnbind don\'t send TK event, mFromNeoSimpleLive = "

    .line 721052
    .line 721053
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->w:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 721057
    .line 721058
    if-eqz v2, :cond_6

    .line 721059
    .line 721060
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mFromNeoSimpleLive:Z

    .line 721061
    .line 721062
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721063
    .line 721064
    .line 721065
    move-result-object v2

    .line 721066
    goto :goto_3

    .line 721067
    :cond_6
    move-object v2, v1

    .line 721068
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721069
    .line 721070
    .line 721071
    const-string v2, ", mShouldShowPendant = "

    .line 721072
    .line 721073
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721074
    .line 721075
    .line 721076
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->w:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 721077
    .line 721078
    if-eqz v2, :cond_7

    .line 721079
    .line 721080
    iget-boolean v1, v2, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mShouldShowPendant:Z

    .line 721081
    .line 721082
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721083
    .line 721084
    .line 721085
    move-result-object v1

    .line 721086
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    .line 721089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v0

    .line 721093
    const/4 v1, 0x0

    .line 721094
    new-array v1, v1, [Ljava/lang/Object;

    .line 721095
    .line 721096
    const-string v2, "LiveAudienceAdNeoPendantPresenter"

    .line 721097
    .line 721098
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721099
    .line 721100
    .line 721101
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->t:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 721102
    .line 721103
    if-eqz v0, :cond_8

    .line 721104
    .line 721105
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->W:Lng8/c;

    .line 721106
    .line 721107
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->z8(Lng8/c;)V

    .line 721108
    .line 721109
    .line 721110
    :cond_8
    return-void
.end method

.method public final Je()J
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "19"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393236
    .line 393237
    const-wide/16 v1, 0x0

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 393242
    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    iget-wide v3, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mNeoNextUnsealTimestampMs:J

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    move-wide v3, v1

    .line 393249
    :goto_0
    const v0, 0x3b1f7b44

    .line 393250
    .line 393251
    .line 393252
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 393257
    .line 393258
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    if-nez v0, :cond_2

    .line 393263
    .line 393264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393265
    .line 393266
    .line 393267
    move-result-wide v5

    .line 393268
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393273
    .line 393274
    .line 393275
    move-result-wide v5

    .line 393276
    sub-long/2addr v3, v5

    .line 393277
    invoke-static {v3, v4, v1, v2}, Lagk/u;->v(JJ)J

    .line 393278
    .line 393279
    .line 393280
    move-result-wide v0

    .line 393281
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393282
    .line 393283
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 393284
    .line 393285
    .line 393286
    move-result-wide v0

    .line 393287
    return-wide v0
.end method

.method public final Ke()J
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "20"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->y:J

    .line 393236
    .line 393237
    const-wide/16 v2, 0x0

    .line 393238
    .line 393239
    cmp-long v4, v0, v2

    .line 393240
    .line 393241
    if-ltz v4, :cond_1

    .line 393242
    .line 393243
    iget-wide v4, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->G:J

    .line 393244
    .line 393245
    const/16 v6, 0x3e8

    .line 393246
    .line 393247
    int-to-long v6, v6

    .line 393248
    div-long/2addr v0, v6

    .line 393249
    sub-long/2addr v4, v0

    .line 393250
    invoke-static {v2, v3, v4, v5}, Lagk/u;->v(JJ)J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->G:J

    .line 393256
    .line 393257
    :goto_0
    return-wide v0
.end method

.method public final Le()Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 720897
    .line 720898
    const-string v1, "28"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lio/reactivex/Observable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720912
    .line 720913
    const/4 v1, 0x0

    .line 720914
    if-eqz v0, :cond_1

    .line 720915
    .line 720916
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 720917
    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHadEarnFansTopCoin:Z

    .line 720921
    .line 720922
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    move-object v0, v1

    .line 720928
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    const/4 v2, 0x1

    .line 720933
    if-eqz v0, :cond_2

    .line 720934
    .line 720935
    const/4 v0, 0x2

    .line 720936
    const/4 v8, 0x2

    .line 720937
    goto :goto_1

    .line 720938
    :cond_2
    const/4 v8, 0x1

    .line 720939
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720940
    .line 720941
    if-eqz v0, :cond_3

    .line 720942
    .line 720943
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 720944
    .line 720945
    goto :goto_2

    .line 720946
    :cond_3
    move-object v0, v1

    .line 720947
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720948
    .line 720949
    const-wide/16 v4, 0x0

    .line 720950
    .line 720951
    if-eqz v3, :cond_4

    .line 720952
    .line 720953
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSubPageId()J

    .line 720954
    .line 720955
    .line 720956
    move-result-wide v6

    .line 720957
    goto :goto_3

    .line 720958
    :cond_4
    if-eqz v0, :cond_5

    .line 720959
    .line 720960
    iget-wide v6, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSubPageId:J

    .line 720961
    .line 720962
    goto :goto_3

    .line 720963
    :cond_5
    move-wide v6, v4

    .line 720964
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720965
    .line 720966
    if-eqz v3, :cond_6

    .line 720967
    .line 720968
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getPageId()J

    .line 720969
    .line 720970
    .line 720971
    move-result-wide v3

    .line 720972
    :goto_4
    move-wide v4, v3

    .line 720973
    goto :goto_5

    .line 720974
    :cond_6
    if-eqz v0, :cond_7

    .line 720975
    .line 720976
    iget-wide v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPageId:J

    .line 720977
    .line 720978
    goto :goto_4

    .line 720979
    :cond_7
    :goto_5
    const v0, 0x3a268c29

    .line 720980
    .line 720981
    .line 720982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    move-object v3, v0

    .line 720987
    check-cast v3, Lced/g;

    .line 720988
    .line 720989
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720990
    .line 720991
    if-eqz v0, :cond_8

    .line 720992
    .line 720993
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 720994
    .line 720995
    if-eqz v0, :cond_8

    .line 720996
    .line 720997
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720998
    .line 720999
    if-eqz v0, :cond_8

    .line 721000
    .line 721001
    sget-object v9, Lfz/a;->a:Lfz/a;

    .line 721002
    .line 721003
    invoke-virtual {v9, v0}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    if-eqz v0, :cond_8

    .line 721008
    .line 721009
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoParams:Ljava/lang/String;

    .line 721010
    .line 721011
    move-object v9, v0

    .line 721012
    goto :goto_6

    .line 721013
    :cond_8
    move-object v9, v1

    .line 721014
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 721015
    .line 721016
    if-eqz v0, :cond_9

    .line 721017
    .line 721018
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 721019
    .line 721020
    if-eqz v0, :cond_9

    .line 721021
    .line 721022
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mH5NeoParams:Ljava/lang/String;

    .line 721023
    .line 721024
    move-object v10, v0

    .line 721025
    goto :goto_7

    .line 721026
    :cond_9
    move-object v10, v1

    .line 721027
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 721028
    .line 721029
    const-string v11, "mLiveAudienceParam"

    .line 721030
    .line 721031
    if-nez v0, :cond_a

    .line 721032
    .line 721033
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721034
    .line 721035
    .line 721036
    move-object v0, v1

    .line 721037
    :cond_a
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721038
    .line 721039
    if-eqz v0, :cond_b

    .line 721040
    .line 721041
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v0

    .line 721045
    goto :goto_8

    .line 721046
    :cond_b
    move-object v0, v1

    .line 721047
    :goto_8
    iget-object v12, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 721048
    .line 721049
    if-nez v12, :cond_c

    .line 721050
    .line 721051
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721052
    .line 721053
    .line 721054
    move-object v12, v1

    .line 721055
    :cond_c
    iget-object v11, v12, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721056
    .line 721057
    iget-object v12, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721058
    .line 721059
    invoke-static {v11, v12}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 721060
    .line 721061
    .line 721062
    move-result-wide v11

    .line 721063
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v12

    .line 721067
    iget-object v11, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 721068
    .line 721069
    if-eqz v11, :cond_d

    .line 721070
    .line 721071
    iget-wide v13, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 721072
    .line 721073
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v1

    .line 721077
    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v13

    .line 721081
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->D:Lze1/b;

    .line 721082
    .line 721083
    if-eqz v1, :cond_e

    .line 721084
    .line 721085
    invoke-interface {v1}, Lze1/b;->b()I

    .line 721086
    .line 721087
    .line 721088
    move-result v2

    .line 721089
    move v14, v2

    .line 721090
    goto :goto_9

    .line 721091
    :cond_e
    const/4 v14, 0x1

    .line 721092
    :goto_9
    move-object v11, v0

    .line 721093
    invoke-interface/range {v3 .. v14}, Lced/g;->M6(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v0

    .line 721097
    new-instance v1, Lp3k/e;

    .line 721098
    .line 721099
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 721100
    .line 721101
    .line 721102
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 721103
    .line 721104
    .line 721105
    move-result-object v0

    .line 721106
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721107
    .line 721108
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v0

    .line 721112
    const-string v1, "get(CommercialAdService:\u2026beOn(KwaiSchedulers.MAIN)"

    .line 721113
    .line 721114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721115
    .line 721116
    .line 721117
    return-object v0
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    const-wide/16 v0, 0x0

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->y:J

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->df(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public final Ne(Lfek/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    const-string v2, "enableNeoSummaryAutoDispose"

    .line 16908305
    .line 16908306
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public final Oe()Z
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    const/4 v1, 0x1

    .line 720924
    xor-int/2addr v0, v1

    .line 720925
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720926
    .line 720927
    const/4 v3, 0x0

    .line 720928
    if-eqz v2, :cond_1

    .line 720929
    .line 720930
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    move-object v2, v3

    .line 720934
    :goto_0
    const/4 v4, 0x0

    .line 720935
    if-eqz v2, :cond_2

    .line 720936
    .line 720937
    iget-wide v5, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->G:J

    .line 720938
    .line 720939
    const-wide/16 v7, 0x0

    .line 720940
    .line 720941
    cmp-long v2, v5, v7

    .line 720942
    .line 720943
    if-lez v2, :cond_2

    .line 720944
    .line 720945
    const/4 v2, 0x1

    .line 720946
    goto :goto_1

    .line 720947
    :cond_2
    const/4 v2, 0x0

    .line 720948
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->x:Leqc/f;

    .line 720949
    .line 720950
    if-eqz v5, :cond_3

    .line 720951
    .line 720952
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    check-cast v3, Ljava/lang/Boolean;

    .line 720957
    .line 720958
    :cond_3
    if-nez v3, :cond_4

    .line 720959
    .line 720960
    const/4 v3, 0x0

    .line 720961
    goto :goto_2

    .line 720962
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v3

    .line 720966
    :goto_2
    iget-object v5, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720967
    .line 720968
    if-eqz v5, :cond_5

    .line 720969
    .line 720970
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 720971
    .line 720972
    if-eqz v5, :cond_5

    .line 720973
    .line 720974
    iget-boolean v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHadEarnFansTopCoin:Z

    .line 720975
    .line 720976
    goto :goto_3

    .line 720977
    :cond_5
    const/4 v5, 0x0

    .line 720978
    :goto_3
    iget-object v6, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 720979
    .line 720980
    if-eqz v6, :cond_6

    .line 720981
    .line 720982
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 720983
    .line 720984
    if-eqz v6, :cond_6

    .line 720985
    .line 720986
    iget-boolean v6, v6, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mShouldShowPendant:Z

    .line 720987
    .line 720988
    goto :goto_4

    .line 720989
    :cond_6
    const/4 v6, 0x1

    .line 720990
    :goto_4
    if-eqz v0, :cond_7

    .line 720991
    .line 720992
    if-eqz v2, :cond_7

    .line 720993
    .line 720994
    if-nez v3, :cond_7

    .line 720995
    .line 720996
    if-nez v5, :cond_7

    .line 720997
    .line 720998
    if-eqz v6, :cond_7

    .line 720999
    .line 721000
    goto :goto_5

    .line 721001
    :cond_7
    const/4 v1, 0x0

    .line 721002
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 721005
    .line 721006
    .line 721007
    const-string v7, "enableCountDown()="

    .line 721008
    .line 721009
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    const-string v7, ", activityRunning="

    .line 721016
    .line 721017
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    .line 721023
    const-string v0, ", isAward="

    .line 721024
    .line 721025
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721026
    .line 721027
    .line 721028
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    const-string v0, ", isOver="

    .line 721032
    .line 721033
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721037
    .line 721038
    .line 721039
    const-string v0, ", hadEarn="

    .line 721040
    .line 721041
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721045
    .line 721046
    .line 721047
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v0

    .line 721051
    new-array v2, v4, [Ljava/lang/Object;

    .line 721052
    .line 721053
    const-string v3, "LiveAudienceAdNeoPendantPresenter"

    .line 721054
    .line 721055
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721056
    .line 721057
    .line 721058
    return v1
.end method

.method public final Qe(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;)J
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "31"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973846
    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    const-string v0, "mLiveAudienceParam"

    .line 16973850
    .line 16973851
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973856
    .line 16973857
    invoke-static {v0}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v0

    .line 16973861
    invoke-static {p1, v0, v1}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v0

    .line 16973865
    return-wide v0
.end method

.method public final Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->P:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Se()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$c;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 262161
    .line 262162
    .line 262163
    const-wide/16 v1, 0x3e8

    .line 262164
    .line 262165
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final Ve(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    move-object v0, v2

    .line 16973848
    :goto_0
    if-eqz v0, :cond_8

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    new-array v3, v1, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    const-string v4, "LiveAudienceAdNeoPendantPresenter"

    .line 16973854
    .line 16973855
    const-string v5, "jump change enter action"

    .line 16973856
    .line 16973857
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const v3, -0x2d7080b0

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    check-cast v3, Lsyh/w0;

    .line 16973868
    .line 16973869
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973870
    .line 16973871
    const/4 v6, 0x7

    .line 16973872
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v6

    .line 16973876
    const-string v7, "key_enteraction"

    .line 16973877
    .line 16973878
    invoke-interface {v3, v5, v7, v6}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v3, Leca/e;

    .line 16973882
    .line 16973883
    invoke-direct {v3, p1}, Leca/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    sget-object v6, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 16973891
    .line 16973892
    invoke-static {v3, v5, v6}, Live/k;->b(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-static {v3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 16973897
    .line 16973898
    .line 16973899
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973900
    .line 16973901
    invoke-direct {v5, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    invoke-virtual {v5, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-interface {v3}, Live/j;->getId()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    const/16 v3, 0xa

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 16973931
    .line 16973932
    .line 16973933
    const v3, -0x6c5cf6f4

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    check-cast v3, Lna8/f;

    .line 16973941
    .line 16973942
    invoke-interface {v3, v0, p1, v2}, Lna8/f;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v3

    .line 16973946
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    const-string v5, "PHOTO"

    .line 16973951
    .line 16973952
    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16973953
    .line 16973954
    .line 16973955
    new-instance p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16973956
    .line 16973957
    invoke-direct {p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 16973958
    .line 16973959
    .line 16973960
    const/16 v5, 0xc

    .line 16973961
    .line 16973962
    iput v5, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 16973963
    .line 16973964
    iget-object v5, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16973965
    .line 16973966
    if-eqz v5, :cond_2

    .line 16973967
    .line 16973968
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 16973969
    .line 16973970
    if-eqz v5, :cond_2

    .line 16973971
    .line 16973972
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mWidgetParams:Ljava/lang/String;

    .line 16973973
    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_2
    move-object v5, v2

    .line 16973976
    :goto_1
    if-eqz v5, :cond_4

    .line 16973977
    .line 16973978
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v6

    .line 16973982
    if-nez v6, :cond_3

    .line 16973983
    .line 16973984
    goto :goto_2

    .line 16973985
    :cond_3
    const/4 v6, 0x0

    .line 16973986
    goto :goto_3

    .line 16973987
    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 16973988
    :goto_3
    if-nez v6, :cond_5

    .line 16973989
    .line 16973990
    const v2, -0x2555a9f5

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v2

    .line 16973997
    check-cast v2, Lfk8/r;

    .line 16973998
    .line 16973999
    invoke-interface {v2, v5}, Lfk8/r;->Z(Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    goto :goto_4

    .line 16974003
    :cond_5
    iget-object v5, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->u:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16974004
    .line 16974005
    if-eqz v5, :cond_6

    .line 16974006
    .line 16974007
    iget-object v2, v5, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16974008
    .line 16974009
    :cond_6
    iput-object v2, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16974010
    .line 16974011
    :goto_4
    iget v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->N:I

    .line 16974012
    .line 16974013
    iput v2, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mChangeOnceCount:I

    .line 16974014
    .line 16974015
    iput-boolean v1, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsAgainOnceLive:Z

    .line 16974016
    .line 16974017
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16974018
    .line 16974019
    if-eqz v2, :cond_7

    .line 16974020
    .line 16974021
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v2

    .line 16974025
    if-eqz v2, :cond_7

    .line 16974026
    .line 16974027
    iget v5, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->N:I

    .line 16974028
    .line 16974029
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMChangeCount(I)V

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-static {v2, v1}, Lb4d/h;->a(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;Z)V

    .line 16974033
    .line 16974034
    .line 16974035
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974038
    .line 16974039
    .line 16974040
    const-string v6, "jump change once count "

    .line 16974041
    .line 16974042
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMChangeCount()I

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v6

    .line 16974049
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    const-string v6, ", active again "

    .line 16974053
    .line 16974054
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMActiveAgain()Z

    .line 16974058
    .line 16974059
    .line 16974060
    move-result v2

    .line 16974061
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v2

    .line 16974068
    new-array v5, v1, [Ljava/lang/Object;

    .line 16974069
    .line 16974070
    invoke-static {v4, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974071
    .line 16974072
    .line 16974073
    :cond_7
    const-string v2, "commercial/live_audience_ad_neo_pendant/live_action"

    .line 16974074
    .line 16974075
    iput-object v2, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 16974076
    .line 16974077
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 16974078
    .line 16974079
    .line 16974080
    const p1, -0x6d6a47de

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object p1

    .line 16974087
    check-cast p1, Lli8/j;

    .line 16974088
    .line 16974089
    invoke-interface {p1, v0, v3, v1}, Lli8/j;->GG(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V

    .line 16974090
    .line 16974091
    .line 16974092
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$d;

    .line 16974093
    .line 16974094
    invoke-direct {p1, p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$d;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 16974095
    .line 16974096
    .line 16974097
    const-wide/16 v0, 0x64

    .line 16974098
    .line 16974099
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16974100
    .line 16974101
    .line 16974102
    :cond_8
    return-void
.end method

.method public final We(Ljava/lang/Throwable;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "34"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Lse1/h1;

    .line 16973840
    .line 16973841
    invoke-direct {v1, p0}, Lse1/h1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    invoke-interface {v0, v2, v1}, Lwe1/g;->b(ZLqfk/a;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->FANS_TOP:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973849
    .line 16973850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v3, "ad neo live request  error "

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_1

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMEnableTaskCenter()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-nez p1, :cond_1

    .line 16973879
    .line 16973880
    const/4 v2, 0x1

    .line 16973881
    :cond_1
    if-eqz v2, :cond_3

    .line 16973882
    .line 16973883
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    const/16 v0, 0x325

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973890
    .line 16973891
    if-nez v1, :cond_2

    .line 16973892
    .line 16973893
    const-string v1, "mLiveAudienceParam"

    .line 16973894
    .line 16973895
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const/4 v1, 0x0

    .line 16973899
    :cond_2
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973900
    .line 16973901
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_3
    return-void
.end method

.method public final Xe(Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "32"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "onNeoReportSuccess, count = "

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-wide v2, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const-string v4, "LiveAudienceAdNeoPendantPresenter"

    .line 16973858
    .line 16973859
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v1, Lze1/a0$a;->a:Lze1/a0$a;

    .line 16973863
    .line 16973864
    iput-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->L:Lze1/a0;

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16973871
    .line 16973872
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->df(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    iget-wide v4, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 16973877
    .line 16973878
    new-instance v6, Lse1/f1;

    .line 16973879
    .line 16973880
    invoke-direct {v6, p0}, Lse1/f1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->i(ZJLqfk/a;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973887
    .line 16973888
    const/4 v3, 0x0

    .line 16973889
    if-eqz v1, :cond_1

    .line 16973890
    .line 16973891
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    move-object v1, v3

    .line 16973895
    :goto_0
    const/4 v4, 0x1

    .line 16973896
    if-nez v1, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    iput-boolean v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHadEarnFansTopCoin:Z

    .line 16973900
    .line 16973901
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->x:Leqc/f;

    .line 16973902
    .line 16973903
    if-eqz v1, :cond_3

    .line 16973904
    .line 16973905
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mHasRemain:Z

    .line 16973906
    .line 16973907
    xor-int/2addr v5, v4

    .line 16973908
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v5

    .line 16973912
    invoke-interface {v1, v5}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973916
    .line 16973917
    if-eqz v1, :cond_4

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMEnableTaskCenter()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-ne v1, v4, :cond_4

    .line 16973924
    .line 16973925
    const/4 v1, 0x1

    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_4
    const/4 v1, 0x0

    .line 16973928
    :goto_2
    if-nez v1, :cond_12

    .line 16973929
    .line 16973930
    const v1, -0x98f76da

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    check-cast v1, Lj3d/a;

    .line 16973938
    .line 16973939
    iget-object v5, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mToast:Ljava/lang/String;

    .line 16973940
    .line 16973941
    if-eqz v5, :cond_6

    .line 16973942
    .line 16973943
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v6

    .line 16973947
    if-nez v6, :cond_5

    .line 16973948
    .line 16973949
    goto :goto_3

    .line 16973950
    :cond_5
    const/4 v6, 0x0

    .line 16973951
    goto :goto_4

    .line 16973952
    :cond_6
    :goto_3
    const/4 v6, 0x1

    .line 16973953
    :goto_4
    if-nez v6, :cond_7

    .line 16973954
    .line 16973955
    goto :goto_5

    .line 16973956
    :cond_7
    move-object v5, v3

    .line 16973957
    :goto_5
    if-eqz v5, :cond_8

    .line 16973958
    .line 16973959
    const v6, 0x7f120626

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {v6, v5}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_8
    iget-object v5, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mRewardBizType:Ljava/util/ArrayList;

    .line 16973966
    .line 16973967
    const-string v6, "38"

    .line 16973968
    .line 16973969
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973974
    .line 16973975
    if-eq v0, v6, :cond_9

    .line 16973976
    .line 16973977
    check-cast v0, Ljava/lang/String;

    .line 16973978
    .line 16973979
    goto :goto_9

    .line 16973980
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973981
    .line 16973982
    if-eqz v0, :cond_a

    .line 16973983
    .line 16973984
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMEncourageTracking()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v0

    .line 16973988
    goto :goto_6

    .line 16973989
    :cond_a
    move-object v0, v3

    .line 16973990
    :goto_6
    if-eqz v0, :cond_b

    .line 16973991
    .line 16973992
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    if-nez v0, :cond_c

    .line 16973997
    .line 16973998
    :cond_b
    const/4 v2, 0x1

    .line 16973999
    :cond_c
    if-eqz v2, :cond_e

    .line 16974000
    .line 16974001
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16974002
    .line 16974003
    if-eqz v0, :cond_d

    .line 16974004
    .line 16974005
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 16974006
    .line 16974007
    if-eqz v0, :cond_d

    .line 16974008
    .line 16974009
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mEncourageTracking:Ljava/lang/String;

    .line 16974010
    .line 16974011
    goto :goto_7

    .line 16974012
    :cond_d
    move-object v0, v3

    .line 16974013
    :goto_7
    if-nez v0, :cond_10

    .line 16974014
    .line 16974015
    goto :goto_8

    .line 16974016
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16974017
    .line 16974018
    if-eqz v0, :cond_f

    .line 16974019
    .line 16974020
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMEncourageTracking()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v0

    .line 16974024
    if-nez v0, :cond_10

    .line 16974025
    .line 16974026
    :cond_f
    :goto_8
    const-string v0, ""

    .line 16974027
    .line 16974028
    :cond_10
    :goto_9
    invoke-interface {v1, v5, v0}, Lj3d/a;->MT(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v0

    .line 16974035
    const/16 v1, 0x324

    .line 16974036
    .line 16974037
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16974038
    .line 16974039
    if-nez v2, :cond_11

    .line 16974040
    .line 16974041
    const-string v2, "mLiveAudienceParam"

    .line 16974042
    .line 16974043
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974044
    .line 16974045
    .line 16974046
    goto :goto_a

    .line 16974047
    :cond_11
    move-object v3, v2

    .line 16974048
    :goto_a
    iget-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16974049
    .line 16974050
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v0

    .line 16974054
    iget-wide v1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 16974055
    .line 16974056
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object p1

    .line 16974060
    const-string v1, "get_points_cnt"

    .line 16974061
    .line 16974062
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object p1

    .line 16974066
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16974067
    .line 16974068
    .line 16974069
    :cond_12
    return-void
.end method

.method public final Ye()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Oe()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v1

    .line 720911
    if-nez v1, :cond_1

    .line 720912
    .line 720913
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->bf()V

    .line 720914
    .line 720915
    .line 720916
    return-void

    .line 720917
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v2, "add pendant "

    .line 720923
    .line 720924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->B:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 720928
    .line 720929
    const/4 v3, 0x0

    .line 720930
    if-eqz v2, :cond_2

    .line 720931
    .line 720932
    invoke-interface {v2}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->p()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    goto :goto_0

    .line 720941
    :cond_2
    move-object v2, v3

    .line 720942
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    const-string v2, " mEnableMultitabPendant = "

    .line 720946
    .line 720947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    iget-boolean v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->V:Z

    .line 720951
    .line 720952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    const/4 v2, 0x0

    .line 720960
    new-array v4, v2, [Ljava/lang/Object;

    .line 720961
    .line 720962
    const-string v5, "LiveAudienceAdNeoPendantPresenter"

    .line 720963
    .line 720964
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720965
    .line 720966
    .line 720967
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->V:Z

    .line 720968
    .line 720969
    const/4 v4, 0x1

    .line 720970
    if-eqz v1, :cond_5

    .line 720971
    .line 720972
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Q:Llh8/a;

    .line 720973
    .line 720974
    if-eqz v1, :cond_3

    .line 720975
    .line 720976
    invoke-interface {v1}, Llh8/a;->C()Z

    .line 720977
    .line 720978
    .line 720979
    move-result v1

    .line 720980
    if-ne v1, v4, :cond_3

    .line 720981
    .line 720982
    const/4 v1, 0x1

    .line 720983
    goto :goto_1

    .line 720984
    :cond_3
    const/4 v1, 0x0

    .line 720985
    :goto_1
    if-eqz v1, :cond_5

    .line 720986
    .line 720987
    const-string v1, "23"

    .line 720988
    .line 720989
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    if-eqz v1, :cond_4

    .line 720994
    .line 720995
    goto/16 :goto_4

    .line 720996
    .line 720997
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->F:Lfg8/a;

    .line 720998
    .line 720999
    if-nez v1, :cond_b

    .line 721000
    .line 721001
    new-instance v1, Lse1/k1;

    .line 721002
    .line 721003
    invoke-direct {v1, p0}, Lse1/k1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 721004
    .line 721005
    .line 721006
    iput-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->F:Lfg8/a;

    .line 721007
    .line 721008
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->R:Ldg8/c;

    .line 721009
    .line 721010
    if-eqz v2, :cond_b

    .line 721011
    .line 721012
    invoke-interface {v2, v1}, Ldg8/c;->Ki(Lfg8/a;)V

    .line 721013
    .line 721014
    .line 721015
    goto/16 :goto_4

    .line 721016
    .line 721017
    :cond_5
    const-string v1, "24"

    .line 721018
    .line 721019
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v1

    .line 721023
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 721024
    .line 721025
    if-eq v1, v6, :cond_6

    .line 721026
    .line 721027
    check-cast v1, Lgi8/w;

    .line 721028
    .line 721029
    goto :goto_2

    .line 721030
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->E:Lgi8/w;

    .line 721031
    .line 721032
    if-nez v1, :cond_7

    .line 721033
    .line 721034
    new-instance v1, Lse1/l1;

    .line 721035
    .line 721036
    invoke-direct {v1, p0}, Lse1/l1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 721037
    .line 721038
    .line 721039
    iput-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->E:Lgi8/w;

    .line 721040
    .line 721041
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->E:Lgi8/w;

    .line 721042
    .line 721043
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 721044
    .line 721045
    .line 721046
    :goto_2
    iget-object v6, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->B:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 721047
    .line 721048
    if-eqz v6, :cond_8

    .line 721049
    .line 721050
    invoke-interface {v6, v1}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->b(Lgi8/w;)V

    .line 721051
    .line 721052
    .line 721053
    :cond_8
    iget-object v6, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->B:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 721054
    .line 721055
    if-eqz v6, :cond_9

    .line 721056
    .line 721057
    invoke-interface {v6}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->p()Z

    .line 721058
    .line 721059
    .line 721060
    move-result v6

    .line 721061
    if-ne v6, v4, :cond_9

    .line 721062
    .line 721063
    goto :goto_3

    .line 721064
    :cond_9
    const/4 v4, 0x0

    .line 721065
    :goto_3
    if-eqz v4, :cond_a

    .line 721066
    .line 721067
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->B:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 721068
    .line 721069
    if-eqz v2, :cond_b

    .line 721070
    .line 721071
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v4

    .line 721075
    invoke-interface {v1}, Lhi8/b;->getId()Ljava/lang/String;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v5

    .line 721079
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Je()J

    .line 721080
    .line 721081
    .line 721082
    move-result-wide v6

    .line 721083
    new-instance v8, Lse1/w0;

    .line 721084
    .line 721085
    invoke-direct {v8, p0}, Lse1/w0;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 721086
    .line 721087
    .line 721088
    const-string v9, "LiveAudienceAdNeoPendantPresenter"

    .line 721089
    .line 721090
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->g(Ljava/lang/String;JLqfk/a;Ljava/lang/String;)Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;

    .line 721091
    .line 721092
    .line 721093
    move-result-object v1

    .line 721094
    invoke-interface {v2, v1}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->s(Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;)V

    .line 721095
    .line 721096
    .line 721097
    goto :goto_4

    .line 721098
    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 721099
    .line 721100
    .line 721101
    move-result-object v4

    .line 721102
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Je()J

    .line 721103
    .line 721104
    .line 721105
    move-result-wide v6

    .line 721106
    new-instance v8, Lse1/b1;

    .line 721107
    .line 721108
    invoke-direct {v8, p0}, Lse1/b1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 721109
    .line 721110
    .line 721111
    invoke-virtual {v4, v6, v7, v8}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->e(JLqfk/a;)Landroid/animation/AnimatorSet;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v4

    .line 721115
    new-array v2, v2, [Ljava/lang/Object;

    .line 721116
    .line 721117
    const-string v6, "Entry anim about to show"

    .line 721118
    .line 721119
    invoke-static {v5, v6, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721120
    .line 721121
    .line 721122
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->C:Lil5/i;

    .line 721123
    .line 721124
    if-eqz v2, :cond_b

    .line 721125
    .line 721126
    const-class v5, Lgi8/r;

    .line 721127
    .line 721128
    invoke-virtual {v2, v5}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 721129
    .line 721130
    .line 721131
    move-result-object v2

    .line 721132
    check-cast v2, Lgi8/r;

    .line 721133
    .line 721134
    if-eqz v2, :cond_b

    .line 721135
    .line 721136
    invoke-interface {v2, v1, v4}, Lgi8/r;->It(Lgi8/w;Landroid/animation/Animator;)V

    .line 721137
    .line 721138
    .line 721139
    :cond_b
    :goto_4
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 721140
    .line 721141
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->df(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z

    .line 721142
    .line 721143
    .line 721144
    move-result v1

    .line 721145
    if-eqz v1, :cond_d

    .line 721146
    .line 721147
    const-string v1, "10"

    .line 721148
    .line 721149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721150
    .line 721151
    .line 721152
    move-result v1

    .line 721153
    if-eqz v1, :cond_c

    .line 721154
    .line 721155
    goto :goto_5

    .line 721156
    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 721157
    .line 721158
    .line 721159
    move-result-object v1

    .line 721160
    new-instance v2, Lcom/kuaishou/live/ad/fanstop/r;

    .line 721161
    .line 721162
    invoke-direct {v2, p0}, Lcom/kuaishou/live/ad/fanstop/r;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 721163
    .line 721164
    .line 721165
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721166
    .line 721167
    .line 721168
    :cond_d
    :goto_5
    const-string v1, "16"

    .line 721169
    .line 721170
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721171
    .line 721172
    .line 721173
    move-result v0

    .line 721174
    if-eqz v0, :cond_e

    .line 721175
    .line 721176
    goto :goto_6

    .line 721177
    :cond_e
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 721178
    .line 721179
    .line 721180
    move-result-object v0

    .line 721181
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 721182
    .line 721183
    if-nez v1, :cond_f

    .line 721184
    .line 721185
    const-string v1, "mLiveAudienceParam"

    .line 721186
    .line 721187
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721188
    .line 721189
    .line 721190
    move-object v1, v3

    .line 721191
    :cond_f
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721192
    .line 721193
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 721194
    .line 721195
    if-eqz v2, :cond_10

    .line 721196
    .line 721197
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 721198
    .line 721199
    if-eqz v2, :cond_10

    .line 721200
    .line 721201
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mExtData:Ljava/lang/String;

    .line 721202
    .line 721203
    :cond_10
    invoke-virtual {v0, v1, v3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->k(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 721204
    .line 721205
    .line 721206
    :goto_6
    return-void
.end method

.method public final af()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "play pendent anim IfNeeded  topItem "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->E:Lgi8/w;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    const-string v1, "  ad "

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    const/4 v1, 0x0

    .line 393257
    new-array v1, v1, [Ljava/lang/Object;

    .line 393258
    .line 393259
    const-string v2, "LiveAudienceAdNeoPendantPresenter"

    .line 393260
    .line 393261
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->E:Lgi8/w;

    .line 393265
    .line 393266
    if-eqz v0, :cond_1

    .line 393267
    .line 393268
    return-void

    .line 393269
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393270
    .line 393271
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    sget-object v0, Lsyh/k;->a:Lsyh/k;

    .line 393274
    .line 393275
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 393276
    .line 393277
    invoke-virtual {v0, v1}, Lsyh/k;->e1(Lcom/yxcorp/gifshow/commercial/api/AdSession;)Z

    .line 393278
    .line 393279
    .line 393280
    move-result v0

    .line 393281
    if-eqz v0, :cond_2

    .line 393282
    .line 393283
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Le()Lio/reactivex/Observable;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$i;

    .line 393288
    .line 393289
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$i;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 393290
    .line 393291
    .line 393292
    new-instance v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$j;

    .line 393293
    .line 393294
    invoke-direct {v2, p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$j;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 393295
    .line 393296
    .line 393297
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    const-string v1, "it"

    .line 393302
    .line 393303
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393304
    .line 393305
    .line 393306
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Ne(Lfek/b;)V

    .line 393307
    .line 393308
    .line 393309
    goto :goto_0

    .line 393310
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Ye()V

    .line 393311
    .line 393312
    .line 393313
    :goto_0
    return-void
.end method

.method public be()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->u:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 720916
    .line 720917
    const-string v0, "FANS_TOP_AWARD_LIVE_GAME_REDEEM_OVER"

    .line 720918
    .line 720919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->x:Leqc/f;

    .line 720924
    .line 720925
    const-string v0, "LIVE_PLAYER_CONTROLLER"

    .line 720926
    .line 720927
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    const-string v1, "inject(LiveAccessIds.LIVE_PLAYER_CONTROLLER)"

    .line 720932
    .line 720933
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720937
    .line 720938
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->z:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720939
    .line 720940
    const-string v0, "LIVE_QUIT_LIVE_SERVICE"

    .line 720941
    .line 720942
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    check-cast v0, Ljg8/d;

    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->M:Ljg8/d;

    .line 720949
    .line 720950
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 720951
    .line 720952
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    const-string v1, "inject(LiveAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 720957
    .line 720958
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720962
    .line 720963
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720964
    .line 720965
    const-class v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 720966
    .line 720967
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    check-cast v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 720972
    .line 720973
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->B:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 720974
    .line 720975
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 720976
    .line 720977
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    check-cast v0, Lil5/i;

    .line 720982
    .line 720983
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->C:Lil5/i;

    .line 720984
    .line 720985
    const-string v0, "AD_LIVE_PENDENT_STATE"

    .line 720986
    .line 720987
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    check-cast v0, Lze1/b;

    .line 720992
    .line 720993
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->D:Lze1/b;

    .line 720994
    .line 720995
    const-string v0, "LIVE_SLIDE_PLAY_SERVICE"

    .line 720996
    .line 720997
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 721002
    .line 721003
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->t:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 721004
    .line 721005
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 721006
    .line 721007
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    check-cast v0, Llh8/a;

    .line 721012
    .line 721013
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Q:Llh8/a;

    .line 721014
    .line 721015
    const-class v0, Ldg8/c;

    .line 721016
    .line 721017
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    check-cast v0, Ldg8/c;

    .line 721022
    .line 721023
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->R:Ldg8/c;

    .line 721024
    .line 721025
    const/4 v0, 0x0

    .line 721026
    new-array v0, v0, [Ljava/lang/Object;

    .line 721027
    .line 721028
    const-string v1, "LiveAudienceAdNeoPendantPresenter"

    .line 721029
    .line 721030
    const-string v2, " doInject "

    .line 721031
    .line 721032
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721033
    .line 721034
    .line 721035
    return-void
.end method

.method public final bf()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/4 v1, 0x0

    .line 393232
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->E:Lgi8/w;

    .line 393236
    .line 393237
    if-eqz v0, :cond_3

    .line 393238
    .line 393239
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->B:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393240
    .line 393241
    if-eqz v2, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v2, v0}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->f(Lgi8/w;)V

    .line 393244
    .line 393245
    .line 393246
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->B:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393247
    .line 393248
    if-eqz v2, :cond_2

    .line 393249
    .line 393250
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    invoke-virtual {v3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->getStandardAnimationListener()Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v3

    .line 393258
    invoke-interface {v2, v3}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->l(Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$a;)V

    .line 393259
    .line 393260
    .line 393261
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->C:Lil5/i;

    .line 393262
    .line 393263
    if-eqz v2, :cond_3

    .line 393264
    .line 393265
    const-class v3, Lgi8/r;

    .line 393266
    .line 393267
    invoke-virtual {v2, v3}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    check-cast v2, Lgi8/r;

    .line 393272
    .line 393273
    if-eqz v2, :cond_3

    .line 393274
    .line 393275
    invoke-interface {v2, v0}, Lgi8/r;->kA(Lgi8/w;)V

    .line 393276
    .line 393277
    .line 393278
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->F:Lfg8/a;

    .line 393279
    .line 393280
    if-eqz v0, :cond_4

    .line 393281
    .line 393282
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->R:Ldg8/c;

    .line 393283
    .line 393284
    if-eqz v2, :cond_4

    .line 393285
    .line 393286
    invoke-interface {v2, v0}, Ldg8/c;->EA(Lfg8/a;)V

    .line 393287
    .line 393288
    .line 393289
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393292
    .line 393293
    .line 393294
    const-string v2, "remove enter animation "

    .line 393295
    .line 393296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393297
    .line 393298
    .line 393299
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->E:Lgi8/w;

    .line 393300
    .line 393301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393302
    .line 393303
    .line 393304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    const/4 v2, 0x0

    .line 393309
    new-array v2, v2, [Ljava/lang/Object;

    .line 393310
    .line 393311
    const-string v3, "LiveAudienceAdNeoPendantPresenter"

    .line 393312
    .line 393313
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393314
    .line 393315
    .line 393316
    iput-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->E:Lgi8/w;

    .line 393317
    .line 393318
    return-void
.end method

.method public final cf(ILqfk/l;Lqfk/l;Lqfk/a;)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 71368704
    move-object/from16 v7, p0

    .line 71368705
    .line 71368706
    move-object/from16 v8, p2

    .line 71368707
    .line 71368708
    move-object/from16 v9, p3

    .line 71368709
    .line 71368710
    move-object/from16 v10, p4

    .line 71368711
    .line 71368712
    const-class v11, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 71368713
    .line 71368714
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71368715
    .line 71368716
    .line 71368717
    move-result v0

    .line 71368718
    if-eqz v0, :cond_0

    .line 71368719
    .line 71368720
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71368721
    .line 71368722
    .line 71368723
    move-result-object v0

    .line 71368724
    const-class v5, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 71368725
    .line 71368726
    const-string v6, "30"

    .line 71368727
    .line 71368728
    move-object/from16 v1, p2

    .line 71368729
    .line 71368730
    move-object/from16 v2, p3

    .line 71368731
    .line 71368732
    move-object/from16 v3, p4

    .line 71368733
    .line 71368734
    move-object/from16 v4, p0

    .line 71368735
    .line 71368736
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368737
    .line 71368738
    .line 71368739
    move-result v0

    .line 71368740
    if-eqz v0, :cond_0

    .line 71368741
    .line 71368742
    return-void

    .line 71368743
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 71368744
    .line 71368745
    .line 71368746
    move-result-object v0

    .line 71368747
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 71368748
    .line 71368749
    .line 71368750
    move-result v0

    .line 71368751
    const-string v1, "LiveAudienceAdNeoPendantPresenter"

    .line 71368752
    .line 71368753
    const/4 v2, 0x0

    .line 71368754
    if-eqz v0, :cond_1

    .line 71368755
    .line 71368756
    new-array v0, v2, [Ljava/lang/Object;

    .line 71368757
    .line 71368758
    const-string v2, "request neo report when activity finished"

    .line 71368759
    .line 71368760
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368761
    .line 71368762
    .line 71368763
    return-void

    .line 71368764
    :cond_1
    const-string v0, "29"

    .line 71368765
    .line 71368766
    move/from16 v3, p1

    .line 71368767
    .line 71368768
    invoke-static {v11, v0, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 71368769
    .line 71368770
    .line 71368771
    move-result-object v0

    .line 71368772
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 71368773
    .line 71368774
    const-string v5, "mLiveAudienceParam"

    .line 71368775
    .line 71368776
    const/4 v6, 0x1

    .line 71368777
    if-eq v0, v4, :cond_2

    .line 71368778
    .line 71368779
    check-cast v0, Ly0e/a;

    .line 71368780
    .line 71368781
    move-object v2, v7

    .line 71368782
    goto/16 :goto_17

    .line 71368783
    .line 71368784
    :cond_2
    iget-object v0, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71368785
    .line 71368786
    if-eqz v0, :cond_3

    .line 71368787
    .line 71368788
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 71368789
    .line 71368790
    .line 71368791
    move-result-object v0

    .line 71368792
    if-eqz v0, :cond_3

    .line 71368793
    .line 71368794
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMFullMixed()Z

    .line 71368795
    .line 71368796
    .line 71368797
    move-result v0

    .line 71368798
    if-ne v0, v6, :cond_3

    .line 71368799
    .line 71368800
    const/4 v0, 0x1

    .line 71368801
    goto :goto_0

    .line 71368802
    :cond_3
    const/4 v0, 0x0

    .line 71368803
    :goto_0
    const-wide/16 v12, 0x0

    .line 71368804
    .line 71368805
    if-eqz v0, :cond_4

    .line 71368806
    .line 71368807
    iget-object v0, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71368808
    .line 71368809
    if-eqz v0, :cond_c

    .line 71368810
    .line 71368811
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMBusinessId()J

    .line 71368812
    .line 71368813
    .line 71368814
    move-result-wide v14

    .line 71368815
    goto/16 :goto_7

    .line 71368816
    .line 71368817
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 71368818
    .line 71368819
    .line 71368820
    move-result-object v0

    .line 71368821
    const-string v4, "enableNeoSimpleReport"

    .line 71368822
    .line 71368823
    invoke-interface {v0, v4, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 71368824
    .line 71368825
    .line 71368826
    move-result v0

    .line 71368827
    if-eqz v0, :cond_9

    .line 71368828
    .line 71368829
    iget-object v0, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 71368830
    .line 71368831
    if-eqz v0, :cond_5

    .line 71368832
    .line 71368833
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 71368834
    .line 71368835
    if-eqz v0, :cond_5

    .line 71368836
    .line 71368837
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mNeoParamsLiveInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 71368838
    .line 71368839
    if-eqz v0, :cond_5

    .line 71368840
    .line 71368841
    iget-wide v14, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 71368842
    .line 71368843
    goto :goto_1

    .line 71368844
    :cond_5
    iget-object v0, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71368845
    .line 71368846
    if-eqz v0, :cond_6

    .line 71368847
    .line 71368848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMBusinessId()J

    .line 71368849
    .line 71368850
    .line 71368851
    move-result-wide v14

    .line 71368852
    :goto_1
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71368853
    .line 71368854
    .line 71368855
    move-result-object v0

    .line 71368856
    goto :goto_2

    .line 71368857
    :cond_6
    const/4 v0, 0x0

    .line 71368858
    :goto_2
    if-eqz v0, :cond_c

    .line 71368859
    .line 71368860
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 71368861
    .line 71368862
    .line 71368863
    move-result-wide v14

    .line 71368864
    cmp-long v4, v14, v12

    .line 71368865
    .line 71368866
    if-lez v4, :cond_7

    .line 71368867
    .line 71368868
    const/4 v4, 0x1

    .line 71368869
    goto :goto_3

    .line 71368870
    :cond_7
    const/4 v4, 0x0

    .line 71368871
    :goto_3
    if-eqz v4, :cond_8

    .line 71368872
    .line 71368873
    goto :goto_4

    .line 71368874
    :cond_8
    const/4 v0, 0x0

    .line 71368875
    :goto_4
    if-eqz v0, :cond_c

    .line 71368876
    .line 71368877
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71368878
    .line 71368879
    .line 71368880
    move-result-wide v14

    .line 71368881
    goto :goto_7

    .line 71368882
    :cond_9
    iget-object v0, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 71368883
    .line 71368884
    if-eqz v0, :cond_c

    .line 71368885
    .line 71368886
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 71368887
    .line 71368888
    if-eqz v0, :cond_c

    .line 71368889
    .line 71368890
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mNeoParamsLiveInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 71368891
    .line 71368892
    if-eqz v0, :cond_c

    .line 71368893
    .line 71368894
    iget-wide v14, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 71368895
    .line 71368896
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71368897
    .line 71368898
    .line 71368899
    move-result-object v0

    .line 71368900
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 71368901
    .line 71368902
    .line 71368903
    move-result-wide v14

    .line 71368904
    cmp-long v4, v14, v12

    .line 71368905
    .line 71368906
    if-lez v4, :cond_a

    .line 71368907
    .line 71368908
    const/4 v4, 0x1

    .line 71368909
    goto :goto_5

    .line 71368910
    :cond_a
    const/4 v4, 0x0

    .line 71368911
    :goto_5
    if-eqz v4, :cond_b

    .line 71368912
    .line 71368913
    goto :goto_6

    .line 71368914
    :cond_b
    const/4 v0, 0x0

    .line 71368915
    :goto_6
    if-eqz v0, :cond_c

    .line 71368916
    .line 71368917
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71368918
    .line 71368919
    .line 71368920
    move-result-wide v14

    .line 71368921
    goto :goto_7

    .line 71368922
    :cond_c
    const-wide/16 v14, 0x4b

    .line 71368923
    .line 71368924
    :goto_7
    iget-object v0, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 71368925
    .line 71368926
    if-eqz v0, :cond_22

    .line 71368927
    .line 71368928
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 71368929
    .line 71368930
    if-eqz v0, :cond_22

    .line 71368931
    .line 71368932
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71368933
    .line 71368934
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71368935
    .line 71368936
    .line 71368937
    const-string v11, "NeoStatusInfo CreativeId: "

    .line 71368938
    .line 71368939
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368940
    .line 71368941
    .line 71368942
    iget-wide v12, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 71368943
    .line 71368944
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71368945
    .line 71368946
    .line 71368947
    const-string v11, " businessId: "

    .line 71368948
    .line 71368949
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368950
    .line 71368951
    .line 71368952
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71368953
    .line 71368954
    .line 71368955
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71368956
    .line 71368957
    .line 71368958
    move-result-object v4

    .line 71368959
    new-array v11, v2, [Ljava/lang/Object;

    .line 71368960
    .line 71368961
    invoke-static {v1, v4, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368962
    .line 71368963
    .line 71368964
    new-instance v4, Ljava/util/ArrayList;

    .line 71368965
    .line 71368966
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71368967
    .line 71368968
    .line 71368969
    new-instance v11, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 71368970
    .line 71368971
    invoke-virtual {v7, v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Qe(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;)J

    .line 71368972
    .line 71368973
    .line 71368974
    move-result-wide v12

    .line 71368975
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71368976
    .line 71368977
    .line 71368978
    move-result-object v31

    .line 71368979
    iget-object v12, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 71368980
    .line 71368981
    if-nez v12, :cond_d

    .line 71368982
    .line 71368983
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71368984
    .line 71368985
    .line 71368986
    const/4 v12, 0x0

    .line 71368987
    :cond_d
    iget-object v12, v12, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 71368988
    .line 71368989
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 71368990
    .line 71368991
    .line 71368992
    move-result-object v32

    .line 71368993
    iget-wide v12, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 71368994
    .line 71368995
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71368996
    .line 71368997
    .line 71368998
    move-result-object v33

    .line 71368999
    iget-object v12, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->D:Lze1/b;

    .line 71369000
    .line 71369001
    if-eqz v12, :cond_e

    .line 71369002
    .line 71369003
    invoke-interface {v12}, Lze1/b;->b()I

    .line 71369004
    .line 71369005
    .line 71369006
    move-result v12

    .line 71369007
    goto :goto_8

    .line 71369008
    :cond_e
    const/4 v12, 0x1

    .line 71369009
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71369010
    .line 71369011
    .line 71369012
    move-result-object v34

    .line 71369013
    iget-object v12, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 71369014
    .line 71369015
    if-eqz v12, :cond_f

    .line 71369016
    .line 71369017
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 71369018
    .line 71369019
    if-eqz v12, :cond_f

    .line 71369020
    .line 71369021
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 71369022
    .line 71369023
    if-eqz v12, :cond_f

    .line 71369024
    .line 71369025
    sget-object v13, Lfz/a;->a:Lfz/a;

    .line 71369026
    .line 71369027
    invoke-virtual {v13, v12}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 71369028
    .line 71369029
    .line 71369030
    move-result-object v12

    .line 71369031
    if-eqz v12, :cond_f

    .line 71369032
    .line 71369033
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoParams:Ljava/lang/String;

    .line 71369034
    .line 71369035
    move-object/from16 v35, v12

    .line 71369036
    .line 71369037
    goto :goto_9

    .line 71369038
    :cond_f
    const/16 v35, 0x0

    .line 71369039
    .line 71369040
    :goto_9
    const/16 v36, 0x0

    .line 71369041
    .line 71369042
    const/16 v37, 0x0

    .line 71369043
    .line 71369044
    const/16 v38, 0x0

    .line 71369045
    .line 71369046
    const/16 v39, 0x0

    .line 71369047
    .line 71369048
    iget-object v12, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 71369049
    .line 71369050
    if-eqz v12, :cond_10

    .line 71369051
    .line 71369052
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 71369053
    .line 71369054
    if-eqz v12, :cond_10

    .line 71369055
    .line 71369056
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 71369057
    .line 71369058
    if-eqz v12, :cond_10

    .line 71369059
    .line 71369060
    sget-object v13, Lfz/a;->a:Lfz/a;

    .line 71369061
    .line 71369062
    invoke-virtual {v13, v12}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 71369063
    .line 71369064
    .line 71369065
    move-result-object v12

    .line 71369066
    if-eqz v12, :cond_10

    .line 71369067
    .line 71369068
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mAdExtInfo:Ljava/lang/String;

    .line 71369069
    .line 71369070
    goto :goto_a

    .line 71369071
    :cond_10
    const/4 v12, 0x0

    .line 71369072
    :goto_a
    const-string v13, "mAd?.mAdLiveForFansTop?.\u2026ireInfo?.mAdExtInfo ?: \"\""

    .line 71369073
    .line 71369074
    const-string v18, ""

    .line 71369075
    .line 71369076
    if-nez v12, :cond_11

    .line 71369077
    .line 71369078
    move-object/from16 v40, v18

    .line 71369079
    .line 71369080
    goto :goto_b

    .line 71369081
    :cond_11
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369082
    .line 71369083
    .line 71369084
    move-object/from16 v40, v12

    .line 71369085
    .line 71369086
    :goto_b
    iget-wide v2, v7, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->G:J

    .line 71369087
    .line 71369088
    const/16 v12, 0x3e8

    .line 71369089
    .line 71369090
    int-to-long v6, v12

    .line 71369091
    mul-long v41, v2, v6

    .line 71369092
    .line 71369093
    const-wide/16 v43, 0x0

    .line 71369094
    .line 71369095
    const/16 v45, 0x9e0

    .line 71369096
    .line 71369097
    const/16 v46, 0x0

    .line 71369098
    .line 71369099
    move-object/from16 v30, v11

    .line 71369100
    .line 71369101
    invoke-direct/range {v30 .. v46}, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJILrfk/u;)V

    .line 71369102
    .line 71369103
    .line 71369104
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71369105
    .line 71369106
    .line 71369107
    move-object/from16 v2, p0

    .line 71369108
    .line 71369109
    iget-object v3, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->D:Lze1/b;

    .line 71369110
    .line 71369111
    if-eqz v3, :cond_12

    .line 71369112
    .line 71369113
    invoke-interface {v3}, Lze1/b;->c()Ljava/util/List;

    .line 71369114
    .line 71369115
    .line 71369116
    move-result-object v3

    .line 71369117
    goto :goto_c

    .line 71369118
    :cond_12
    const/4 v3, 0x0

    .line 71369119
    :goto_c
    if-eqz v3, :cond_19

    .line 71369120
    .line 71369121
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71369122
    .line 71369123
    .line 71369124
    move-result-object v3

    .line 71369125
    :cond_13
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71369126
    .line 71369127
    .line 71369128
    move-result v11

    .line 71369129
    if-eqz v11, :cond_19

    .line 71369130
    .line 71369131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71369132
    .line 71369133
    .line 71369134
    move-result-object v11

    .line 71369135
    check-cast v11, Lkotlin/Pair;

    .line 71369136
    .line 71369137
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 71369138
    .line 71369139
    .line 71369140
    move-result-object v12

    .line 71369141
    check-cast v12, Ljava/lang/Boolean;

    .line 71369142
    .line 71369143
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369144
    .line 71369145
    .line 71369146
    move-result v12

    .line 71369147
    if-eqz v12, :cond_13

    .line 71369148
    .line 71369149
    new-instance v12, Ljava/lang/StringBuilder;

    .line 71369150
    .line 71369151
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369152
    .line 71369153
    .line 71369154
    move-object/from16 v19, v3

    .line 71369155
    .line 71369156
    const-string v3, "createNeoStatusInfo: mCustomTask:"

    .line 71369157
    .line 71369158
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369159
    .line 71369160
    .line 71369161
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 71369162
    .line 71369163
    .line 71369164
    move-result-object v3

    .line 71369165
    check-cast v3, Ljava/lang/Number;

    .line 71369166
    .line 71369167
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 71369168
    .line 71369169
    .line 71369170
    move-result v3

    .line 71369171
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71369172
    .line 71369173
    .line 71369174
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369175
    .line 71369176
    .line 71369177
    move-result-object v3

    .line 71369178
    move-wide/from16 v22, v14

    .line 71369179
    .line 71369180
    const/4 v12, 0x0

    .line 71369181
    new-array v14, v12, [Ljava/lang/Object;

    .line 71369182
    .line 71369183
    invoke-static {v1, v3, v14}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369184
    .line 71369185
    .line 71369186
    new-instance v3, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 71369187
    .line 71369188
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Qe(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;)J

    .line 71369189
    .line 71369190
    .line 71369191
    move-result-wide v14

    .line 71369192
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369193
    .line 71369194
    .line 71369195
    move-result-object v31

    .line 71369196
    iget-object v12, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 71369197
    .line 71369198
    if-nez v12, :cond_14

    .line 71369199
    .line 71369200
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71369201
    .line 71369202
    .line 71369203
    const/4 v12, 0x0

    .line 71369204
    :cond_14
    iget-object v12, v12, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 71369205
    .line 71369206
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 71369207
    .line 71369208
    .line 71369209
    move-result-object v32

    .line 71369210
    iget-wide v14, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 71369211
    .line 71369212
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369213
    .line 71369214
    .line 71369215
    move-result-object v33

    .line 71369216
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 71369217
    .line 71369218
    .line 71369219
    move-result-object v12

    .line 71369220
    move-object/from16 v34, v12

    .line 71369221
    .line 71369222
    check-cast v34, Ljava/lang/Integer;

    .line 71369223
    .line 71369224
    iget-object v12, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 71369225
    .line 71369226
    if-eqz v12, :cond_15

    .line 71369227
    .line 71369228
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 71369229
    .line 71369230
    if-eqz v12, :cond_15

    .line 71369231
    .line 71369232
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 71369233
    .line 71369234
    if-eqz v12, :cond_15

    .line 71369235
    .line 71369236
    sget-object v14, Lfz/a;->a:Lfz/a;

    .line 71369237
    .line 71369238
    invoke-virtual {v14, v12}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 71369239
    .line 71369240
    .line 71369241
    move-result-object v12

    .line 71369242
    if-eqz v12, :cond_15

    .line 71369243
    .line 71369244
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoParams:Ljava/lang/String;

    .line 71369245
    .line 71369246
    move-object/from16 v35, v12

    .line 71369247
    .line 71369248
    goto :goto_e

    .line 71369249
    :cond_15
    const/16 v35, 0x0

    .line 71369250
    .line 71369251
    :goto_e
    const/16 v36, 0x0

    .line 71369252
    .line 71369253
    const/16 v37, 0x0

    .line 71369254
    .line 71369255
    const/16 v38, 0x0

    .line 71369256
    .line 71369257
    const/16 v39, 0x0

    .line 71369258
    .line 71369259
    iget-object v12, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 71369260
    .line 71369261
    if-eqz v12, :cond_16

    .line 71369262
    .line 71369263
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 71369264
    .line 71369265
    if-eqz v12, :cond_16

    .line 71369266
    .line 71369267
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 71369268
    .line 71369269
    if-eqz v12, :cond_16

    .line 71369270
    .line 71369271
    sget-object v14, Lfz/a;->a:Lfz/a;

    .line 71369272
    .line 71369273
    invoke-virtual {v14, v12}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 71369274
    .line 71369275
    .line 71369276
    move-result-object v12

    .line 71369277
    if-eqz v12, :cond_16

    .line 71369278
    .line 71369279
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mAdExtInfo:Ljava/lang/String;

    .line 71369280
    .line 71369281
    goto :goto_f

    .line 71369282
    :cond_16
    const/4 v12, 0x0

    .line 71369283
    :goto_f
    if-nez v12, :cond_17

    .line 71369284
    .line 71369285
    move-object/from16 v40, v18

    .line 71369286
    .line 71369287
    goto :goto_10

    .line 71369288
    :cond_17
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369289
    .line 71369290
    .line 71369291
    move-object/from16 v40, v12

    .line 71369292
    .line 71369293
    :goto_10
    iget-wide v14, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->G:J

    .line 71369294
    .line 71369295
    mul-long v41, v14, v6

    .line 71369296
    .line 71369297
    const-wide/16 v43, 0x0

    .line 71369298
    .line 71369299
    const/16 v45, 0x9e0

    .line 71369300
    .line 71369301
    const/16 v46, 0x0

    .line 71369302
    .line 71369303
    move-object/from16 v30, v3

    .line 71369304
    .line 71369305
    invoke-direct/range {v30 .. v46}, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJILrfk/u;)V

    .line 71369306
    .line 71369307
    .line 71369308
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71369309
    .line 71369310
    .line 71369311
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 71369312
    .line 71369313
    .line 71369314
    move-result-object v3

    .line 71369315
    check-cast v3, Ljava/lang/Number;

    .line 71369316
    .line 71369317
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 71369318
    .line 71369319
    .line 71369320
    move-result v3

    .line 71369321
    const/16 v11, 0x15

    .line 71369322
    .line 71369323
    if-ne v3, v11, :cond_18

    .line 71369324
    .line 71369325
    iget-object v3, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71369326
    .line 71369327
    if-eqz v3, :cond_18

    .line 71369328
    .line 71369329
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 71369330
    .line 71369331
    .line 71369332
    move-result-object v3

    .line 71369333
    if-eqz v3, :cond_18

    .line 71369334
    .line 71369335
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->resetIsPlayletUnlockWithNeoCount()V

    .line 71369336
    .line 71369337
    .line 71369338
    :cond_18
    move-object/from16 v3, v19

    .line 71369339
    .line 71369340
    move-wide/from16 v14, v22

    .line 71369341
    .line 71369342
    goto/16 :goto_d

    .line 71369343
    .line 71369344
    :cond_19
    move-wide/from16 v22, v14

    .line 71369345
    .line 71369346
    new-instance v3, Ly0e/a;

    .line 71369347
    .line 71369348
    iget-wide v13, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPageId:J

    .line 71369349
    .line 71369350
    iget-wide v6, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSubPageId:J

    .line 71369351
    .line 71369352
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 71369353
    .line 71369354
    if-eqz v0, :cond_1a

    .line 71369355
    .line 71369356
    iget-wide v11, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 71369357
    .line 71369358
    move-wide/from16 v19, v11

    .line 71369359
    .line 71369360
    goto :goto_11

    .line 71369361
    :cond_1a
    const-wide/16 v19, 0x0

    .line 71369362
    .line 71369363
    :goto_11
    iget-object v0, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 71369364
    .line 71369365
    if-eqz v0, :cond_1b

    .line 71369366
    .line 71369367
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 71369368
    .line 71369369
    if-eqz v0, :cond_1b

    .line 71369370
    .line 71369371
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mNeoParamsLiveInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 71369372
    .line 71369373
    if-eqz v0, :cond_1b

    .line 71369374
    .line 71369375
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mExtParams:Ljava/lang/String;

    .line 71369376
    .line 71369377
    if-nez v0, :cond_1d

    .line 71369378
    .line 71369379
    :cond_1b
    iget-object v0, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71369380
    .line 71369381
    if-eqz v0, :cond_1c

    .line 71369382
    .line 71369383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMExtParams()Ljava/lang/String;

    .line 71369384
    .line 71369385
    .line 71369386
    move-result-object v0

    .line 71369387
    goto :goto_12

    .line 71369388
    :cond_1c
    const/4 v0, 0x0

    .line 71369389
    :goto_12
    if-nez v0, :cond_1d

    .line 71369390
    .line 71369391
    move-object/from16 v0, v18

    .line 71369392
    .line 71369393
    :cond_1d
    iget-boolean v11, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->U:Z

    .line 71369394
    .line 71369395
    if-eqz v11, :cond_1e

    .line 71369396
    .line 71369397
    iget-wide v8, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->O:J

    .line 71369398
    .line 71369399
    goto :goto_13

    .line 71369400
    :cond_1e
    const-wide/16 v8, 0x0

    .line 71369401
    .line 71369402
    :goto_13
    if-eqz v11, :cond_1f

    .line 71369403
    .line 71369404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71369405
    .line 71369406
    .line 71369407
    move-result-wide v11

    .line 71369408
    move-wide/from16 v25, v11

    .line 71369409
    .line 71369410
    goto :goto_14

    .line 71369411
    :cond_1f
    const-wide/16 v25, 0x0

    .line 71369412
    .line 71369413
    :goto_14
    iget-object v11, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71369414
    .line 71369415
    if-eqz v11, :cond_21

    .line 71369416
    .line 71369417
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 71369418
    .line 71369419
    .line 71369420
    move-result-object v11

    .line 71369421
    if-nez v11, :cond_20

    .line 71369422
    .line 71369423
    goto :goto_15

    .line 71369424
    :cond_20
    move-object/from16 v29, v11

    .line 71369425
    .line 71369426
    goto :goto_16

    .line 71369427
    :cond_21
    :goto_15
    move-object/from16 v29, v18

    .line 71369428
    .line 71369429
    :goto_16
    const-string v21, "live"

    .line 71369430
    .line 71369431
    move-object v12, v3

    .line 71369432
    move-wide v15, v6

    .line 71369433
    move-wide/from16 v17, v19

    .line 71369434
    .line 71369435
    move-wide/from16 v19, v22

    .line 71369436
    .line 71369437
    move-object/from16 v22, v0

    .line 71369438
    .line 71369439
    move-wide/from16 v23, v8

    .line 71369440
    .line 71369441
    move-object/from16 v27, v4

    .line 71369442
    .line 71369443
    move/from16 v28, p1

    .line 71369444
    .line 71369445
    invoke-direct/range {v12 .. v29}, Ly0e/a;-><init>(JJJJLjava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/lang/String;)V

    .line 71369446
    .line 71369447
    .line 71369448
    move-object v0, v3

    .line 71369449
    goto :goto_17

    .line 71369450
    :cond_22
    move-object v2, v7

    .line 71369451
    const/4 v0, 0x0

    .line 71369452
    :goto_17
    if-nez v0, :cond_24

    .line 71369453
    .line 71369454
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->bf()V

    .line 71369455
    .line 71369456
    .line 71369457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71369458
    .line 71369459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369460
    .line 71369461
    .line 71369462
    const-string v3, "create NeoStatusInfo failed, "

    .line 71369463
    .line 71369464
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369465
    .line 71369466
    .line 71369467
    iget-object v3, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 71369468
    .line 71369469
    if-eqz v3, :cond_23

    .line 71369470
    .line 71369471
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 71369472
    .line 71369473
    if-eqz v3, :cond_23

    .line 71369474
    .line 71369475
    iget-object v11, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 71369476
    .line 71369477
    goto :goto_18

    .line 71369478
    :cond_23
    const/4 v11, 0x0

    .line 71369479
    :goto_18
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369480
    .line 71369481
    .line 71369482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369483
    .line 71369484
    .line 71369485
    move-result-object v0

    .line 71369486
    const/4 v3, 0x0

    .line 71369487
    new-array v3, v3, [Ljava/lang/Object;

    .line 71369488
    .line 71369489
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369490
    .line 71369491
    .line 71369492
    return-void

    .line 71369493
    :cond_24
    const/4 v3, 0x0

    .line 71369494
    iget-object v4, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71369495
    .line 71369496
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 71369497
    .line 71369498
    .line 71369499
    move-result v4

    .line 71369500
    if-eqz v4, :cond_25

    .line 71369501
    .line 71369502
    new-array v0, v3, [Ljava/lang/Object;

    .line 71369503
    .line 71369504
    const-string v3, "Duplicate neo report request"

    .line 71369505
    .line 71369506
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369507
    .line 71369508
    .line 71369509
    return-void

    .line 71369510
    :cond_25
    iget-object v3, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71369511
    .line 71369512
    const/4 v4, 0x1

    .line 71369513
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71369514
    .line 71369515
    .line 71369516
    iget-object v3, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71369517
    .line 71369518
    if-eqz v3, :cond_2b

    .line 71369519
    .line 71369520
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMEnableTaskCenter()Z

    .line 71369521
    .line 71369522
    .line 71369523
    move-result v3

    .line 71369524
    if-ne v3, v4, :cond_26

    .line 71369525
    .line 71369526
    const/4 v3, 0x1

    .line 71369527
    goto :goto_19

    .line 71369528
    :cond_26
    const/4 v3, 0x0

    .line 71369529
    :goto_19
    if-eqz v3, :cond_2b

    .line 71369530
    .line 71369531
    iget-object v3, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 71369532
    .line 71369533
    if-eqz v3, :cond_2a

    .line 71369534
    .line 71369535
    iget-object v4, v0, Ly0e/a;->mNeoInfos:Ljava/util/List;

    .line 71369536
    .line 71369537
    if-nez v4, :cond_27

    .line 71369538
    .line 71369539
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 71369540
    .line 71369541
    .line 71369542
    move-result-object v4

    .line 71369543
    :cond_27
    move-object/from16 v18, v4

    .line 71369544
    .line 71369545
    new-instance v4, Ltzd/w;

    .line 71369546
    .line 71369547
    iget-wide v12, v0, Ly0e/a;->mStartTime:J

    .line 71369548
    .line 71369549
    iget-wide v14, v0, Ly0e/a;->mEndTime:J

    .line 71369550
    .line 71369551
    iget-wide v6, v0, Ly0e/a;->mPosId:J

    .line 71369552
    .line 71369553
    iget-object v8, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 71369554
    .line 71369555
    if-nez v8, :cond_28

    .line 71369556
    .line 71369557
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71369558
    .line 71369559
    .line 71369560
    const/4 v11, 0x0

    .line 71369561
    goto :goto_1a

    .line 71369562
    :cond_28
    move-object v11, v8

    .line 71369563
    :goto_1a
    iget-object v5, v11, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 71369564
    .line 71369565
    move-object/from16 v19, v5

    .line 71369566
    .line 71369567
    new-instance v5, Ljava/util/HashMap;

    .line 71369568
    .line 71369569
    move-object/from16 v20, v5

    .line 71369570
    .line 71369571
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 71369572
    .line 71369573
    .line 71369574
    const-wide/16 v21, 0x0

    .line 71369575
    .line 71369576
    const-wide/16 v23, 0x0

    .line 71369577
    .line 71369578
    const/16 v25, 0x0

    .line 71369579
    .line 71369580
    const/16 v26, 0x1c0

    .line 71369581
    .line 71369582
    const/16 v27, 0x0

    .line 71369583
    .line 71369584
    move-object v11, v4

    .line 71369585
    move-wide/from16 v16, v6

    .line 71369586
    .line 71369587
    invoke-direct/range {v11 .. v27}, Ltzd/w;-><init>(JJJLjava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;JJZILrfk/u;)V

    .line 71369588
    .line 71369589
    .line 71369590
    new-instance v5, Ltzd/u;

    .line 71369591
    .line 71369592
    const/4 v6, 0x1

    .line 71369593
    invoke-direct {v5, v3, v0, v4, v6}, Ltzd/u;-><init>(Lcom/yxcorp/gifshow/commercial/api/AdSession;Ljava/lang/Object;Ltzd/w;Z)V

    .line 71369594
    .line 71369595
    .line 71369596
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 71369597
    .line 71369598
    .line 71369599
    move-result-object v0

    .line 71369600
    const-string v3, "enableOptimizeReportCallbackOom"

    .line 71369601
    .line 71369602
    invoke-interface {v0, v3, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 71369603
    .line 71369604
    .line 71369605
    move-result v0

    .line 71369606
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71369607
    .line 71369608
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369609
    .line 71369610
    .line 71369611
    const-string v4, "enableOptimizeReportCallbackOom: "

    .line 71369612
    .line 71369613
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369614
    .line 71369615
    .line 71369616
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71369617
    .line 71369618
    .line 71369619
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369620
    .line 71369621
    .line 71369622
    move-result-object v3

    .line 71369623
    const/4 v4, 0x0

    .line 71369624
    new-array v6, v4, [Ljava/lang/Object;

    .line 71369625
    .line 71369626
    invoke-static {v1, v3, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369627
    .line 71369628
    .line 71369629
    const v3, -0x98f76da

    .line 71369630
    .line 71369631
    .line 71369632
    if-eqz v0, :cond_29

    .line 71369633
    .line 71369634
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$b;

    .line 71369635
    .line 71369636
    iget-object v4, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71369637
    .line 71369638
    move-object/from16 v6, p2

    .line 71369639
    .line 71369640
    move-object/from16 v7, p3

    .line 71369641
    .line 71369642
    invoke-direct {v0, v4, v6, v7, v10}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 71369643
    .line 71369644
    .line 71369645
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 71369646
    .line 71369647
    .line 71369648
    move-result-object v3

    .line 71369649
    check-cast v3, Lj3d/a;

    .line 71369650
    .line 71369651
    invoke-interface {v3, v5, v0}, Lj3d/a;->RH0(Ltzd/u;Ltzd/b0;)V

    .line 71369652
    .line 71369653
    .line 71369654
    goto :goto_1b

    .line 71369655
    :cond_29
    move-object/from16 v6, p2

    .line 71369656
    .line 71369657
    move-object/from16 v7, p3

    .line 71369658
    .line 71369659
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 71369660
    .line 71369661
    .line 71369662
    move-result-object v0

    .line 71369663
    check-cast v0, Lj3d/a;

    .line 71369664
    .line 71369665
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;

    .line 71369666
    .line 71369667
    invoke-direct {v3, v7, v2, v10, v6}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;-><init>(Lqfk/l;Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;Lqfk/a;Lqfk/l;)V

    .line 71369668
    .line 71369669
    .line 71369670
    invoke-interface {v0, v5, v3}, Lj3d/a;->RH0(Ltzd/u;Ltzd/b0;)V

    .line 71369671
    .line 71369672
    .line 71369673
    :goto_1b
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 71369674
    .line 71369675
    goto :goto_1c

    .line 71369676
    :cond_2a
    const/4 v11, 0x0

    .line 71369677
    :goto_1c
    if-nez v11, :cond_2d

    .line 71369678
    .line 71369679
    const/4 v3, 0x0

    .line 71369680
    new-array v0, v3, [Ljava/lang/Object;

    .line 71369681
    .line 71369682
    const-string v3, " ad session is null "

    .line 71369683
    .line 71369684
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369685
    .line 71369686
    .line 71369687
    goto/16 :goto_1e

    .line 71369688
    .line 71369689
    :cond_2b
    move-object/from16 v6, p2

    .line 71369690
    .line 71369691
    move-object/from16 v7, p3

    .line 71369692
    .line 71369693
    const/4 v3, 0x0

    .line 71369694
    new-array v3, v3, [Ljava/lang/Object;

    .line 71369695
    .line 71369696
    const-string v4, " org requestNeoReport: "

    .line 71369697
    .line 71369698
    invoke-static {v1, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369699
    .line 71369700
    .line 71369701
    invoke-static {}, Lb4d/b;->a()Lb4d/g;

    .line 71369702
    .line 71369703
    .line 71369704
    move-result-object v1

    .line 71369705
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 71369706
    .line 71369707
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 71369708
    .line 71369709
    .line 71369710
    move-result-object v0

    .line 71369711
    invoke-interface {v1, v0}, Lb4d/g;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 71369712
    .line 71369713
    .line 71369714
    move-result-object v0

    .line 71369715
    new-instance v1, Ltdd/r;

    .line 71369716
    .line 71369717
    iget-object v3, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 71369718
    .line 71369719
    if-nez v3, :cond_2c

    .line 71369720
    .line 71369721
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71369722
    .line 71369723
    .line 71369724
    const/4 v11, 0x0

    .line 71369725
    goto :goto_1d

    .line 71369726
    :cond_2c
    move-object v11, v3

    .line 71369727
    :goto_1d
    iget-object v12, v11, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 71369728
    .line 71369729
    const-wide/16 v13, 0x0

    .line 71369730
    .line 71369731
    const-wide/16 v15, 0x0

    .line 71369732
    .line 71369733
    new-instance v3, Ltdd/l;

    .line 71369734
    .line 71369735
    sget-object v18, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_DATA_NEO_TASK_REPORT_NULL_ID:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 71369736
    .line 71369737
    sget-object v19, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->NEO_LIVE:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 71369738
    .line 71369739
    sget-object v20, Lcom/kuaishou/live/ad/fanstop/p;->b:Lcom/kuaishou/live/ad/fanstop/p;

    .line 71369740
    .line 71369741
    const/16 v21, 0x0

    .line 71369742
    .line 71369743
    const/16 v22, 0x8

    .line 71369744
    .line 71369745
    const/16 v23, 0x0

    .line 71369746
    .line 71369747
    move-object/from16 v17, v3

    .line 71369748
    .line 71369749
    invoke-direct/range {v17 .. v23}, Ltdd/l;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;Lqfk/l;Lqfk/l;ILrfk/u;)V

    .line 71369750
    .line 71369751
    .line 71369752
    const/16 v18, 0x0

    .line 71369753
    .line 71369754
    const/16 v19, 0x16

    .line 71369755
    .line 71369756
    const/16 v20, 0x0

    .line 71369757
    .line 71369758
    move-object v11, v1

    .line 71369759
    invoke-direct/range {v11 .. v20}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 71369760
    .line 71369761
    .line 71369762
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 71369763
    .line 71369764
    .line 71369765
    move-result-object v0

    .line 71369766
    new-instance v1, Lp3k/e;

    .line 71369767
    .line 71369768
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 71369769
    .line 71369770
    .line 71369771
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 71369772
    .line 71369773
    .line 71369774
    move-result-object v0

    .line 71369775
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$l;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$l;

    .line 71369776
    .line 71369777
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 71369778
    .line 71369779
    .line 71369780
    move-result-object v0

    .line 71369781
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$m;

    .line 71369782
    .line 71369783
    invoke-direct {v1, v2, v10}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$m;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;Lqfk/a;)V

    .line 71369784
    .line 71369785
    .line 71369786
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 71369787
    .line 71369788
    .line 71369789
    move-result-object v0

    .line 71369790
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$n;

    .line 71369791
    .line 71369792
    invoke-direct {v1, v2, v6}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$n;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;Lqfk/l;)V

    .line 71369793
    .line 71369794
    .line 71369795
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$o;

    .line 71369796
    .line 71369797
    invoke-direct {v3, v7}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$o;-><init>(Lqfk/l;)V

    .line 71369798
    .line 71369799
    .line 71369800
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 71369801
    .line 71369802
    .line 71369803
    move-result-object v0

    .line 71369804
    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 71369805
    .line 71369806
    .line 71369807
    :cond_2d
    :goto_1e
    return-void
.end method

.method public final df(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "37"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->ef()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    return p1

    .line 16973851
    :cond_1
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mNeoParamsLiveInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mAutoReport:Z

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMAutoReport()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    const/4 p1, 0x1

    .line 16973880
    :goto_0
    return p1
.end method

.method public final ef()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "36"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->shouldStoreTaskList()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    const/4 v0, 0x0

    .line 393255
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    return v0
.end method

.method public final ff()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Oe()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_4

    .line 393232
    .line 393233
    const/4 v0, 0x0

    .line 393234
    new-array v1, v0, [Ljava/lang/Object;

    .line 393235
    .line 393236
    const-string v2, "LiveAudienceAdNeoPendantPresenter"

    .line 393237
    .line 393238
    const-string v3, "start count down"

    .line 393239
    .line 393240
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393241
    .line 393242
    .line 393243
    const v1, -0x98f76da

    .line 393244
    .line 393245
    .line 393246
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    check-cast v1, Lj3d/a;

    .line 393251
    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393255
    .line 393256
    if-nez v2, :cond_1

    .line 393257
    .line 393258
    const-string v2, "mLiveAudienceParam"

    .line 393259
    .line 393260
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    const/4 v2, 0x0

    .line 393264
    :cond_1
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393265
    .line 393266
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Q:Llh8/a;

    .line 393267
    .line 393268
    const/4 v4, 0x1

    .line 393269
    if-eqz v3, :cond_2

    .line 393270
    .line 393271
    invoke-interface {v3}, Llh8/a;->C()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v3

    .line 393275
    if-ne v3, v4, :cond_2

    .line 393276
    .line 393277
    const/4 v0, 0x1

    .line 393278
    :cond_2
    invoke-interface {v1, v2, v0}, Lj3d/a;->DF0(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 393279
    .line 393280
    .line 393281
    :cond_3
    sget-object v0, Lze1/a0$b;->a:Lze1/a0$b;

    .line 393282
    .line 393283
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->L:Lze1/a0;

    .line 393284
    .line 393285
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Je()J

    .line 393290
    .line 393291
    .line 393292
    move-result-wide v1

    .line 393293
    new-instance v3, Lse1/j1;

    .line 393294
    .line 393295
    invoke-direct {v3, p0}, Lse1/j1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 393296
    .line 393297
    .line 393298
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->a(JLqfk/a;)Lfek/b;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393303
    .line 393304
    .line 393305
    goto :goto_0

    .line 393306
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->bf()V

    .line 393307
    .line 393308
    .line 393309
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    const-string v1, "55"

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

    new-instance p1, Lse1/u1;

    invoke-direct {p1}, Lse1/u1;-><init>()V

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

    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    const-string v1, "56"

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

    new-instance p1, Lse1/u1;

    invoke-direct {p1}, Lse1/u1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final q()V
    .locals 26

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 851971
    .line 851972
    const-string v2, "26"

    .line 851973
    .line 851974
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    sget-object v2, Lze1/a0$c;->a:Lze1/a0$c;

    .line 851982
    .line 851983
    iput-object v2, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->L:Lze1/a0;

    .line 851984
    .line 851985
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 851986
    .line 851987
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    if-nez v2, :cond_1

    .line 851992
    .line 851993
    return-void

    .line 851994
    :cond_1
    const-string v3, "neo_log_client_ext_data"

    .line 851995
    .line 851996
    invoke-static {v3, v2}, Lb4d/h;->d(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    invoke-static {v2}, Lrfk/t0;->H(Ljava/lang/Object;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v3

    .line 852004
    const/4 v4, 0x0

    .line 852005
    if-eqz v3, :cond_2

    .line 852006
    .line 852007
    check-cast v2, Ljava/util/Map;

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_2
    move-object v2, v4

    .line 852011
    :goto_0
    const/4 v3, 0x0

    .line 852012
    if-eqz v2, :cond_4

    .line 852013
    .line 852014
    iget-object v5, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->D:Lze1/b;

    .line 852015
    .line 852016
    if-eqz v5, :cond_3

    .line 852017
    .line 852018
    invoke-interface {v5}, Lze1/b;->a()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v5

    .line 852022
    goto :goto_1

    .line 852023
    :cond_3
    const/4 v5, 0x0

    .line 852024
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v5

    .line 852028
    const-string v6, "award_place_order"

    .line 852029
    .line 852030
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    iget-object v5, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->L:Lze1/a0;

    .line 852034
    .line 852035
    invoke-virtual {v5}, Lze1/a0;->a()Z

    .line 852036
    .line 852037
    .line 852038
    move-result v5

    .line 852039
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v5

    .line 852043
    const-string v6, "award_base_task"

    .line 852044
    .line 852045
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    :cond_4
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v2

    .line 852052
    const/16 v5, 0x2f7

    .line 852053
    .line 852054
    iget-object v6, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 852055
    .line 852056
    const-string v7, "mLiveAudienceParam"

    .line 852057
    .line 852058
    if-nez v6, :cond_5

    .line 852059
    .line 852060
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    move-object v6, v4

    .line 852064
    :cond_5
    iget-object v6, v6, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 852065
    .line 852066
    invoke-interface {v2, v5, v6}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v2

    .line 852070
    new-instance v5, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$h;

    .line 852071
    .line 852072
    invoke-direct {v5, v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$h;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-interface {v2, v5}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v2

    .line 852079
    invoke-interface {v2}, Lsyh/a1;->a()V

    .line 852080
    .line 852081
    .line 852082
    sget-object v2, Lwe1/f;->a:Lwe1/f;

    .line 852083
    .line 852084
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852085
    .line 852086
    .line 852087
    sget-object v2, Lwe1/f;->c:Lwe1/f$e;

    .line 852088
    .line 852089
    if-eqz v2, :cond_6

    .line 852090
    .line 852091
    invoke-interface {v2}, Lwe1/f$e;->q()V

    .line 852092
    .line 852093
    .line 852094
    :cond_6
    iget v2, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->N:I

    .line 852095
    .line 852096
    const/4 v5, 0x1

    .line 852097
    add-int/2addr v2, v5

    .line 852098
    iput v2, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->N:I

    .line 852099
    .line 852100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852101
    .line 852102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852103
    .line 852104
    .line 852105
    const-string v6, "count down end "

    .line 852106
    .line 852107
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852108
    .line 852109
    .line 852110
    iget v6, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->N:I

    .line 852111
    .line 852112
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852113
    .line 852114
    .line 852115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v2

    .line 852119
    new-array v6, v3, [Ljava/lang/Object;

    .line 852120
    .line 852121
    const-string v8, "LiveAudienceAdNeoPendantPresenter"

    .line 852122
    .line 852123
    invoke-static {v8, v2, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852124
    .line 852125
    .line 852126
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->ef()Z

    .line 852127
    .line 852128
    .line 852129
    move-result v2

    .line 852130
    if-eqz v2, :cond_f

    .line 852131
    .line 852132
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852133
    .line 852134
    if-eqz v2, :cond_a

    .line 852135
    .line 852136
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 852137
    .line 852138
    if-eqz v2, :cond_a

    .line 852139
    .line 852140
    new-instance v6, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 852141
    .line 852142
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Qe(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;)J

    .line 852143
    .line 852144
    .line 852145
    move-result-wide v9

    .line 852146
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v10

    .line 852150
    iget-object v9, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 852151
    .line 852152
    if-nez v9, :cond_7

    .line 852153
    .line 852154
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852155
    .line 852156
    .line 852157
    move-object v9, v4

    .line 852158
    :cond_7
    iget-object v9, v9, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 852159
    .line 852160
    invoke-virtual {v9}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 852161
    .line 852162
    .line 852163
    move-result-object v11

    .line 852164
    iget-wide v12, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mCreativeId:J

    .line 852165
    .line 852166
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852167
    .line 852168
    .line 852169
    move-result-object v12

    .line 852170
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->D:Lze1/b;

    .line 852171
    .line 852172
    if-eqz v2, :cond_8

    .line 852173
    .line 852174
    invoke-interface {v2}, Lze1/b;->b()I

    .line 852175
    .line 852176
    .line 852177
    move-result v2

    .line 852178
    goto :goto_2

    .line 852179
    :cond_8
    const/4 v2, 0x1

    .line 852180
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852181
    .line 852182
    .line 852183
    move-result-object v13

    .line 852184
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852185
    .line 852186
    if-eqz v2, :cond_9

    .line 852187
    .line 852188
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 852189
    .line 852190
    if-eqz v2, :cond_9

    .line 852191
    .line 852192
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 852193
    .line 852194
    if-eqz v2, :cond_9

    .line 852195
    .line 852196
    sget-object v9, Lfz/a;->a:Lfz/a;

    .line 852197
    .line 852198
    invoke-virtual {v9, v2}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 852199
    .line 852200
    .line 852201
    move-result-object v2

    .line 852202
    if-eqz v2, :cond_9

    .line 852203
    .line 852204
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoParams:Ljava/lang/String;

    .line 852205
    .line 852206
    move-object v14, v2

    .line 852207
    goto :goto_3

    .line 852208
    :cond_9
    move-object v14, v4

    .line 852209
    :goto_3
    const/4 v15, 0x0

    .line 852210
    const/16 v16, 0x0

    .line 852211
    .line 852212
    const/16 v17, 0x0

    .line 852213
    .line 852214
    const/16 v18, 0x0

    .line 852215
    .line 852216
    const/16 v19, 0x0

    .line 852217
    .line 852218
    const-wide/16 v20, 0x0

    .line 852219
    .line 852220
    const-wide/16 v22, 0x0

    .line 852221
    .line 852222
    const/16 v24, 0xfe0

    .line 852223
    .line 852224
    const/16 v25, 0x0

    .line 852225
    .line 852226
    move-object v9, v6

    .line 852227
    invoke-direct/range {v9 .. v25}, Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJILrfk/u;)V

    .line 852228
    .line 852229
    .line 852230
    goto :goto_4

    .line 852231
    :cond_a
    move-object v6, v4

    .line 852232
    :goto_4
    if-eqz v6, :cond_d

    .line 852233
    .line 852234
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852235
    .line 852236
    if-eqz v2, :cond_d

    .line 852237
    .line 852238
    const v9, -0x98f76da

    .line 852239
    .line 852240
    .line 852241
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 852242
    .line 852243
    .line 852244
    move-result-object v9

    .line 852245
    check-cast v9, Lj3d/a;

    .line 852246
    .line 852247
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMEnableTaskCenter()Z

    .line 852248
    .line 852249
    .line 852250
    move-result v10

    .line 852251
    if-eqz v10, :cond_c

    .line 852252
    .line 852253
    const-string v10, "plugin"

    .line 852254
    .line 852255
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852256
    .line 852257
    .line 852258
    new-instance v10, Ltzd/z;

    .line 852259
    .line 852260
    new-array v11, v5, [Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;

    .line 852261
    .line 852262
    aput-object v6, v11, v3

    .line 852263
    .line 852264
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852265
    .line 852266
    .line 852267
    move-result-object v6

    .line 852268
    iget-object v11, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 852269
    .line 852270
    if-nez v11, :cond_b

    .line 852271
    .line 852272
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852273
    .line 852274
    .line 852275
    move-object v11, v4

    .line 852276
    :cond_b
    iget-object v7, v11, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 852277
    .line 852278
    invoke-direct {v10, v6, v2, v5, v7}, Ltzd/z;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/commercial/api/AdSession;ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 852279
    .line 852280
    .line 852281
    invoke-interface {v9, v5, v10, v4}, Lj3d/a;->jM(ILtzd/z;Ltzd/b0;)V

    .line 852282
    .line 852283
    .line 852284
    goto :goto_5

    .line 852285
    :cond_c
    sget-object v4, Ld4d/c;->a:Ld4d/c;

    .line 852286
    .line 852287
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 852288
    .line 852289
    .line 852290
    move-result-object v2

    .line 852291
    invoke-virtual {v4, v2, v6}, Ld4d/c;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;)V

    .line 852292
    .line 852293
    .line 852294
    :cond_d
    :goto_5
    const-string v2, "33"

    .line 852295
    .line 852296
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852297
    .line 852298
    .line 852299
    move-result v1

    .line 852300
    if-eqz v1, :cond_e

    .line 852301
    .line 852302
    goto/16 :goto_6

    .line 852303
    .line 852304
    :cond_e
    new-array v1, v3, [Ljava/lang/Object;

    .line 852305
    .line 852306
    const-string v2, "onStoreTaskEnd, count = 0"

    .line 852307
    .line 852308
    invoke-static {v8, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852309
    .line 852310
    .line 852311
    sget-object v1, Lze1/a0$a;->a:Lze1/a0$a;

    .line 852312
    .line 852313
    iput-object v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->L:Lze1/a0;

    .line 852314
    .line 852315
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 852316
    .line 852317
    .line 852318
    move-result-object v1

    .line 852319
    const-wide/16 v2, 0x0

    .line 852320
    .line 852321
    new-instance v4, Lse1/g1;

    .line 852322
    .line 852323
    invoke-direct {v4, v0}, Lse1/g1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 852324
    .line 852325
    .line 852326
    invoke-virtual {v1, v5, v2, v3, v4}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->i(ZJLqfk/a;)V

    .line 852327
    .line 852328
    .line 852329
    goto :goto_6

    .line 852330
    :cond_f
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 852331
    .line 852332
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->df(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z

    .line 852333
    .line 852334
    .line 852335
    move-result v1

    .line 852336
    if-eqz v1, :cond_10

    .line 852337
    .line 852338
    new-array v1, v3, [Ljava/lang/Object;

    .line 852339
    .line 852340
    const-string v2, "auto report"

    .line 852341
    .line 852342
    invoke-static {v8, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852343
    .line 852344
    .line 852345
    new-instance v1, Lse1/x0;

    .line 852346
    .line 852347
    invoke-direct {v1, v0}, Lse1/x0;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 852348
    .line 852349
    .line 852350
    new-instance v2, Lse1/y0;

    .line 852351
    .line 852352
    invoke-direct {v2, v0}, Lse1/y0;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 852353
    .line 852354
    .line 852355
    new-instance v4, Lse1/d1;

    .line 852356
    .line 852357
    invoke-direct {v4, v0}, Lse1/d1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 852358
    .line 852359
    .line 852360
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->cf(ILqfk/l;Lqfk/l;Lqfk/a;)V

    .line 852361
    .line 852362
    .line 852363
    goto :goto_6

    .line 852364
    :cond_10
    iget-boolean v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->J:Z

    .line 852365
    .line 852366
    if-eqz v1, :cond_13

    .line 852367
    .line 852368
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852369
    .line 852370
    if-eqz v1, :cond_11

    .line 852371
    .line 852372
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 852373
    .line 852374
    if-eqz v1, :cond_11

    .line 852375
    .line 852376
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHasCountdownReported:Z

    .line 852377
    .line 852378
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852379
    .line 852380
    .line 852381
    move-result-object v4

    .line 852382
    :cond_11
    invoke-static {v4}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 852383
    .line 852384
    .line 852385
    move-result v1

    .line 852386
    if-eqz v1, :cond_12

    .line 852387
    .line 852388
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Se()V

    .line 852389
    .line 852390
    .line 852391
    goto :goto_6

    .line 852392
    :cond_12
    new-instance v1, Lse1/z0;

    .line 852393
    .line 852394
    invoke-direct {v1, v0}, Lse1/z0;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 852395
    .line 852396
    .line 852397
    sget-object v2, Lcom/kuaishou/live/ad/fanstop/q;->b:Lcom/kuaishou/live/ad/fanstop/q;

    .line 852398
    .line 852399
    new-instance v3, Lse1/e1;

    .line 852400
    .line 852401
    invoke-direct {v3, v0}, Lse1/e1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 852402
    .line 852403
    .line 852404
    invoke-virtual {v0, v5, v1, v2, v3}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->cf(ILqfk/l;Lqfk/l;Lqfk/a;)V

    .line 852405
    .line 852406
    .line 852407
    goto :goto_6

    .line 852408
    :cond_13
    new-array v1, v3, [Ljava/lang/Object;

    .line 852409
    .line 852410
    const-string v2, "init neo request click"

    .line 852411
    .line 852412
    invoke-static {v8, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852413
    .line 852414
    .line 852415
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Se()V

    .line 852416
    .line 852417
    .line 852418
    :goto_6
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 786444
    .line 786445
    const-string v2, "mLiveAudienceParam"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786455
    .line 786456
    if-eqz v1, :cond_2

    .line 786457
    .line 786458
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_2
    move-object v1, v3

    .line 786462
    :goto_0
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786463
    .line 786464
    iput-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786465
    .line 786466
    sget-object v4, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->Companion:Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;

    .line 786467
    .line 786468
    sget-object v5, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->H5_TO_LIVE_NEO_COMMON:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 786469
    .line 786470
    iget-object v6, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->u:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 786471
    .line 786472
    invoke-virtual {v4, v5, v3, v6, v1}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;->a(Lcom/kuaishou/live/ad/fanstop/NeoPendentType;Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    iget-object v4, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786477
    .line 786478
    const v5, -0x98f76da

    .line 786479
    .line 786480
    .line 786481
    if-eqz v4, :cond_3

    .line 786482
    .line 786483
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v4

    .line 786487
    check-cast v4, Lj3d/a;

    .line 786488
    .line 786489
    iget-object v6, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786490
    .line 786491
    invoke-interface {v4, v6}, Lj3d/a;->nl0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 786492
    .line 786493
    .line 786494
    :cond_3
    const/4 v4, 0x0

    .line 786495
    new-array v6, v4, [Ljava/lang/Object;

    .line 786496
    .line 786497
    const-string v7, "LiveAudienceAdNeoPendantPresenter"

    .line 786498
    .line 786499
    const-string v8, " onBind "

    .line 786500
    .line 786501
    invoke-static {v7, v8, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v6, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->B:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 786505
    .line 786506
    const/4 v8, 0x1

    .line 786507
    if-eqz v6, :cond_16

    .line 786508
    .line 786509
    if-nez v1, :cond_4

    .line 786510
    .line 786511
    goto/16 :goto_9

    .line 786512
    .line 786513
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786514
    .line 786515
    if-eqz v0, :cond_5

    .line 786516
    .line 786517
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 786518
    .line 786519
    if-eqz v0, :cond_5

    .line 786520
    .line 786521
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFeedFlowAdNeoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 786522
    .line 786523
    if-nez v0, :cond_7

    .line 786524
    .line 786525
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->u:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 786526
    .line 786527
    if-eqz v0, :cond_6

    .line 786528
    .line 786529
    iget-object v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 786530
    .line 786531
    goto :goto_1

    .line 786532
    :cond_6
    move-object v0, v3

    .line 786533
    :cond_7
    :goto_1
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 786534
    .line 786535
    if-eqz v0, :cond_8

    .line 786536
    .line 786537
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 786538
    .line 786539
    goto :goto_2

    .line 786540
    :cond_8
    move-object v0, v3

    .line 786541
    :goto_2
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->w:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 786542
    .line 786543
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    check-cast v0, Lj3d/a;

    .line 786548
    .line 786549
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->w:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 786550
    .line 786551
    if-eqz v1, :cond_9

    .line 786552
    .line 786553
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mSessionID:Ljava/lang/String;

    .line 786554
    .line 786555
    goto :goto_3

    .line 786556
    :cond_9
    move-object v1, v3

    .line 786557
    :goto_3
    invoke-interface {v0, v1}, Lj3d/a;->xM0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/c;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->T:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 786562
    .line 786563
    if-eqz v0, :cond_a

    .line 786564
    .line 786565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    goto :goto_4

    .line 786570
    :cond_a
    move-object v0, v3

    .line 786571
    :goto_4
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 786572
    .line 786573
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786574
    .line 786575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786576
    .line 786577
    .line 786578
    const-string v1, "onBind: enable "

    .line 786579
    .line 786580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786581
    .line 786582
    .line 786583
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 786584
    .line 786585
    if-eqz v1, :cond_b

    .line 786586
    .line 786587
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMEnableTaskCenter()Z

    .line 786588
    .line 786589
    .line 786590
    move-result v1

    .line 786591
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v1

    .line 786595
    goto :goto_5

    .line 786596
    :cond_b
    move-object v1, v3

    .line 786597
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786598
    .line 786599
    .line 786600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v0

    .line 786604
    new-array v1, v4, [Ljava/lang/Object;

    .line 786605
    .line 786606
    invoke-static {v7, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786607
    .line 786608
    .line 786609
    sget-object v0, Lze1/z;->a:Lze1/z;

    .line 786610
    .line 786611
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->w:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 786612
    .line 786613
    iget-object v4, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 786614
    .line 786615
    iget-object v6, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786616
    .line 786617
    invoke-virtual {v0, v1, v4, v6}, Lze1/z;->a(Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 786618
    .line 786619
    .line 786620
    move-result-wide v0

    .line 786621
    iput-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->G:J

    .line 786622
    .line 786623
    const-wide/16 v0, 0x0

    .line 786624
    .line 786625
    iput-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->y:J

    .line 786626
    .line 786627
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Oe()Z

    .line 786628
    .line 786629
    .line 786630
    move-result v0

    .line 786631
    if-nez v0, :cond_c

    .line 786632
    .line 786633
    return-void

    .line 786634
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 786635
    .line 786636
    if-eqz v0, :cond_d

    .line 786637
    .line 786638
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 786639
    .line 786640
    if-eqz v0, :cond_d

    .line 786641
    .line 786642
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mNeoParamsLiveInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 786643
    .line 786644
    if-eqz v0, :cond_d

    .line 786645
    .line 786646
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mEnableCountdownReport:Z

    .line 786647
    .line 786648
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v0

    .line 786652
    goto :goto_6

    .line 786653
    :cond_d
    move-object v0, v3

    .line 786654
    :goto_6
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 786655
    .line 786656
    .line 786657
    move-result v0

    .line 786658
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->J:Z

    .line 786659
    .line 786660
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Re()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v0

    .line 786664
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 786665
    .line 786666
    if-eqz v1, :cond_e

    .line 786667
    .line 786668
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 786669
    .line 786670
    if-eqz v1, :cond_e

    .line 786671
    .line 786672
    iget v1, v1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mTopPendantType:I

    .line 786673
    .line 786674
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v1

    .line 786678
    goto :goto_7

    .line 786679
    :cond_e
    move-object v1, v3

    .line 786680
    :goto_7
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->setPendantType(Ljava/lang/Integer;)V

    .line 786681
    .line 786682
    .line 786683
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->u:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 786684
    .line 786685
    if-eqz v0, :cond_f

    .line 786686
    .line 786687
    iget v8, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mChangeOnceCount:I

    .line 786688
    .line 786689
    :cond_f
    iput v8, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->N:I

    .line 786690
    .line 786691
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->z:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 786692
    .line 786693
    const-string v1, "mLivePlayerController"

    .line 786694
    .line 786695
    if-nez v0, :cond_10

    .line 786696
    .line 786697
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786698
    .line 786699
    .line 786700
    move-object v0, v3

    .line 786701
    :cond_10
    iget-object v4, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->X:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 786702
    .line 786703
    invoke-interface {v0, v4}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 786704
    .line 786705
    .line 786706
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->z:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 786707
    .line 786708
    if-nez v0, :cond_11

    .line 786709
    .line 786710
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786711
    .line 786712
    .line 786713
    move-object v0, v3

    .line 786714
    :cond_11
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 786715
    .line 786716
    .line 786717
    move-result v0

    .line 786718
    if-eqz v0, :cond_12

    .line 786719
    .line 786720
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->af()V

    .line 786721
    .line 786722
    .line 786723
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 786724
    .line 786725
    if-eqz v0, :cond_14

    .line 786726
    .line 786727
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v1

    .line 786731
    check-cast v1, Lj3d/a;

    .line 786732
    .line 786733
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786734
    .line 786735
    iget-object v5, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 786736
    .line 786737
    if-nez v5, :cond_13

    .line 786738
    .line 786739
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786740
    .line 786741
    .line 786742
    goto :goto_8

    .line 786743
    :cond_13
    move-object v3, v5

    .line 786744
    :goto_8
    iget-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786745
    .line 786746
    invoke-direct {v4, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786747
    .line 786748
    .line 786749
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Y:Lze1/a;

    .line 786750
    .line 786751
    invoke-interface {v2}, Lze1/a;->a()J

    .line 786752
    .line 786753
    .line 786754
    move-result-wide v2

    .line 786755
    invoke-interface {v1, v0, v4, v2, v3}, Lj3d/a;->dK0(Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 786756
    .line 786757
    .line 786758
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->t:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 786759
    .line 786760
    if-eqz v0, :cond_15

    .line 786761
    .line 786762
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->W:Lng8/c;

    .line 786763
    .line 786764
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 786765
    .line 786766
    .line 786767
    :cond_15
    return-void

    .line 786768
    :cond_16
    :goto_9
    const-string v1, "8"

    .line 786769
    .line 786770
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786771
    .line 786772
    .line 786773
    move-result v0

    .line 786774
    if-eqz v0, :cond_17

    .line 786775
    .line 786776
    goto :goto_b

    .line 786777
    :cond_17
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v0

    .line 786781
    const-string v1, "enableRequestNeoReportIfNeed"

    .line 786782
    .line 786783
    invoke-interface {v0, v1, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786784
    .line 786785
    .line 786786
    move-result v0

    .line 786787
    if-nez v0, :cond_18

    .line 786788
    .line 786789
    goto :goto_b

    .line 786790
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786791
    .line 786792
    if-eqz v0, :cond_19

    .line 786793
    .line 786794
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 786795
    .line 786796
    if-eqz v0, :cond_19

    .line 786797
    .line 786798
    sget-object v1, Lfz/a;->a:Lfz/a;

    .line 786799
    .line 786800
    invoke-virtual {v1, v0}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 786801
    .line 786802
    .line 786803
    move-result-object v0

    .line 786804
    if-eqz v0, :cond_19

    .line 786805
    .line 786806
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoParams:Ljava/lang/String;

    .line 786807
    .line 786808
    :cond_19
    if-eqz v3, :cond_1b

    .line 786809
    .line 786810
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 786811
    .line 786812
    .line 786813
    move-result v0

    .line 786814
    if-nez v0, :cond_1a

    .line 786815
    .line 786816
    goto :goto_a

    .line 786817
    :cond_1a
    const/4 v8, 0x0

    .line 786818
    :cond_1b
    :goto_a
    if-eqz v8, :cond_1c

    .line 786819
    .line 786820
    new-array v0, v4, [Ljava/lang/Object;

    .line 786821
    .line 786822
    const-string v1, "requestNeoReportIfNeed: neoParams is null"

    .line 786823
    .line 786824
    invoke-static {v7, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786825
    .line 786826
    .line 786827
    goto :goto_b

    .line 786828
    :cond_1c
    sget-object v0, Lsyh/k;->a:Lsyh/k;

    .line 786829
    .line 786830
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 786831
    .line 786832
    invoke-virtual {v0, v1}, Lsyh/k;->e1(Lcom/yxcorp/gifshow/commercial/api/AdSession;)Z

    .line 786833
    .line 786834
    .line 786835
    move-result v0

    .line 786836
    if-eqz v0, :cond_1d

    .line 786837
    .line 786838
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Le()Lio/reactivex/Observable;

    .line 786839
    .line 786840
    .line 786841
    move-result-object v0

    .line 786842
    new-instance v1, Lse1/p1;

    .line 786843
    .line 786844
    invoke-direct {v1, p0}, Lse1/p1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 786845
    .line 786846
    .line 786847
    sget-object v2, Lse1/q1;->b:Lse1/q1;

    .line 786848
    .line 786849
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786850
    .line 786851
    .line 786852
    move-result-object v0

    .line 786853
    const-string v1, "it"

    .line 786854
    .line 786855
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786856
    .line 786857
    .line 786858
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->Ne(Lfek/b;)V

    .line 786859
    .line 786860
    .line 786861
    :cond_1d
    :goto_b
    return-void
.end method
