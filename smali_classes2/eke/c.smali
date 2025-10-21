.class public final Leke/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Leke/e;",
        "Leke/p;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lrv7/b;

.field public C:Landroid/app/Activity;

.field public D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public E:Lxpe/a;

.field public F:Lcom/kwai/component/photo/reduce/b;

.field public G:Z

.field public final H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final I:Lgkb/v;

.field public x:Ltfe/x0;

.field public y:Leke/o;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lemb/z2;->I0:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Leke/c$b;

    .line 17235974
    .line 17235975
    invoke-direct {p1, p0}, Leke/c$b;-><init>(Leke/c;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Leke/c;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17235979
    .line 17235980
    new-instance p1, Leke/c$a;

    .line 17235981
    .line 17235982
    invoke-direct {p1, p0}, Leke/c$a;-><init>(Leke/c;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Leke/c;->I:Lgkb/v;

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Leke/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Leke/p;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Leke/p;

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lsmb/b;->H0()Ln18/a;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-direct {p1, v0}, Leke/p;-><init>(Ln18/a;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Leke/c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Leke/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Leke/e;

    .line 65552
    .line 65553
    invoke-direct {v0}, Leke/e;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Leke/c;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    iget-object p1, p0, Leke/c;->A:Lcom/kwai/framework/model/user/User;

    .line 18022412
    .line 18022413
    const-string v0, "mUser"

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object p1, v1

    .line 18022422
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-nez p1, :cond_8

    .line 18022427
    .line 18022428
    iget-object p1, p0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    const-string v2, "mPhoto"

    .line 18022431
    .line 18022432
    if-nez p1, :cond_2

    .line 18022433
    .line 18022434
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    move-object p1, v1

    .line 18022438
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_3

    .line 18022443
    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_3
    new-instance p1, Lcom/kwai/component/photo/reduce/b;

    .line 18022446
    .line 18022447
    iget-object v3, p0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    if-nez v3, :cond_4

    .line 18022450
    .line 18022451
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    move-object v3, v1

    .line 18022455
    :cond_4
    iget-object v2, p0, Leke/c;->C:Landroid/app/Activity;

    .line 18022456
    .line 18022457
    if-nez v2, :cond_5

    .line 18022458
    .line 18022459
    const-string v2, "mActivity"

    .line 18022460
    .line 18022461
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object v2, v1

    .line 18022465
    :cond_5
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022466
    .line 18022467
    invoke-direct {p1, v3, v2}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18022468
    .line 18022469
    .line 18022470
    iput-object p1, p0, Leke/c;->F:Lcom/kwai/component/photo/reduce/b;

    .line 18022471
    .line 18022472
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022473
    .line 18022474
    .line 18022475
    iget-object p1, p0, Leke/c;->A:Lcom/kwai/framework/model/user/User;

    .line 18022476
    .line 18022477
    if-nez p1, :cond_6

    .line 18022478
    .line 18022479
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    move-object p1, v1

    .line 18022483
    :cond_6
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    sget-object v0, Leke/c$c;->b:Leke/c$c;

    .line 18022488
    .line 18022489
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    new-instance v0, Leke/c$d;

    .line 18022494
    .line 18022495
    invoke-direct {v0, p0}, Leke/c$d;-><init>(Leke/c;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    const-string v0, "override fun onBind(asyn\u2026ener(mAttachListener)\n  }"

    .line 18022503
    .line 18022504
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object p1, p0, Leke/c;->B:Lrv7/b;

    .line 18022511
    .line 18022512
    if-nez p1, :cond_7

    .line 18022513
    .line 18022514
    const-string p1, "mPlayModule"

    .line 18022515
    .line 18022516
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    goto :goto_0

    .line 18022520
    :cond_7
    move-object v1, p1

    .line 18022521
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object p1

    .line 18022525
    iget-object v0, p0, Leke/c;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022526
    .line 18022527
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022528
    .line 18022529
    .line 18022530
    iget-object p1, p0, Leke/c;->I:Lgkb/v;

    .line 18022531
    .line 18022532
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022533
    .line 18022534
    .line 18022535
    return-void

    .line 18022536
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022537
    .line 18022538
    .line 18022539
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17301504
    const-class v0, Leke/c;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Leke/c;->B:Lrv7/b;

    .line 17301516
    .line 17301517
    if-nez p1, :cond_1

    .line 17301518
    .line 17301519
    const-string p1, "mPlayModule"

    .line 17301520
    .line 17301521
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const/4 p1, 0x0

    .line 17301525
    :cond_1
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    iget-object v0, p0, Leke/c;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17301530
    .line 17301531
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public final N0()V
    .locals 20

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Leke/c;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, v0, Leke/c;->A:Lcom/kwai/framework/model/user/User;

    .line 1835022
    .line 1835023
    const-string v3, "mUser"

    .line 1835024
    .line 1835025
    const/4 v4, 0x0

    .line 1835026
    if-nez v1, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v1, v4

    .line 1835032
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v1

    .line 1835036
    const-string v11, "mUser.id"

    .line 1835037
    .line 1835038
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835039
    .line 1835040
    .line 1835041
    iget-object v5, v0, Leke/c;->A:Lcom/kwai/framework/model/user/User;

    .line 1835042
    .line 1835043
    if-nez v5, :cond_2

    .line 1835044
    .line 1835045
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    move-object v5, v4

    .line 1835049
    :cond_2
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v12

    .line 1835053
    iget-object v5, v0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835054
    .line 1835055
    const-string v13, "mPhoto"

    .line 1835056
    .line 1835057
    if-nez v5, :cond_3

    .line 1835058
    .line 1835059
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835060
    .line 1835061
    .line 1835062
    move-object v14, v4

    .line 1835063
    goto :goto_0

    .line 1835064
    :cond_3
    move-object v14, v5

    .line 1835065
    :goto_0
    sget-object v5, Leke/d;->a:Leke/d;

    .line 1835066
    .line 1835067
    const-class v5, Leke/d;

    .line 1835068
    .line 1835069
    const/4 v7, 0x0

    .line 1835070
    const-string v6, "5"

    .line 1835071
    .line 1835072
    move-object v8, v1

    .line 1835073
    move v9, v12

    .line 1835074
    move-object v10, v14

    .line 1835075
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v5

    .line 1835079
    const-string v6, "ProfileFollowManager"

    .line 1835080
    .line 1835081
    const-string v7, "photo"

    .line 1835082
    .line 1835083
    const-string v8, "uid"

    .line 1835084
    .line 1835085
    const/4 v9, 0x0

    .line 1835086
    const/4 v10, 0x1

    .line 1835087
    if-eqz v5, :cond_4

    .line 1835088
    .line 1835089
    goto :goto_2

    .line 1835090
    :cond_4
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAlreadyConsumedForProfileFollow()Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v5

    .line 1835100
    if-eqz v5, :cond_5

    .line 1835101
    .line 1835102
    goto :goto_2

    .line 1835103
    :cond_5
    if-eqz v12, :cond_6

    .line 1835104
    .line 1835105
    goto :goto_2

    .line 1835106
    :cond_6
    sget-object v5, Leke/d;->f:Ljava/util/Map;

    .line 1835107
    .line 1835108
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v12

    .line 1835112
    check-cast v12, Ljava/lang/Integer;

    .line 1835113
    .line 1835114
    if-eqz v12, :cond_7

    .line 1835115
    .line 1835116
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v12

    .line 1835120
    add-int/2addr v12, v10

    .line 1835121
    goto :goto_1

    .line 1835122
    :cond_7
    const/4 v12, 0x1

    .line 1835123
    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v12

    .line 1835127
    invoke-interface {v5, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-virtual {v14, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAlreadyConsumedForProfileFollow(Z)V

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v12

    .line 1835137
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835140
    .line 1835141
    .line 1835142
    const-string v15, "\u8bb0\u5f55\u6d88\u8d39\u7528\u6237\u4f5c\u54c1\u4e2a\u6570:uid: "

    .line 1835143
    .line 1835144
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835148
    .line 1835149
    .line 1835150
    const-string v15, " count: "

    .line 1835151
    .line 1835152
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v1

    .line 1835159
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v1

    .line 1835166
    new-array v5, v9, [Ljava/lang/Object;

    .line 1835167
    .line 1835168
    invoke-virtual {v12, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835169
    .line 1835170
    .line 1835171
    :goto_2
    iget-object v1, v0, Leke/c;->A:Lcom/kwai/framework/model/user/User;

    .line 1835172
    .line 1835173
    if-nez v1, :cond_8

    .line 1835174
    .line 1835175
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835176
    .line 1835177
    .line 1835178
    move-object v1, v4

    .line 1835179
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v1

    .line 1835183
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835184
    .line 1835185
    .line 1835186
    iget-object v5, v0, Leke/c;->A:Lcom/kwai/framework/model/user/User;

    .line 1835187
    .line 1835188
    if-nez v5, :cond_9

    .line 1835189
    .line 1835190
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    move-object v5, v4

    .line 1835194
    :cond_9
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835195
    .line 1835196
    .line 1835197
    move-result v3

    .line 1835198
    iget-object v5, v0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835199
    .line 1835200
    if-nez v5, :cond_a

    .line 1835201
    .line 1835202
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835203
    .line 1835204
    .line 1835205
    move-object v5, v4

    .line 1835206
    :cond_a
    const-class v11, Leke/d;

    .line 1835207
    .line 1835208
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 1835209
    .line 1835210
    const-class v14, Leke/d;

    .line 1835211
    .line 1835212
    const/16 v16, 0x0

    .line 1835213
    .line 1835214
    const-string v15, "6"

    .line 1835215
    .line 1835216
    move-object/from16 v17, v1

    .line 1835217
    .line 1835218
    move/from16 v18, v3

    .line 1835219
    .line 1835220
    move-object/from16 v19, v5

    .line 1835221
    .line 1835222
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v13

    .line 1835226
    const-string v14, "profileFollowGuideShowTime"

    .line 1835227
    .line 1835228
    if-eq v13, v12, :cond_b

    .line 1835229
    .line 1835230
    check-cast v13, Ljava/lang/Boolean;

    .line 1835231
    .line 1835232
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835233
    .line 1835234
    .line 1835235
    move-result v9

    .line 1835236
    :goto_3
    move-object/from16 v18, v14

    .line 1835237
    .line 1835238
    goto/16 :goto_e

    .line 1835239
    .line 1835240
    :cond_b
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835244
    .line 1835245
    .line 1835246
    const-class v7, Lcom/yxcorp/gifshow/detail/model/SubscribeAuthorConfig;

    .line 1835247
    .line 1835248
    sget-object v8, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835249
    .line 1835250
    const-string v13, ""

    .line 1835251
    .line 1835252
    const-string v15, "SubscribeAuthorConfig"

    .line 1835253
    .line 1835254
    invoke-interface {v8, v15, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v15

    .line 1835258
    if-eqz v15, :cond_d

    .line 1835259
    .line 1835260
    if-ne v15, v13, :cond_c

    .line 1835261
    .line 1835262
    goto :goto_4

    .line 1835263
    :cond_c
    invoke-static {v15, v7}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v7

    .line 1835267
    check-cast v7, Lcom/yxcorp/gifshow/detail/model/SubscribeAuthorConfig;

    .line 1835268
    .line 1835269
    goto :goto_5

    .line 1835270
    :cond_d
    :goto_4
    move-object v7, v4

    .line 1835271
    :goto_5
    if-nez v7, :cond_e

    .line 1835272
    .line 1835273
    :goto_6
    goto :goto_3

    .line 1835274
    :cond_e
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowFollowingIntensify()Z

    .line 1835275
    .line 1835276
    .line 1835277
    move-result v7

    .line 1835278
    if-eqz v7, :cond_f

    .line 1835279
    .line 1835280
    goto :goto_6

    .line 1835281
    :cond_f
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1835282
    .line 1835283
    .line 1835284
    move-result v7

    .line 1835285
    if-eqz v7, :cond_10

    .line 1835286
    .line 1835287
    goto :goto_6

    .line 1835288
    :cond_10
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isManualHideProfileFollow()Z

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v5

    .line 1835292
    if-eqz v5, :cond_11

    .line 1835293
    .line 1835294
    goto :goto_6

    .line 1835295
    :cond_11
    sget-object v5, Leke/d;->a:Leke/d;

    .line 1835296
    .line 1835297
    const-string v7, "7"

    .line 1835298
    .line 1835299
    invoke-static {v4, v11, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v4

    .line 1835303
    if-eq v4, v12, :cond_12

    .line 1835304
    .line 1835305
    check-cast v4, Ljava/lang/Boolean;

    .line 1835306
    .line 1835307
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835308
    .line 1835309
    .line 1835310
    move-result v4

    .line 1835311
    move-object/from16 v18, v14

    .line 1835312
    .line 1835313
    const/4 v7, 0x0

    .line 1835314
    goto/16 :goto_b

    .line 1835315
    .line 1835316
    :cond_12
    invoke-static {}, Ltfe/d;->j0()I

    .line 1835317
    .line 1835318
    .line 1835319
    move-result v4

    .line 1835320
    invoke-static {}, Ltfe/d;->l0()I

    .line 1835321
    .line 1835322
    .line 1835323
    move-result v7

    .line 1835324
    invoke-static {}, Ltfe/d;->k0()I

    .line 1835325
    .line 1835326
    .line 1835327
    move-result v13

    .line 1835328
    const-wide/16 v9, 0x0

    .line 1835329
    .line 1835330
    invoke-interface {v8, v14, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-wide v8

    .line 1835334
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835335
    .line 1835336
    .line 1835337
    move-result v10

    .line 1835338
    const/4 v15, 0x3

    .line 1835339
    invoke-virtual {v5, v8, v9, v15}, Leke/d;->a(JI)Z

    .line 1835340
    .line 1835341
    .line 1835342
    move-result v15

    .line 1835343
    move-object/from16 v18, v14

    .line 1835344
    .line 1835345
    const/4 v14, 0x2

    .line 1835346
    invoke-virtual {v5, v8, v9, v14}, Leke/d;->a(JI)Z

    .line 1835347
    .line 1835348
    .line 1835349
    move-result v8

    .line 1835350
    if-eqz v10, :cond_14

    .line 1835351
    .line 1835352
    const-string v9, "2"

    .line 1835353
    .line 1835354
    invoke-static {v5, v11, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835355
    .line 1835356
    .line 1835357
    move-result-object v9

    .line 1835358
    if-eq v9, v12, :cond_13

    .line 1835359
    .line 1835360
    goto :goto_7

    .line 1835361
    :cond_13
    sget-object v9, Leke/d;->c:Ltek/u;

    .line 1835362
    .line 1835363
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835364
    .line 1835365
    .line 1835366
    move-result-object v9

    .line 1835367
    :goto_7
    check-cast v9, Ljava/lang/Number;

    .line 1835368
    .line 1835369
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1835370
    .line 1835371
    .line 1835372
    move-result v9

    .line 1835373
    if-lt v13, v9, :cond_14

    .line 1835374
    .line 1835375
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835376
    .line 1835377
    .line 1835378
    move-result-object v4

    .line 1835379
    const/4 v9, 0x0

    .line 1835380
    new-array v7, v9, [Ljava/lang/Object;

    .line 1835381
    .line 1835382
    const-string v8, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u52362"

    .line 1835383
    .line 1835384
    invoke-virtual {v4, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835385
    .line 1835386
    .line 1835387
    const/4 v7, 0x0

    .line 1835388
    goto :goto_a

    .line 1835389
    :cond_14
    const/4 v9, 0x0

    .line 1835390
    if-nez v10, :cond_15

    .line 1835391
    .line 1835392
    invoke-static {v9}, Ltfe/d;->A2(I)V

    .line 1835393
    .line 1835394
    .line 1835395
    :cond_15
    if-eqz v15, :cond_17

    .line 1835396
    .line 1835397
    const-string v9, "3"

    .line 1835398
    .line 1835399
    invoke-static {v5, v11, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835400
    .line 1835401
    .line 1835402
    move-result-object v9

    .line 1835403
    if-eq v9, v12, :cond_16

    .line 1835404
    .line 1835405
    goto :goto_8

    .line 1835406
    :cond_16
    sget-object v9, Leke/d;->d:Ltek/u;

    .line 1835407
    .line 1835408
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835409
    .line 1835410
    .line 1835411
    move-result-object v9

    .line 1835412
    :goto_8
    check-cast v9, Ljava/lang/Number;

    .line 1835413
    .line 1835414
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1835415
    .line 1835416
    .line 1835417
    move-result v9

    .line 1835418
    if-lt v7, v9, :cond_17

    .line 1835419
    .line 1835420
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835421
    .line 1835422
    .line 1835423
    move-result-object v4

    .line 1835424
    const/4 v7, 0x0

    .line 1835425
    new-array v8, v7, [Ljava/lang/Object;

    .line 1835426
    .line 1835427
    const-string v9, "\u547d\u4e2d \u6bcf\u5468\u7684\u9891\u63a7\u9650\u52365"

    .line 1835428
    .line 1835429
    invoke-virtual {v4, v6, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835430
    .line 1835431
    .line 1835432
    goto :goto_a

    .line 1835433
    :cond_17
    const/4 v7, 0x0

    .line 1835434
    if-nez v15, :cond_18

    .line 1835435
    .line 1835436
    invoke-static {v7}, Ltfe/d;->B2(I)V

    .line 1835437
    .line 1835438
    .line 1835439
    :cond_18
    if-eqz v8, :cond_1a

    .line 1835440
    .line 1835441
    const-string v7, "4"

    .line 1835442
    .line 1835443
    invoke-static {v5, v11, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835444
    .line 1835445
    .line 1835446
    move-result-object v7

    .line 1835447
    if-eq v7, v12, :cond_19

    .line 1835448
    .line 1835449
    goto :goto_9

    .line 1835450
    :cond_19
    sget-object v7, Leke/d;->e:Ltek/u;

    .line 1835451
    .line 1835452
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835453
    .line 1835454
    .line 1835455
    move-result-object v7

    .line 1835456
    :goto_9
    check-cast v7, Ljava/lang/Number;

    .line 1835457
    .line 1835458
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1835459
    .line 1835460
    .line 1835461
    move-result v7

    .line 1835462
    if-lt v4, v7, :cond_1a

    .line 1835463
    .line 1835464
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835465
    .line 1835466
    .line 1835467
    move-result-object v4

    .line 1835468
    const/4 v7, 0x0

    .line 1835469
    new-array v8, v7, [Ljava/lang/Object;

    .line 1835470
    .line 1835471
    const-string v9, "\u547d\u4e2d \u6bcf\u6708\u7684\u9891\u63a7\u9650\u523610"

    .line 1835472
    .line 1835473
    invoke-virtual {v4, v6, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835474
    .line 1835475
    .line 1835476
    :goto_a
    const/4 v4, 0x1

    .line 1835477
    goto :goto_b

    .line 1835478
    :cond_1a
    const/4 v7, 0x0

    .line 1835479
    if-nez v8, :cond_1b

    .line 1835480
    .line 1835481
    invoke-static {v7}, Ltfe/d;->z2(I)V

    .line 1835482
    .line 1835483
    .line 1835484
    :cond_1b
    const/4 v4, 0x0

    .line 1835485
    :goto_b
    if-eqz v4, :cond_1d

    .line 1835486
    .line 1835487
    :cond_1c
    :goto_c
    const/4 v9, 0x0

    .line 1835488
    goto :goto_e

    .line 1835489
    :cond_1d
    if-eqz v3, :cond_1e

    .line 1835490
    .line 1835491
    goto :goto_c

    .line 1835492
    :cond_1e
    sget-object v3, Leke/d;->f:Ljava/util/Map;

    .line 1835493
    .line 1835494
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835495
    .line 1835496
    .line 1835497
    move-result-object v1

    .line 1835498
    check-cast v1, Ljava/lang/Integer;

    .line 1835499
    .line 1835500
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835501
    .line 1835502
    .line 1835503
    invoke-static {v5, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835504
    .line 1835505
    .line 1835506
    move-result-object v2

    .line 1835507
    if-eq v2, v12, :cond_1f

    .line 1835508
    .line 1835509
    goto :goto_d

    .line 1835510
    :cond_1f
    sget-object v2, Leke/d;->b:Ltek/u;

    .line 1835511
    .line 1835512
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835513
    .line 1835514
    .line 1835515
    move-result-object v2

    .line 1835516
    :goto_d
    check-cast v2, Ljava/lang/Number;

    .line 1835517
    .line 1835518
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1835519
    .line 1835520
    .line 1835521
    move-result v2

    .line 1835522
    if-nez v1, :cond_20

    .line 1835523
    .line 1835524
    goto :goto_c

    .line 1835525
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835526
    .line 1835527
    .line 1835528
    move-result v1

    .line 1835529
    if-ne v1, v2, :cond_1c

    .line 1835530
    .line 1835531
    const/4 v9, 0x1

    .line 1835532
    :goto_e
    if-eqz v9, :cond_21

    .line 1835533
    .line 1835534
    const/4 v1, 0x1

    .line 1835535
    invoke-virtual {v0, v1}, Leke/c;->O0(Z)V

    .line 1835536
    .line 1835537
    .line 1835538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835539
    .line 1835540
    .line 1835541
    move-result-wide v2

    .line 1835542
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835543
    .line 1835544
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835545
    .line 1835546
    .line 1835547
    move-result-object v4

    .line 1835548
    move-object/from16 v5, v18

    .line 1835549
    .line 1835550
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835551
    .line 1835552
    .line 1835553
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835554
    .line 1835555
    .line 1835556
    invoke-static {}, Ltfe/d;->k0()I

    .line 1835557
    .line 1835558
    .line 1835559
    move-result v2

    .line 1835560
    add-int/2addr v2, v1

    .line 1835561
    invoke-static {v2}, Ltfe/d;->A2(I)V

    .line 1835562
    .line 1835563
    .line 1835564
    invoke-static {}, Ltfe/d;->l0()I

    .line 1835565
    .line 1835566
    .line 1835567
    move-result v2

    .line 1835568
    add-int/2addr v2, v1

    .line 1835569
    invoke-static {v2}, Ltfe/d;->B2(I)V

    .line 1835570
    .line 1835571
    .line 1835572
    invoke-static {}, Ltfe/d;->j0()I

    .line 1835573
    .line 1835574
    .line 1835575
    move-result v2

    .line 1835576
    add-int/2addr v2, v1

    .line 1835577
    invoke-static {v2}, Ltfe/d;->z2(I)V

    .line 1835578
    .line 1835579
    .line 1835580
    :cond_21
    return-void
.end method

.method public final O0(Z)V
    .locals 7

    .line 18022400
    const-class v0, Leke/c;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v1, 0x0

    .line 18022412
    const-string v2, "mPhoto"

    .line 18022413
    .line 18022414
    if-eqz p1, :cond_8

    .line 18022415
    .line 18022416
    iget-boolean p1, p0, Leke/c;->G:Z

    .line 18022417
    .line 18022418
    if-eqz p1, :cond_6

    .line 18022419
    .line 18022420
    const-string p1, "14"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    const/4 v0, 0x1

    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    iget-object p1, p0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    if-nez p1, :cond_2

    .line 18022433
    .line 18022434
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    move-object p1, v1

    .line 18022438
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isProfileFollowShow()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_3

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    iget-object p1, p0, Leke/c;->E:Lxpe/a;

    .line 18022446
    .line 18022447
    if-nez p1, :cond_4

    .line 18022448
    .line 18022449
    const-string p1, "mLogListener"

    .line 18022450
    .line 18022451
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    move-object p1, v1

    .line 18022455
    :cond_4
    const/16 v3, 0x1f

    .line 18022456
    .line 18022457
    const-string v4, "Profile \u5173\u6ce8\u5f15\u5bfc\u7684\u3010\u5173\u6ce8\u3011\u6309\u94ae\u66dd\u5149"

    .line 18022458
    .line 18022459
    invoke-static {v3, v4}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    const-string v4, "USER_FOLLOW"

    .line 18022464
    .line 18022465
    invoke-virtual {v3, v4}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v3, v0}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v4

    .line 18022475
    const-string v5, "head_position"

    .line 18022476
    .line 18022477
    const-string v6, "PROFILE_INTERACT_BTN"

    .line 18022478
    .line 18022479
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v4

    .line 18022486
    invoke-virtual {v3, v4}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-interface {p1, v3}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_0
    iget-object p1, p0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    if-nez p1, :cond_5

    .line 18022495
    .line 18022496
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_5
    move-object v1, p1

    .line 18022501
    :goto_1
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setsProfileFollowShowStatus(Z)V

    .line 18022502
    .line 18022503
    .line 18022504
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    check-cast p1, Leke/p;

    .line 18022509
    .line 18022510
    iget-boolean v0, p0, Leke/c;->G:Z

    .line 18022511
    .line 18022512
    if-eqz v0, :cond_7

    .line 18022513
    .line 18022514
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->SHOW:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 18022515
    .line 18022516
    goto :goto_2

    .line 18022517
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->UNKNOWN:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 18022518
    .line 18022519
    :goto_2
    invoke-virtual {p1, v0}, Leke/p;->n(Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;)V

    .line 18022520
    .line 18022521
    .line 18022522
    goto :goto_4

    .line 18022523
    :cond_8
    iget-object p1, p0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022524
    .line 18022525
    if-nez p1, :cond_9

    .line 18022526
    .line 18022527
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022528
    .line 18022529
    .line 18022530
    move-object p1, v1

    .line 18022531
    :cond_9
    const/4 v0, 0x0

    .line 18022532
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setsProfileFollowShowStatus(Z)V

    .line 18022533
    .line 18022534
    .line 18022535
    iget-boolean p1, p0, Leke/c;->G:Z

    .line 18022536
    .line 18022537
    if-eqz p1, :cond_c

    .line 18022538
    .line 18022539
    iget-object p1, p0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022540
    .line 18022541
    if-nez p1, :cond_a

    .line 18022542
    .line 18022543
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    goto :goto_3

    .line 18022547
    :cond_a
    move-object v1, p1

    .line 18022548
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object p1

    .line 18022552
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022553
    .line 18022554
    .line 18022555
    move-result p1

    .line 18022556
    if-eqz p1, :cond_b

    .line 18022557
    .line 18022558
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object p1

    .line 18022562
    check-cast p1, Leke/p;

    .line 18022563
    .line 18022564
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->HIDE_WITH_FOLLOW_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 18022565
    .line 18022566
    invoke-virtual {p1, v0}, Leke/p;->n(Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;)V

    .line 18022567
    .line 18022568
    .line 18022569
    goto :goto_4

    .line 18022570
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object p1

    .line 18022574
    check-cast p1, Leke/p;

    .line 18022575
    .line 18022576
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->HIDE_WITH_NORMAL_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 18022577
    .line 18022578
    invoke-virtual {p1, v0}, Leke/p;->n(Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;)V

    .line 18022579
    .line 18022580
    .line 18022581
    goto :goto_4

    .line 18022582
    :cond_c
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022583
    .line 18022584
    .line 18022585
    move-result-object p1

    .line 18022586
    check-cast p1, Leke/p;

    .line 18022587
    .line 18022588
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->HIDE_NO_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 18022589
    .line 18022590
    invoke-virtual {p1, v0}, Leke/p;->n(Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;)V

    .line 18022591
    .line 18022592
    .line 18022593
    :goto_4
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 7

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Leke/c;

    .line 18022403
    .line 18022404
    const-string v1, "3"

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022420
    .line 18022421
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    if-nez v2, :cond_1

    .line 18022432
    .line 18022433
    const-string v2, "mPhoto"

    .line 18022434
    .line 18022435
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object v2, v3

    .line 18022439
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    const-string v4, "mPhoto.user"

    .line 18022444
    .line 18022445
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v2, p0, Leke/c;->A:Lcom/kwai/framework/model/user/User;

    .line 18022449
    .line 18022450
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022451
    .line 18022452
    const-string v4, "callerContext.mPhotoDetailGlobalParams"

    .line 18022453
    .line 18022454
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v2, p0, Leke/c;->x:Ltfe/x0;

    .line 18022458
    .line 18022459
    const-string v2, "12"

    .line 18022460
    .line 18022461
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v2

    .line 18022465
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022466
    .line 18022467
    if-eq v2, v4, :cond_2

    .line 18022468
    .line 18022469
    check-cast v2, Leke/o;

    .line 18022470
    .line 18022471
    goto :goto_1

    .line 18022472
    :cond_2
    iget-object v2, p0, Leke/c;->x:Ltfe/x0;

    .line 18022473
    .line 18022474
    const-string v4, "mGlobalParams"

    .line 18022475
    .line 18022476
    if-nez v2, :cond_3

    .line 18022477
    .line 18022478
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    move-object v2, v3

    .line 18022482
    :cond_3
    iget-object v2, v2, Lkx7/a;->b0:Lcw7/l;

    .line 18022483
    .line 18022484
    const-string v5, "ProfileFollowManager"

    .line 18022485
    .line 18022486
    invoke-virtual {v2, v5}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v2

    .line 18022490
    check-cast v2, Leke/o;

    .line 18022491
    .line 18022492
    if-nez v2, :cond_5

    .line 18022493
    .line 18022494
    new-instance v2, Leke/o;

    .line 18022495
    .line 18022496
    invoke-direct {v2}, Leke/o;-><init>()V

    .line 18022497
    .line 18022498
    .line 18022499
    iget-object v6, p0, Leke/c;->x:Ltfe/x0;

    .line 18022500
    .line 18022501
    if-nez v6, :cond_4

    .line 18022502
    .line 18022503
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_4
    move-object v3, v6

    .line 18022508
    :goto_0
    iget-object v3, v3, Lkx7/a;->b0:Lcw7/l;

    .line 18022509
    .line 18022510
    invoke-virtual {v3, v5, v2}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_5
    :goto_1
    iput-object v2, p0, Leke/c;->y:Leke/o;

    .line 18022514
    .line 18022515
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022516
    .line 18022517
    const-string v3, "callerContext.mPlayModule"

    .line 18022518
    .line 18022519
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    iput-object v2, p0, Leke/c;->B:Lrv7/b;

    .line 18022523
    .line 18022524
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022525
    .line 18022526
    const-string v3, "callerContext.mActivity"

    .line 18022527
    .line 18022528
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022529
    .line 18022530
    .line 18022531
    iput-object v2, p0, Leke/c;->C:Landroid/app/Activity;

    .line 18022532
    .line 18022533
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022534
    .line 18022535
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022536
    .line 18022537
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022538
    .line 18022539
    .line 18022540
    iput-object v2, p0, Leke/c;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022541
    .line 18022542
    iget-object p1, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022543
    .line 18022544
    const-string v2, "callerContext.mLogListener"

    .line 18022545
    .line 18022546
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    iput-object p1, p0, Leke/c;->E:Lxpe/a;

    .line 18022550
    .line 18022551
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022552
    .line 18022553
    .line 18022554
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v10, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    const-class v11, Leke/c;

    .line 35848197
    .line 35848198
    const-string v1, "2"

    .line 35848199
    .line 35848200
    move-object/from16 v2, p2

    .line 35848201
    .line 35848202
    invoke-static {v0, v2, v10, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v1

    .line 35848206
    if-eqz v1, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v1, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    sget-object v1, Leke/e;->t:Leke/e$a;

    .line 35848215
    .line 35848216
    invoke-virtual {v1}, Leke/e$a;->b()Lgkb/a0;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object v2

    .line 35848220
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v2

    .line 35848224
    const-string v12, "mDetailParams"

    .line 35848225
    .line 35848226
    const/4 v13, 0x0

    .line 35848227
    const-string v14, "mPhoto"

    .line 35848228
    .line 35848229
    const-string v3, "mLogListener"

    .line 35848230
    .line 35848231
    const/4 v15, 0x1

    .line 35848232
    const/4 v9, 0x0

    .line 35848233
    if-eqz v2, :cond_1a

    .line 35848234
    .line 35848235
    const-string v0, "8"

    .line 35848236
    .line 35848237
    invoke-static {v10, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848238
    .line 35848239
    .line 35848240
    move-result v0

    .line 35848241
    if-eqz v0, :cond_1

    .line 35848242
    .line 35848243
    goto/16 :goto_b

    .line 35848244
    .line 35848245
    :cond_1
    const-string v0, "15"

    .line 35848246
    .line 35848247
    invoke-static {v10, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848248
    .line 35848249
    .line 35848250
    move-result v0

    .line 35848251
    if-eqz v0, :cond_2

    .line 35848252
    .line 35848253
    goto :goto_0

    .line 35848254
    :cond_2
    iget-object v0, v10, Leke/c;->E:Lxpe/a;

    .line 35848255
    .line 35848256
    if-nez v0, :cond_3

    .line 35848257
    .line 35848258
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848259
    .line 35848260
    .line 35848261
    move-object v0, v9

    .line 35848262
    :cond_3
    const/16 v1, 0x1f

    .line 35848263
    .line 35848264
    const-string v2, "Profile \u5173\u6ce8\u5f15\u5bfc\u7684\u3010\u5173\u6ce8\u3011\u6309\u94ae\u70b9\u51fb"

    .line 35848265
    .line 35848266
    invoke-static {v1, v2}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 35848267
    .line 35848268
    .line 35848269
    move-result-object v1

    .line 35848270
    const-string v2, "USER_FOLLOW"

    .line 35848271
    .line 35848272
    invoke-virtual {v1, v2}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 35848273
    .line 35848274
    .line 35848275
    invoke-virtual {v1, v15}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 35848276
    .line 35848277
    .line 35848278
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object v2

    .line 35848282
    const-string v3, "head_position"

    .line 35848283
    .line 35848284
    const-string v4, "PROFILE_INTERACT_BTN"

    .line 35848285
    .line 35848286
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848287
    .line 35848288
    .line 35848289
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v2

    .line 35848293
    invoke-virtual {v1, v2}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 35848294
    .line 35848295
    .line 35848296
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848297
    .line 35848298
    .line 35848299
    :goto_0
    iget-object v0, v10, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848300
    .line 35848301
    if-nez v0, :cond_4

    .line 35848302
    .line 35848303
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848304
    .line 35848305
    .line 35848306
    move-object v2, v9

    .line 35848307
    goto :goto_1

    .line 35848308
    :cond_4
    move-object v2, v0

    .line 35848309
    :goto_1
    const/4 v3, 0x0

    .line 35848310
    const/4 v4, 0x0

    .line 35848311
    const/4 v5, 0x0

    .line 35848312
    const/4 v6, 0x0

    .line 35848313
    const/4 v7, 0x0

    .line 35848314
    const/16 v8, 0x7c

    .line 35848315
    .line 35848316
    const/16 v16, 0x0

    .line 35848317
    .line 35848318
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 35848319
    .line 35848320
    move-object/from16 v0, p0

    .line 35848321
    .line 35848322
    move-object/from16 v9, v16

    .line 35848323
    .line 35848324
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35848325
    .line 35848326
    .line 35848327
    const-string v0, "13"

    .line 35848328
    .line 35848329
    invoke-static {v11, v0, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848330
    .line 35848331
    .line 35848332
    move-result v0

    .line 35848333
    if-eqz v0, :cond_5

    .line 35848334
    .line 35848335
    goto/16 :goto_b

    .line 35848336
    .line 35848337
    :cond_5
    iget-object v9, v10, Leke/c;->C:Landroid/app/Activity;

    .line 35848338
    .line 35848339
    const-string v0, "mActivity"

    .line 35848340
    .line 35848341
    if-nez v9, :cond_6

    .line 35848342
    .line 35848343
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848344
    .line 35848345
    .line 35848346
    const/4 v9, 0x0

    .line 35848347
    :cond_6
    instance-of v1, v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848348
    .line 35848349
    if-eqz v1, :cond_23

    .line 35848350
    .line 35848351
    iget-object v9, v10, Leke/c;->C:Landroid/app/Activity;

    .line 35848352
    .line 35848353
    if-nez v9, :cond_7

    .line 35848354
    .line 35848355
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848356
    .line 35848357
    .line 35848358
    const/4 v9, 0x0

    .line 35848359
    :cond_7
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v1

    .line 35848363
    const-string v2, "arg_photo_exp_tag"

    .line 35848364
    .line 35848365
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object v1

    .line 35848369
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 35848370
    .line 35848371
    const/4 v2, 0x2

    .line 35848372
    new-array v3, v2, [Ljava/lang/Object;

    .line 35848373
    .line 35848374
    iget-object v9, v10, Leke/c;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848375
    .line 35848376
    if-nez v9, :cond_8

    .line 35848377
    .line 35848378
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848379
    .line 35848380
    .line 35848381
    const/4 v9, 0x0

    .line 35848382
    :cond_8
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object v4

    .line 35848386
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v4

    .line 35848390
    const-string v5, "_"

    .line 35848391
    .line 35848392
    if-nez v4, :cond_9

    .line 35848393
    .line 35848394
    move-object v4, v5

    .line 35848395
    goto :goto_2

    .line 35848396
    :cond_9
    iget-object v9, v10, Leke/c;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848397
    .line 35848398
    if-nez v9, :cond_a

    .line 35848399
    .line 35848400
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848401
    .line 35848402
    .line 35848403
    const/4 v9, 0x0

    .line 35848404
    :cond_a
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object v4

    .line 35848408
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object v4

    .line 35848412
    :goto_2
    aput-object v4, v3, v13

    .line 35848413
    .line 35848414
    iget-object v9, v10, Leke/c;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848415
    .line 35848416
    if-nez v9, :cond_b

    .line 35848417
    .line 35848418
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848419
    .line 35848420
    .line 35848421
    const/4 v9, 0x0

    .line 35848422
    :cond_b
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object v4

    .line 35848426
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object v4

    .line 35848430
    if-nez v4, :cond_c

    .line 35848431
    .line 35848432
    goto :goto_3

    .line 35848433
    :cond_c
    iget-object v9, v10, Leke/c;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848434
    .line 35848435
    if-nez v9, :cond_d

    .line 35848436
    .line 35848437
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848438
    .line 35848439
    .line 35848440
    const/4 v9, 0x0

    .line 35848441
    :cond_d
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object v4

    .line 35848445
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object v5

    .line 35848449
    :goto_3
    aput-object v5, v3, v15

    .line 35848450
    .line 35848451
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object v2

    .line 35848455
    const-string v3, "%s/%s"

    .line 35848456
    .line 35848457
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v2

    .line 35848461
    const-string v3, "format(format, *args)"

    .line 35848462
    .line 35848463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848464
    .line 35848465
    .line 35848466
    iget-object v9, v10, Leke/c;->A:Lcom/kwai/framework/model/user/User;

    .line 35848467
    .line 35848468
    const-string v3, "mUser"

    .line 35848469
    .line 35848470
    if-nez v9, :cond_e

    .line 35848471
    .line 35848472
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848473
    .line 35848474
    .line 35848475
    const/4 v9, 0x0

    .line 35848476
    :cond_e
    const-string v4, "photo"

    .line 35848477
    .line 35848478
    iput-object v4, v9, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 35848479
    .line 35848480
    iget-object v9, v10, Leke/c;->C:Landroid/app/Activity;

    .line 35848481
    .line 35848482
    if-nez v9, :cond_f

    .line 35848483
    .line 35848484
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848485
    .line 35848486
    .line 35848487
    const/4 v9, 0x0

    .line 35848488
    :cond_f
    instance-of v4, v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848489
    .line 35848490
    if-eqz v4, :cond_10

    .line 35848491
    .line 35848492
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848493
    .line 35848494
    goto :goto_4

    .line 35848495
    :cond_10
    const/4 v9, 0x0

    .line 35848496
    :goto_4
    if-eqz v9, :cond_11

    .line 35848497
    .line 35848498
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 35848499
    .line 35848500
    .line 35848501
    move-result-object v9

    .line 35848502
    goto :goto_5

    .line 35848503
    :cond_11
    const/4 v9, 0x0

    .line 35848504
    :goto_5
    new-instance v4, Ladf/f$b;

    .line 35848505
    .line 35848506
    iget-object v5, v10, Leke/c;->A:Lcom/kwai/framework/model/user/User;

    .line 35848507
    .line 35848508
    if-nez v5, :cond_12

    .line 35848509
    .line 35848510
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848511
    .line 35848512
    .line 35848513
    const/4 v5, 0x0

    .line 35848514
    :cond_12
    invoke-direct {v4, v5, v9}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 35848515
    .line 35848516
    .line 35848517
    iget-object v9, v10, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848518
    .line 35848519
    if-nez v9, :cond_13

    .line 35848520
    .line 35848521
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848522
    .line 35848523
    .line 35848524
    const/4 v9, 0x0

    .line 35848525
    :cond_13
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 35848526
    .line 35848527
    .line 35848528
    move-result-object v5

    .line 35848529
    invoke-virtual {v4, v5}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 35848530
    .line 35848531
    .line 35848532
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848533
    .line 35848534
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848535
    .line 35848536
    .line 35848537
    iget-object v9, v10, Leke/c;->C:Landroid/app/Activity;

    .line 35848538
    .line 35848539
    if-nez v9, :cond_14

    .line 35848540
    .line 35848541
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848542
    .line 35848543
    .line 35848544
    const/4 v9, 0x0

    .line 35848545
    :cond_14
    instance-of v0, v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848546
    .line 35848547
    if-eqz v0, :cond_15

    .line 35848548
    .line 35848549
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848550
    .line 35848551
    goto :goto_6

    .line 35848552
    :cond_15
    const/4 v9, 0x0

    .line 35848553
    :goto_6
    if-eqz v9, :cond_16

    .line 35848554
    .line 35848555
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 35848556
    .line 35848557
    .line 35848558
    move-result-object v9

    .line 35848559
    goto :goto_7

    .line 35848560
    :cond_16
    const/4 v9, 0x0

    .line 35848561
    :goto_7
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848562
    .line 35848563
    .line 35848564
    const-string v0, "#follow"

    .line 35848565
    .line 35848566
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848567
    .line 35848568
    .line 35848569
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848570
    .line 35848571
    .line 35848572
    move-result-object v0

    .line 35848573
    invoke-virtual {v4, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 35848574
    .line 35848575
    .line 35848576
    invoke-virtual {v4, v1}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 35848577
    .line 35848578
    .line 35848579
    iget-object v9, v10, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848580
    .line 35848581
    if-nez v9, :cond_17

    .line 35848582
    .line 35848583
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848584
    .line 35848585
    .line 35848586
    const/4 v9, 0x0

    .line 35848587
    :cond_17
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 35848588
    .line 35848589
    .line 35848590
    move-result-object v0

    .line 35848591
    invoke-virtual {v4, v0}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 35848592
    .line 35848593
    .line 35848594
    invoke-virtual {v4, v2}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 35848595
    .line 35848596
    .line 35848597
    iget-object v9, v10, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848598
    .line 35848599
    if-nez v9, :cond_18

    .line 35848600
    .line 35848601
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848602
    .line 35848603
    .line 35848604
    const/4 v9, 0x0

    .line 35848605
    :cond_18
    invoke-virtual {v4, v9}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 35848606
    .line 35848607
    .line 35848608
    invoke-virtual {v4, v15}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 35848609
    .line 35848610
    .line 35848611
    invoke-virtual {v4}, Ladf/f$b;->c()Ladf/f;

    .line 35848612
    .line 35848613
    .line 35848614
    move-result-object v0

    .line 35848615
    new-instance v1, Leke/b;

    .line 35848616
    .line 35848617
    invoke-direct {v1, v10}, Leke/b;-><init>(Leke/c;)V

    .line 35848618
    .line 35848619
    .line 35848620
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 35848621
    .line 35848622
    .line 35848623
    iget-object v9, v10, Leke/c;->A:Lcom/kwai/framework/model/user/User;

    .line 35848624
    .line 35848625
    if-nez v9, :cond_19

    .line 35848626
    .line 35848627
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848628
    .line 35848629
    .line 35848630
    const/4 v9, 0x0

    .line 35848631
    :cond_19
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 35848632
    .line 35848633
    invoke-static {v9, v0}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 35848634
    .line 35848635
    .line 35848636
    goto/16 :goto_b

    .line 35848637
    .line 35848638
    :cond_1a
    invoke-virtual {v1}, Leke/e$a;->a()Lgkb/a0;

    .line 35848639
    .line 35848640
    .line 35848641
    move-result-object v1

    .line 35848642
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848643
    .line 35848644
    .line 35848645
    move-result v0

    .line 35848646
    if-eqz v0, :cond_23

    .line 35848647
    .line 35848648
    const-string v0, "7"

    .line 35848649
    .line 35848650
    invoke-static {v10, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848651
    .line 35848652
    .line 35848653
    move-result v0

    .line 35848654
    if-eqz v0, :cond_1b

    .line 35848655
    .line 35848656
    goto/16 :goto_b

    .line 35848657
    .line 35848658
    :cond_1b
    const-string v0, "9"

    .line 35848659
    .line 35848660
    invoke-static {v10, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848661
    .line 35848662
    .line 35848663
    move-result v0

    .line 35848664
    if-eqz v0, :cond_1c

    .line 35848665
    .line 35848666
    const/4 v12, 0x0

    .line 35848667
    goto :goto_a

    .line 35848668
    :cond_1c
    iget-object v9, v10, Leke/c;->F:Lcom/kwai/component/photo/reduce/b;

    .line 35848669
    .line 35848670
    if-nez v9, :cond_1d

    .line 35848671
    .line 35848672
    const-string v0, "mPhotoFeedbackHelper"

    .line 35848673
    .line 35848674
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848675
    .line 35848676
    .line 35848677
    const/4 v9, 0x0

    .line 35848678
    :cond_1d
    iget-object v0, v10, Leke/c;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848679
    .line 35848680
    if-nez v0, :cond_1e

    .line 35848681
    .line 35848682
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848683
    .line 35848684
    .line 35848685
    const/4 v0, 0x0

    .line 35848686
    :cond_1e
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 35848687
    .line 35848688
    .line 35848689
    move-result v0

    .line 35848690
    const/4 v12, 0x0

    .line 35848691
    invoke-virtual {v9, v0, v12, v12}, Lcom/kwai/component/photo/reduce/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 35848692
    .line 35848693
    .line 35848694
    const-string v0, "17"

    .line 35848695
    .line 35848696
    invoke-static {v10, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848697
    .line 35848698
    .line 35848699
    move-result v0

    .line 35848700
    if-eqz v0, :cond_1f

    .line 35848701
    .line 35848702
    goto :goto_8

    .line 35848703
    :cond_1f
    iget-object v9, v10, Leke/c;->E:Lxpe/a;

    .line 35848704
    .line 35848705
    if-nez v9, :cond_20

    .line 35848706
    .line 35848707
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848708
    .line 35848709
    .line 35848710
    move-object v9, v12

    .line 35848711
    :cond_20
    const-string v0, "Profile \u5173\u6ce8\u5f15\u5bfc\u7684\u3010\u4e0d\u611f\u5174\u8da3\u3011\u6309\u94ae\u70b9\u51fb"

    .line 35848712
    .line 35848713
    invoke-static {v13, v0}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 35848714
    .line 35848715
    .line 35848716
    move-result-object v0

    .line 35848717
    const-string v1, "NOT_INTEREST_BUTTON"

    .line 35848718
    .line 35848719
    invoke-virtual {v0, v1}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 35848720
    .line 35848721
    .line 35848722
    invoke-virtual {v0, v15}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 35848723
    .line 35848724
    .line 35848725
    invoke-interface {v9, v0}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848726
    .line 35848727
    .line 35848728
    :goto_8
    iget-object v0, v10, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848729
    .line 35848730
    if-nez v0, :cond_21

    .line 35848731
    .line 35848732
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848733
    .line 35848734
    .line 35848735
    move-object v2, v12

    .line 35848736
    goto :goto_9

    .line 35848737
    :cond_21
    move-object v2, v0

    .line 35848738
    :goto_9
    const/4 v3, 0x0

    .line 35848739
    const/4 v4, 0x0

    .line 35848740
    const/4 v5, 0x0

    .line 35848741
    const/4 v6, 0x0

    .line 35848742
    const/4 v7, 0x0

    .line 35848743
    const/16 v8, 0x7c

    .line 35848744
    .line 35848745
    const/4 v9, 0x0

    .line 35848746
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 35848747
    .line 35848748
    move-object/from16 v0, p0

    .line 35848749
    .line 35848750
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35848751
    .line 35848752
    .line 35848753
    :goto_a
    invoke-virtual {v10, v13}, Leke/c;->O0(Z)V

    .line 35848754
    .line 35848755
    .line 35848756
    iget-object v9, v10, Leke/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848757
    .line 35848758
    if-nez v9, :cond_22

    .line 35848759
    .line 35848760
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848761
    .line 35848762
    .line 35848763
    move-object v9, v12

    .line 35848764
    :cond_22
    invoke-virtual {v9, v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->setManualHideProfileFollow(Z)V

    .line 35848765
    .line 35848766
    .line 35848767
    :cond_23
    :goto_b
    return-void
.end method
