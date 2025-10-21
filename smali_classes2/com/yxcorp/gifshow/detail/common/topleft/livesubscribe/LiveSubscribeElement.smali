.class public final Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$ClickType;,
        Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Line/d;",
        "Line/l;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$a;


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

.field public B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

.field public C:Z

.field public x:Landroid/app/Activity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->D:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lomb/b;->b:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public B0(Lgkb/b;)Z
    .locals 4

    .line 17956864
    check-cast p1, Lmwe/k;

    .line 17956865
    .line 17956866
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 17956867
    .line 17956868
    const-string v1, "4"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956875
    .line 17956876
    if-eq v2, v3, :cond_0

    .line 17956877
    .line 17956878
    check-cast v2, Ljava/lang/Boolean;

    .line 17956879
    .line 17956880
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    goto :goto_0

    .line 17956885
    :cond_0
    const-string v2, "callerContext"

    .line 17956886
    .line 17956887
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-static {}, Leye/u4;->y0()Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v2

    .line 17956894
    if-eqz v2, :cond_1

    .line 17956895
    .line 17956896
    const/4 p1, 0x0

    .line 17956897
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956898
    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    invoke-super {p0, p1}, Lsmb/b;->B0(Lgkb/b;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p1

    .line 17956905
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return p1
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Line/l;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Line/l;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Line/l;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Line/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Line/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Line/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object p1, Line/m;->a:Line/m;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    const-string v0, "mPhoto"

    .line 18022418
    .line 18022419
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 v0, 0x0

    .line 18022423
    :cond_1
    invoke-virtual {p1, v0}, Line/m;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-eqz p1, :cond_2

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022430
    .line 18022431
    .line 18022432
    return-void

    .line 18022433
    :cond_2
    invoke-static {}, Leye/u4;->y0()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-eqz p1, :cond_3

    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022440
    .line 18022441
    .line 18022442
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->V0()V

    .line 18022443
    .line 18022444
    .line 18022445
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022446
    .line 18022447
    const-class v0, Lr69/a;

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$b;

    .line 18022460
    .line 18022461
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$b;-><init>(Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$c;

    .line 18022469
    .line 18022470
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$c;-><init>(Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    const-string v0, "override fun onBind(asyn\u2026 refreshLiveInfo() })\n  }"

    .line 18022478
    .line 18022479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022483
    .line 18022484
    .line 18022485
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->C:Z

    .line 16777229
    .line 16777230
    return-void
.end method

.method public final N0()Lsvi/j5;
    .locals 12

    .line 1835008
    const-class v0, Lcom/google/gson/JsonObject;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 1835013
    .line 1835014
    const-string v3, "16"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835017
    .line 1835018
    .line 1835019
    move-result-object v3

    .line 1835020
    if-eq v3, v1, :cond_0

    .line 1835021
    .line 1835022
    check-cast v3, Lsvi/j5;

    .line 1835023
    .line 1835024
    return-object v3

    .line 1835025
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v3

    .line 1835029
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->P0()Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v4

    .line 1835033
    if-eqz v4, :cond_1

    .line 1835034
    .line 1835035
    const-string v4, "booked"

    .line 1835036
    .line 1835037
    goto :goto_0

    .line 1835038
    :cond_1
    const-string v4, "pending"

    .line 1835039
    .line 1835040
    :goto_0
    const-string v5, "order_status"

    .line 1835041
    .line 1835042
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835043
    .line 1835044
    .line 1835045
    const-string v4, "13"

    .line 1835046
    .line 1835047
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v4

    .line 1835051
    const-string v5, "LiveSubscribeElement"

    .line 1835052
    .line 1835053
    const/4 v6, 0x0

    .line 1835054
    const/4 v7, 0x0

    .line 1835055
    if-eq v4, v1, :cond_2

    .line 1835056
    .line 1835057
    check-cast v4, Ljava/lang/String;

    .line 1835058
    .line 1835059
    goto :goto_2

    .line 1835060
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835061
    .line 1835062
    const-string v8, ""

    .line 1835063
    .line 1835064
    if-eqz v4, :cond_3

    .line 1835065
    .line 1835066
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMLabelPackage()Lcom/kuaishou/android/model/mix/LabelPackage;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v4

    .line 1835070
    if-eqz v4, :cond_3

    .line 1835071
    .line 1835072
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/LabelPackage;->getMParams()Ljava/lang/String;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v4

    .line 1835076
    if-eqz v4, :cond_3

    .line 1835077
    .line 1835078
    :try_start_0
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835079
    .line 1835080
    invoke-virtual {v9, v4, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v4

    .line 1835084
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 1835085
    .line 1835086
    const-string v9, "liveReservationId"

    .line 1835087
    .line 1835088
    invoke-virtual {v4, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v4

    .line 1835092
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835096
    goto :goto_1

    .line 1835097
    :catch_0
    move-exception v4

    .line 1835098
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v9

    .line 1835102
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835103
    .line 1835104
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835105
    .line 1835106
    .line 1835107
    const-string v11, "\u89e3\u6790liveReservationId\u5931\u8d25"

    .line 1835108
    .line 1835109
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v4

    .line 1835119
    new-array v10, v6, [Ljava/lang/Object;

    .line 1835120
    .line 1835121
    invoke-virtual {v9, v5, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835122
    .line 1835123
    .line 1835124
    move-object v4, v8

    .line 1835125
    goto :goto_1

    .line 1835126
    :cond_3
    move-object v4, v7

    .line 1835127
    :goto_1
    if-nez v4, :cond_4

    .line 1835128
    .line 1835129
    move-object v4, v8

    .line 1835130
    :cond_4
    :goto_2
    const-string v8, "order_id"

    .line 1835131
    .line 1835132
    invoke-virtual {v3, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835133
    .line 1835134
    .line 1835135
    const-string v4, "19"

    .line 1835136
    .line 1835137
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v4

    .line 1835141
    if-eq v4, v1, :cond_5

    .line 1835142
    .line 1835143
    check-cast v4, Ljava/lang/Number;

    .line 1835144
    .line 1835145
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v4

    .line 1835149
    goto :goto_3

    .line 1835150
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->A:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 1835151
    .line 1835152
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMBizType()I

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v4

    .line 1835159
    :goto_3
    const/16 v8, 0x1e

    .line 1835160
    .line 1835161
    const-string v9, "sub_biz"

    .line 1835162
    .line 1835163
    if-eq v4, v8, :cond_7

    .line 1835164
    .line 1835165
    const/16 v8, 0x23

    .line 1835166
    .line 1835167
    if-eq v4, v8, :cond_6

    .line 1835168
    .line 1835169
    goto :goto_4

    .line 1835170
    :cond_6
    const-string v4, "MERCHANT_LIVE_RESERVATION"

    .line 1835171
    .line 1835172
    invoke-virtual {v3, v9, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835173
    .line 1835174
    .line 1835175
    goto :goto_4

    .line 1835176
    :cond_7
    const-string v4, "LIVE_AUTHOR_RESERVATION"

    .line 1835177
    .line 1835178
    invoke-virtual {v3, v9, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835179
    .line 1835180
    .line 1835181
    :goto_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835182
    .line 1835183
    if-eqz v4, :cond_8

    .line 1835184
    .line 1835185
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMTagText()Ljava/lang/String;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v4

    .line 1835189
    goto :goto_5

    .line 1835190
    :cond_8
    move-object v4, v7

    .line 1835191
    :goto_5
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v8

    .line 1835195
    if-nez v8, :cond_9

    .line 1835196
    .line 1835197
    const-string v8, "button_text"

    .line 1835198
    .line 1835199
    invoke-virtual {v3, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835200
    .line 1835201
    .line 1835202
    :cond_9
    const-string v4, "18"

    .line 1835203
    .line 1835204
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v2

    .line 1835208
    const-string v4, "is_benefit_point"

    .line 1835209
    .line 1835210
    if-eq v2, v1, :cond_a

    .line 1835211
    .line 1835212
    move-object v7, v2

    .line 1835213
    check-cast v7, Ljava/lang/Integer;

    .line 1835214
    .line 1835215
    goto :goto_7

    .line 1835216
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835217
    .line 1835218
    if-eqz v1, :cond_b

    .line 1835219
    .line 1835220
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMLabelPackage()Lcom/kuaishou/android/model/mix/LabelPackage;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v1

    .line 1835224
    if-eqz v1, :cond_b

    .line 1835225
    .line 1835226
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/LabelPackage;->getMParams()Ljava/lang/String;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v1

    .line 1835230
    goto :goto_6

    .line 1835231
    :cond_b
    move-object v1, v7

    .line 1835232
    :goto_6
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835233
    .line 1835234
    .line 1835235
    move-result v2

    .line 1835236
    if-eqz v2, :cond_c

    .line 1835237
    .line 1835238
    goto :goto_7

    .line 1835239
    :cond_c
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835240
    .line 1835241
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v0

    .line 1835245
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 1835246
    .line 1835247
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 1835248
    .line 1835249
    .line 1835250
    move-result v1

    .line 1835251
    if-eqz v1, :cond_d

    .line 1835252
    .line 1835253
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v0

    .line 1835257
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v0

    .line 1835261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1835265
    goto :goto_7

    .line 1835266
    :catch_1
    move-exception v0

    .line 1835267
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v1

    .line 1835271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835272
    .line 1835273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835274
    .line 1835275
    .line 1835276
    const-string v8, "\u89e3\u6790is_benefit_point\u5931\u8d25: "

    .line 1835277
    .line 1835278
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835279
    .line 1835280
    .line 1835281
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v0

    .line 1835288
    new-array v2, v6, [Ljava/lang/Object;

    .line 1835289
    .line 1835290
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835291
    .line 1835292
    .line 1835293
    :cond_d
    :goto_7
    if-eqz v7, :cond_e

    .line 1835294
    .line 1835295
    invoke-virtual {v3, v4, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835296
    .line 1835297
    .line 1835298
    :cond_e
    const-string v0, "paramsBuilder"

    .line 1835299
    .line 1835300
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835301
    .line 1835302
    .line 1835303
    return-object v3
.end method

.method public final O0()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->A:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMLabelLiveInfo()Lcom/kuaishou/android/model/mix/LabelLiveInfo;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LabelLiveInfo;->getMLiveReservationId()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    return-object v0
.end method

.method public final P0()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 1048577
    .line 1048578
    const-string v1, "15"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v0, Line/m;->a:Line/m;

    .line 1048596
    .line 1048597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->O0()Ljava/lang/String;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    invoke-virtual {v0, v1}, Line/m;->b(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    const/4 v1, 0x1

    .line 1048606
    const/4 v2, 0x0

    .line 1048607
    const/4 v3, 0x2

    .line 1048608
    if-eqz v0, :cond_2

    .line 1048609
    .line 1048610
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMLabelLiveInfo()Lcom/kuaishou/android/model/mix/LabelLiveInfo;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LabelLiveInfo;->getMLiveReservationStatus()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v0

    .line 1048621
    if-ne v0, v3, :cond_1

    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_1
    const/4 v1, 0x0

    .line 1048625
    :goto_0
    return v1

    .line 1048626
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->A:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 1048627
    .line 1048628
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMLabelLiveInfo()Lcom/kuaishou/android/model/mix/LabelLiveInfo;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LabelLiveInfo;->getMLiveReservationStatus()I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    if-ne v0, v3, :cond_3

    .line 1048643
    .line 1048644
    goto :goto_1

    .line 1048645
    :cond_3
    const/4 v1, 0x0

    .line 1048646
    :goto_1
    return v1
.end method

.method public final Q0(I)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v2, "LIVE_ORDER_PASTER"

    .line 18022417
    .line 18022418
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->N0()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    const-string v3, "17"

    .line 18022425
    .line 18022426
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022431
    .line 18022432
    const/4 v4, 0x0

    .line 18022433
    if-eq v0, v3, :cond_1

    .line 18022434
    .line 18022435
    check-cast v0, Ljava/lang/String;

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 18022439
    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMTagText()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    move-object v0, v4

    .line 18022448
    :goto_0
    if-nez v0, :cond_3

    .line 18022449
    .line 18022450
    const-string v0, ""

    .line 18022451
    .line 18022452
    :cond_3
    const-string v3, "click_btn"

    .line 18022453
    .line 18022454
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    const-string v0, "click_area"

    .line 18022462
    .line 18022463
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022471
    .line 18022472
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022473
    .line 18022474
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022478
    .line 18022479
    const-string v2, "mPhoto"

    .line 18022480
    .line 18022481
    if-nez v0, :cond_4

    .line 18022482
    .line 18022483
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    move-object v0, v4

    .line 18022487
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022488
    .line 18022489
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022494
    .line 18022495
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022496
    .line 18022497
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022501
    .line 18022502
    if-nez v3, :cond_5

    .line 18022503
    .line 18022504
    const-string v3, "mFragment"

    .line 18022505
    .line 18022506
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    move-object v3, v4

    .line 18022510
    :cond_5
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v0

    .line 18022514
    const/4 v3, 0x2

    .line 18022515
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v0

    .line 18022523
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022528
    .line 18022529
    if-nez v0, :cond_6

    .line 18022530
    .line 18022531
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    goto :goto_1

    .line 18022535
    :cond_6
    move-object v4, v0

    .line 18022536
    :goto_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v0

    .line 18022540
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object p1

    .line 18022544
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022545
    .line 18022546
    .line 18022547
    return-void
.end method

.method public final R0()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v1, Line/m;->a:Line/m;

    .line 1835020
    .line 1835021
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    const-string v4, "mPhoto"

    .line 1835025
    .line 1835026
    if-nez v2, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v2, v3

    .line 1835032
    :cond_1
    invoke-virtual {v1, v2}, Line/m;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v1

    .line 1835036
    if-eqz v1, :cond_2

    .line 1835037
    .line 1835038
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v0

    .line 1835042
    const/4 v1, 0x0

    .line 1835043
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835044
    .line 1835045
    const-string v2, "LiveSubscribeElement"

    .line 1835046
    .line 1835047
    const-string v3, "\u70b9\u51fb\u65f6\u8d34\u7eb8\u4fe1\u606f\u4e3a\u7a7a"

    .line 1835048
    .line 1835049
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835050
    .line 1835051
    .line 1835052
    return-void

    .line 1835053
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$ClickType;->CLICK_BUTTON:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$ClickType;

    .line 1835054
    .line 1835055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$ClickType;->getType()I

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v1

    .line 1835059
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->Q0(I)V

    .line 1835060
    .line 1835061
    .line 1835062
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835063
    .line 1835064
    if-nez v1, :cond_3

    .line 1835065
    .line 1835066
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    move-object v1, v3

    .line 1835070
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v1

    .line 1835074
    if-eqz v1, :cond_5

    .line 1835075
    .line 1835076
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v1

    .line 1835080
    const/4 v2, 0x2

    .line 1835081
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835082
    .line 1835083
    if-nez v5, :cond_4

    .line 1835084
    .line 1835085
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    move-object v5, v3

    .line 1835089
    :cond_4
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835090
    .line 1835091
    invoke-interface {v1, v2, v5}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$d;->b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$d;

    .line 1835096
    .line 1835097
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v1

    .line 1835101
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 1835102
    .line 1835103
    .line 1835104
    :cond_5
    const-string v1, "21"

    .line 1835105
    .line 1835106
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v0

    .line 1835110
    if-eqz v0, :cond_6

    .line 1835111
    .line 1835112
    goto :goto_1

    .line 1835113
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1835114
    .line 1835115
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835116
    .line 1835117
    .line 1835118
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835119
    .line 1835120
    if-nez v1, :cond_7

    .line 1835121
    .line 1835122
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835123
    .line 1835124
    .line 1835125
    move-object v1, v3

    .line 1835126
    :cond_7
    const-string v2, "QPhoto"

    .line 1835127
    .line 1835128
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835132
    .line 1835133
    if-nez v1, :cond_8

    .line 1835134
    .line 1835135
    const-string v1, "mFragment"

    .line 1835136
    .line 1835137
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835138
    .line 1835139
    .line 1835140
    move-object v1, v3

    .line 1835141
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v1

    .line 1835145
    if-nez v1, :cond_9

    .line 1835146
    .line 1835147
    const-string v1, ""

    .line 1835148
    .line 1835149
    :cond_9
    const-string v2, "SOURCE_PAGE_FROM_PLC"

    .line 1835150
    .line 1835151
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835155
    .line 1835156
    if-eqz v1, :cond_b

    .line 1835157
    .line 1835158
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMActionInfo()Lcom/kuaishou/android/model/mix/ActionInfo;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v1

    .line 1835162
    if-eqz v1, :cond_b

    .line 1835163
    .line 1835164
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/ActionInfo;->getMActionUrl()Ljava/lang/String;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v1

    .line 1835168
    if-eqz v1, :cond_b

    .line 1835169
    .line 1835170
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->x:Landroid/app/Activity;

    .line 1835171
    .line 1835172
    if-nez v2, :cond_a

    .line 1835173
    .line 1835174
    const-string v2, "mActivity"

    .line 1835175
    .line 1835176
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    goto :goto_0

    .line 1835180
    :cond_a
    move-object v3, v2

    .line 1835181
    :goto_0
    invoke-static {v3, v1, v0}, Lcom/yxcorp/gifshow/schema/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_b
    :goto_1
    return-void
.end method

.method public final S0()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v1, Line/m;->a:Line/m;

    .line 1835020
    .line 1835021
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    const-string v4, "mPhoto"

    .line 1835025
    .line 1835026
    if-nez v2, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v2, v3

    .line 1835032
    :cond_1
    invoke-virtual {v1, v2}, Line/m;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v1

    .line 1835036
    if-eqz v1, :cond_2

    .line 1835037
    .line 1835038
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v0

    .line 1835042
    const/4 v1, 0x0

    .line 1835043
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835044
    .line 1835045
    const-string v2, "LiveSubscribeElement"

    .line 1835046
    .line 1835047
    const-string v3, "\u70b9\u51fb\u65f6\u8d34\u7eb8\u4fe1\u606f\u4e3a\u7a7a"

    .line 1835048
    .line 1835049
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835050
    .line 1835051
    .line 1835052
    return-void

    .line 1835053
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$ClickType;->CLICK_DATE:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$ClickType;

    .line 1835054
    .line 1835055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$ClickType;->getType()I

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v1

    .line 1835059
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->Q0(I)V

    .line 1835060
    .line 1835061
    .line 1835062
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835063
    .line 1835064
    if-nez v1, :cond_3

    .line 1835065
    .line 1835066
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    move-object v1, v3

    .line 1835070
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v1

    .line 1835074
    if-eqz v1, :cond_5

    .line 1835075
    .line 1835076
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v1

    .line 1835080
    const/4 v2, 0x2

    .line 1835081
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835082
    .line 1835083
    if-nez v5, :cond_4

    .line 1835084
    .line 1835085
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    move-object v5, v3

    .line 1835089
    :cond_4
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835090
    .line 1835091
    invoke-interface {v1, v2, v5}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$f;->b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$f;

    .line 1835096
    .line 1835097
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v1

    .line 1835101
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 1835102
    .line 1835103
    .line 1835104
    :cond_5
    const-string v1, "22"

    .line 1835105
    .line 1835106
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v0

    .line 1835110
    if-eqz v0, :cond_6

    .line 1835111
    .line 1835112
    goto :goto_1

    .line 1835113
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1835114
    .line 1835115
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835116
    .line 1835117
    .line 1835118
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835119
    .line 1835120
    if-nez v1, :cond_7

    .line 1835121
    .line 1835122
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835123
    .line 1835124
    .line 1835125
    move-object v1, v3

    .line 1835126
    :cond_7
    const-string v2, "QPhoto"

    .line 1835127
    .line 1835128
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835132
    .line 1835133
    if-nez v1, :cond_8

    .line 1835134
    .line 1835135
    const-string v1, "mFragment"

    .line 1835136
    .line 1835137
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835138
    .line 1835139
    .line 1835140
    move-object v1, v3

    .line 1835141
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v1

    .line 1835145
    if-nez v1, :cond_9

    .line 1835146
    .line 1835147
    const-string v1, ""

    .line 1835148
    .line 1835149
    :cond_9
    const-string v2, "SOURCE_PAGE_FROM_PLC"

    .line 1835150
    .line 1835151
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835155
    .line 1835156
    if-eqz v1, :cond_b

    .line 1835157
    .line 1835158
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMActionInfo()Lcom/kuaishou/android/model/mix/ActionInfo;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v1

    .line 1835162
    if-eqz v1, :cond_b

    .line 1835163
    .line 1835164
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/ActionInfo;->getMSubActionUrl()Ljava/lang/String;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v1

    .line 1835168
    if-eqz v1, :cond_b

    .line 1835169
    .line 1835170
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->x:Landroid/app/Activity;

    .line 1835171
    .line 1835172
    if-nez v2, :cond_a

    .line 1835173
    .line 1835174
    const-string v2, "mActivity"

    .line 1835175
    .line 1835176
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    goto :goto_0

    .line 1835180
    :cond_a
    move-object v3, v2

    .line 1835181
    :goto_0
    invoke-static {v3, v1, v0}, Lcom/yxcorp/gifshow/schema/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_b
    :goto_1
    return-void
.end method

.method public final V0()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 1835009
    .line 1835010
    const-string v1, "14"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v0, Line/m;->a:Line/m;

    .line 1835020
    .line 1835021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->O0()Ljava/lang/String;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    invoke-virtual {v0, v1}, Line/m;->b(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    const-string v1, "LiveSubscribeElement"

    .line 1835030
    .line 1835031
    const/4 v2, 0x0

    .line 1835032
    const-string v3, ""

    .line 1835033
    .line 1835034
    const/4 v4, 0x0

    .line 1835035
    if-eqz v0, :cond_c

    .line 1835036
    .line 1835037
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v5

    .line 1835041
    new-array v6, v4, [Ljava/lang/Object;

    .line 1835042
    .line 1835043
    const-string v7, "\u586b\u5145\u7684\u7f13\u5b58\u6570\u636e"

    .line 1835044
    .line 1835045
    invoke-virtual {v5, v1, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMStyleInfo()Lcom/kuaishou/android/model/mix/StyleInfo;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v1

    .line 1835052
    if-eqz v1, :cond_1

    .line 1835053
    .line 1835054
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/StyleInfo;->getMTagUiInfo()Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v1

    .line 1835058
    goto :goto_0

    .line 1835059
    :cond_1
    move-object v1, v2

    .line 1835060
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v5

    .line 1835064
    check-cast v5, Line/l;

    .line 1835065
    .line 1835066
    if-eqz v1, :cond_2

    .line 1835067
    .line 1835068
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMCategoryText()Ljava/lang/String;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v6

    .line 1835072
    if-nez v6, :cond_3

    .line 1835073
    .line 1835074
    :cond_2
    move-object v6, v3

    .line 1835075
    :cond_3
    invoke-virtual {v5, v6}, Line/l;->n(Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v5

    .line 1835082
    check-cast v5, Line/l;

    .line 1835083
    .line 1835084
    if-eqz v1, :cond_4

    .line 1835085
    .line 1835086
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMTitle()Ljava/lang/String;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v6

    .line 1835090
    if-nez v6, :cond_5

    .line 1835091
    .line 1835092
    :cond_4
    move-object v6, v3

    .line 1835093
    :cond_5
    invoke-virtual {v5, v6}, Line/l;->s(Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v5

    .line 1835100
    check-cast v5, Line/l;

    .line 1835101
    .line 1835102
    if-eqz v1, :cond_6

    .line 1835103
    .line 1835104
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMCDNUrls()Ljava/util/List;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v6

    .line 1835108
    goto :goto_1

    .line 1835109
    :cond_6
    move-object v6, v2

    .line 1835110
    :goto_1
    invoke-virtual {v5, v6}, Line/l;->o(Ljava/util/List;)V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v5

    .line 1835117
    check-cast v5, Line/l;

    .line 1835118
    .line 1835119
    if-eqz v1, :cond_8

    .line 1835120
    .line 1835121
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMTagText()Ljava/lang/String;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v6

    .line 1835125
    if-nez v6, :cond_7

    .line 1835126
    .line 1835127
    goto :goto_2

    .line 1835128
    :cond_7
    move-object v3, v6

    .line 1835129
    :cond_8
    :goto_2
    invoke-virtual {v5, v3}, Line/l;->r(Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v3

    .line 1835136
    check-cast v3, Line/l;

    .line 1835137
    .line 1835138
    if-eqz v1, :cond_9

    .line 1835139
    .line 1835140
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMWeakStyleType()Ljava/lang/Integer;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v5

    .line 1835144
    if-eqz v5, :cond_9

    .line 1835145
    .line 1835146
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v5

    .line 1835150
    goto :goto_3

    .line 1835151
    :cond_9
    const/4 v5, 0x0

    .line 1835152
    :goto_3
    invoke-virtual {v3, v5}, Line/l;->q(I)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v3

    .line 1835159
    check-cast v3, Line/l;

    .line 1835160
    .line 1835161
    if-eqz v1, :cond_a

    .line 1835162
    .line 1835163
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMLabels()[Ljava/lang/String;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v1

    .line 1835167
    if-eqz v1, :cond_a

    .line 1835168
    .line 1835169
    invoke-static {v1, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v1

    .line 1835173
    move-object v2, v1

    .line 1835174
    check-cast v2, Ljava/lang/String;

    .line 1835175
    .line 1835176
    :cond_a
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v1

    .line 1835180
    const-string v2, "emptyIfNull(stageTagUiInfo?.mLabels?.getOrNull(0))"

    .line 1835181
    .line 1835182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v3, v1}, Line/l;->p(Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v1

    .line 1835192
    check-cast v1, Line/l;

    .line 1835193
    .line 1835194
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMLabelLiveInfo()Lcom/kuaishou/android/model/mix/LabelLiveInfo;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    if-eqz v0, :cond_b

    .line 1835199
    .line 1835200
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LabelLiveInfo;->getMLiveReservationStatus()I

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v0

    .line 1835204
    const/4 v2, 0x2

    .line 1835205
    if-ne v0, v2, :cond_b

    .line 1835206
    .line 1835207
    const/4 v4, 0x1

    .line 1835208
    :cond_b
    invoke-virtual {v1, v4}, Line/l;->t(Z)V

    .line 1835209
    .line 1835210
    .line 1835211
    goto/16 :goto_7

    .line 1835212
    .line 1835213
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v0

    .line 1835217
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835218
    .line 1835219
    const-string v6, "\u586b\u5145\u7684\u4e0b\u53d1\u7684\u6570\u636e"

    .line 1835220
    .line 1835221
    invoke-virtual {v0, v1, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    check-cast v0, Line/l;

    .line 1835229
    .line 1835230
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835231
    .line 1835232
    if-eqz v1, :cond_d

    .line 1835233
    .line 1835234
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMCategoryText()Ljava/lang/String;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v1

    .line 1835238
    if-nez v1, :cond_e

    .line 1835239
    .line 1835240
    :cond_d
    move-object v1, v3

    .line 1835241
    :cond_e
    invoke-virtual {v0, v1}, Line/l;->n(Ljava/lang/String;)V

    .line 1835242
    .line 1835243
    .line 1835244
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v0

    .line 1835248
    check-cast v0, Line/l;

    .line 1835249
    .line 1835250
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835251
    .line 1835252
    if-eqz v1, :cond_f

    .line 1835253
    .line 1835254
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMTitle()Ljava/lang/String;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v1

    .line 1835258
    if-nez v1, :cond_10

    .line 1835259
    .line 1835260
    :cond_f
    move-object v1, v3

    .line 1835261
    :cond_10
    invoke-virtual {v0, v1}, Line/l;->s(Ljava/lang/String;)V

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v0

    .line 1835268
    check-cast v0, Line/l;

    .line 1835269
    .line 1835270
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835271
    .line 1835272
    if-eqz v1, :cond_11

    .line 1835273
    .line 1835274
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMCDNUrls()Ljava/util/List;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v1

    .line 1835278
    goto :goto_4

    .line 1835279
    :cond_11
    move-object v1, v2

    .line 1835280
    :goto_4
    invoke-virtual {v0, v1}, Line/l;->o(Ljava/util/List;)V

    .line 1835281
    .line 1835282
    .line 1835283
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v0

    .line 1835287
    check-cast v0, Line/l;

    .line 1835288
    .line 1835289
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835290
    .line 1835291
    if-eqz v1, :cond_13

    .line 1835292
    .line 1835293
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMTagText()Ljava/lang/String;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v1

    .line 1835297
    if-nez v1, :cond_12

    .line 1835298
    .line 1835299
    goto :goto_5

    .line 1835300
    :cond_12
    move-object v3, v1

    .line 1835301
    :cond_13
    :goto_5
    invoke-virtual {v0, v3}, Line/l;->r(Ljava/lang/String;)V

    .line 1835302
    .line 1835303
    .line 1835304
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v0

    .line 1835308
    check-cast v0, Line/l;

    .line 1835309
    .line 1835310
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835311
    .line 1835312
    if-eqz v1, :cond_14

    .line 1835313
    .line 1835314
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMWeakStyleType()Ljava/lang/Integer;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v1

    .line 1835318
    if-eqz v1, :cond_14

    .line 1835319
    .line 1835320
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835321
    .line 1835322
    .line 1835323
    move-result v1

    .line 1835324
    goto :goto_6

    .line 1835325
    :cond_14
    const/4 v1, 0x0

    .line 1835326
    :goto_6
    invoke-virtual {v0, v1}, Line/l;->q(I)V

    .line 1835327
    .line 1835328
    .line 1835329
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v0

    .line 1835333
    check-cast v0, Line/l;

    .line 1835334
    .line 1835335
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 1835336
    .line 1835337
    if-eqz v1, :cond_15

    .line 1835338
    .line 1835339
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/WeakStyleInfo;->getMLabels()[Ljava/lang/String;

    .line 1835340
    .line 1835341
    .line 1835342
    move-result-object v1

    .line 1835343
    if-eqz v1, :cond_15

    .line 1835344
    .line 1835345
    invoke-static {v1, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1835346
    .line 1835347
    .line 1835348
    move-result-object v1

    .line 1835349
    move-object v2, v1

    .line 1835350
    check-cast v2, Ljava/lang/String;

    .line 1835351
    .line 1835352
    :cond_15
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1835353
    .line 1835354
    .line 1835355
    move-result-object v1

    .line 1835356
    const-string v2, "emptyIfNull(mTagUiInfo?.mLabels?.getOrNull(0))"

    .line 1835357
    .line 1835358
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835359
    .line 1835360
    .line 1835361
    invoke-virtual {v0, v1}, Line/l;->p(Ljava/lang/String;)V

    .line 1835362
    .line 1835363
    .line 1835364
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835365
    .line 1835366
    .line 1835367
    move-result-object v0

    .line 1835368
    check-cast v0, Line/l;

    .line 1835369
    .line 1835370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->P0()Z

    .line 1835371
    .line 1835372
    .line 1835373
    move-result v1

    .line 1835374
    invoke-virtual {v0, v1}, Line/l;->t(Z)V

    .line 1835375
    .line 1835376
    .line 1835377
    :goto_7
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mActivity"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->x:Landroid/app/Activity;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022431
    .line 18022432
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022435
    .line 18022436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    const/4 v3, 0x0

    .line 18022442
    if-nez v2, :cond_1

    .line 18022443
    .line 18022444
    const-string v2, "mPhoto"

    .line 18022445
    .line 18022446
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    move-object v2, v3

    .line 18022450
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    if-eqz v2, :cond_2

    .line 18022455
    .line 18022456
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLabelFeatureEntry:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    move-object v2, v3

    .line 18022460
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->A:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18022461
    .line 18022462
    if-eqz v2, :cond_3

    .line 18022463
    .line 18022464
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMStyleInfo()Lcom/kuaishou/android/model/mix/StyleInfo;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v2

    .line 18022468
    if-eqz v2, :cond_3

    .line 18022469
    .line 18022470
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/StyleInfo;->getMTagUiInfo()Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    :cond_3
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->B:Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 18022475
    .line 18022476
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022477
    .line 18022478
    const-string v2, "callerContext.mFragment"

    .line 18022479
    .line 18022480
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022484
    .line 18022485
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 1835009
    .line 1835010
    const-string v1, "11"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "reservationLabelEntryInteraction"

    .line 1835020
    .line 1835021
    const-string v2, "10"

    .line 1835022
    .line 1835023
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v2

    .line 1835027
    const-string v3, "mPhoto"

    .line 1835028
    .line 1835029
    const/4 v4, 0x0

    .line 1835030
    if-eqz v2, :cond_1

    .line 1835031
    .line 1835032
    goto :goto_0

    .line 1835033
    :cond_1
    const v2, 0x1e7ef171

    .line 1835034
    .line 1835035
    .line 1835036
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v2

    .line 1835040
    check-cast v2, Lxqh/f;

    .line 1835041
    .line 1835042
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835043
    .line 1835044
    if-nez v5, :cond_2

    .line 1835045
    .line 1835046
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    move-object v5, v4

    .line 1835050
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v5

    .line 1835054
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835055
    .line 1835056
    if-nez v6, :cond_3

    .line 1835057
    .line 1835058
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    move-object v6, v4

    .line 1835062
    :cond_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v6

    .line 1835066
    const-string v7, "reservationLabelEntry"

    .line 1835067
    .line 1835068
    invoke-interface {v2, v5, v7, v1, v6}, Lxqh/f;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v1

    .line 1835072
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v2

    .line 1835076
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v5

    .line 1835080
    invoke-virtual {v1, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v1

    .line 1835084
    const-string v2, "get(DetailApiService::cl\u2026unctions.emptyConsumer())"

    .line 1835085
    .line 1835086
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835090
    .line 1835091
    .line 1835092
    :goto_0
    const-string v1, "12"

    .line 1835093
    .line 1835094
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v0

    .line 1835098
    if-eqz v0, :cond_4

    .line 1835099
    .line 1835100
    goto :goto_1

    .line 1835101
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835102
    .line 1835103
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835104
    .line 1835105
    .line 1835106
    const-string v1, "LIVE_ORDER_PASTER"

    .line 1835107
    .line 1835108
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835109
    .line 1835110
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->N0()Lsvi/j5;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v1

    .line 1835114
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v1

    .line 1835118
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835119
    .line 1835120
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835121
    .line 1835122
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835123
    .line 1835124
    .line 1835125
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835126
    .line 1835127
    if-nez v2, :cond_5

    .line 1835128
    .line 1835129
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    move-object v2, v4

    .line 1835133
    :cond_5
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835134
    .line 1835135
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v2

    .line 1835139
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835140
    .line 1835141
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835142
    .line 1835143
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835144
    .line 1835145
    .line 1835146
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835147
    .line 1835148
    if-nez v5, :cond_6

    .line 1835149
    .line 1835150
    const-string v5, "mFragment"

    .line 1835151
    .line 1835152
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    move-object v5, v4

    .line 1835156
    :cond_6
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v2

    .line 1835160
    const/4 v5, 0x2

    .line 1835161
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v2

    .line 1835165
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v0

    .line 1835169
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835174
    .line 1835175
    if-nez v1, :cond_7

    .line 1835176
    .line 1835177
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    move-object v1, v4

    .line 1835181
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v1

    .line 1835185
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v0

    .line 1835189
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835190
    .line 1835191
    .line 1835192
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835193
    .line 1835194
    if-nez v0, :cond_8

    .line 1835195
    .line 1835196
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835197
    .line 1835198
    .line 1835199
    move-object v0, v4

    .line 1835200
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v0

    .line 1835204
    if-eqz v0, :cond_a

    .line 1835205
    .line 1835206
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    const/16 v1, 0x8c

    .line 1835211
    .line 1835212
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835213
    .line 1835214
    if-nez v2, :cond_9

    .line 1835215
    .line 1835216
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835217
    .line 1835218
    .line 1835219
    goto :goto_2

    .line 1835220
    :cond_9
    move-object v4, v2

    .line 1835221
    :goto_2
    iget-object v2, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835222
    .line 1835223
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v0

    .line 1835227
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$e;->b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$e;

    .line 1835228
    .line 1835229
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v0

    .line 1835233
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 1835234
    .line 1835235
    .line 1835236
    :cond_a
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "eventId"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object p2, Line/d;->x:Line/d$a;

    .line 33947665
    .line 33947666
    invoke-virtual {p2}, Line/d$a;->a()Lgkb/a0;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->R0()V

    .line 33947677
    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    invoke-virtual {p2}, Line/d$a;->c()Lgkb/a0;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v0

    .line 33947688
    if-eqz v0, :cond_2

    .line 33947689
    .line 33947690
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->S0()V

    .line 33947691
    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_2
    invoke-virtual {p2}, Line/d$a;->b()Lgkb/a0;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result p1

    .line 33947702
    if-eqz p1, :cond_3

    .line 33947703
    .line 33947704
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->S0()V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_3
    :goto_0
    return-void
.end method
