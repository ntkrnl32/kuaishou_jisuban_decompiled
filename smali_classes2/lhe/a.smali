.class public final Llhe/a;
.super Lzhe/c;
.source "kSourceFile"


# instance fields
.field public final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqof/d;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Llhe/a$a;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lxlb/q;->l:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lzhe/c;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Llhe/a;->Q:Ljava/util/Map;

    .line 17235979
    .line 17235980
    new-instance p1, Llhe/a$a;

    .line 17235981
    .line 17235982
    invoke-direct {p1, p0}, Llhe/a$a;-><init>(Llhe/a;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Llhe/a;->R:Llhe/a$a;

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Llhe/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 9

    .line 18022400
    const-class v0, Llhe/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lzhe/c;->J0(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Llhe/a;->R:Llhe/a$a;

    .line 18022415
    .line 18022416
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022417
    .line 18022418
    .line 18022419
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-virtual {p1, v1}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    invoke-virtual {p0, p1}, Llhe/a;->l1(I)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-eqz v1, :cond_3

    .line 18022438
    .line 18022439
    invoke-super {p0}, Lzhe/c;->i1()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    if-eqz v1, :cond_3

    .line 18022444
    .line 18022445
    invoke-static {}, Lune/a;->A()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    if-eqz v1, :cond_3

    .line 18022450
    .line 18022451
    const-string v1, "7"

    .line 18022452
    .line 18022453
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    if-eqz v0, :cond_1

    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_1
    const v0, 0x1e7ef171

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    move-object v1, v0

    .line 18022468
    check-cast v1, Lxqh/f;

    .line 18022469
    .line 18022470
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    if-eqz v0, :cond_2

    .line 18022477
    .line 18022478
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v0

    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_2
    const/4 v0, 0x0

    .line 18022488
    :goto_0
    move-object v2, v0

    .line 18022489
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v3

    .line 18022497
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 18022498
    .line 18022499
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v6

    .line 18022503
    sget-object v7, Ljz8/a;->x:Ljava/lang/String;

    .line 18022504
    .line 18022505
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v0

    .line 18022509
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v8

    .line 18022513
    const-string v5, "bottomTraceLowActivePointHoldOut"

    .line 18022514
    .line 18022515
    invoke-interface/range {v1 .. v8}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v1

    .line 18022523
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v2

    .line 18022527
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v0

    .line 18022531
    const-string v1, "get(DetailApiService::cl\u2026unctions.emptyConsumer())"

    .line 18022532
    .line 18022533
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022537
    .line 18022538
    .line 18022539
    :cond_3
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022540
    .line 18022541
    const-class v1, Lqof/h;

    .line 18022542
    .line 18022543
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v1

    .line 18022547
    new-instance v2, Llhe/a$b;

    .line 18022548
    .line 18022549
    invoke-direct {v2, p0}, Llhe/a$b;-><init>(Llhe/a;)V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v1

    .line 18022556
    new-instance v2, Llhe/a$c;

    .line 18022557
    .line 18022558
    invoke-direct {v2, p1, p0}, Llhe/a$c;-><init>(ILlhe/a;)V

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p1

    .line 18022565
    const-string v1, "override fun onBind(asyn\u2026)\n            }\n    )\n  }"

    .line 18022566
    .line 18022567
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022571
    .line 18022572
    .line 18022573
    const-class p1, Lqof/j;

    .line 18022574
    .line 18022575
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18022576
    .line 18022577
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object p1

    .line 18022581
    new-instance v0, Llhe/a$d;

    .line 18022582
    .line 18022583
    invoke-direct {v0, p0}, Llhe/a$d;-><init>(Llhe/a;)V

    .line 18022584
    .line 18022585
    .line 18022586
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022587
    .line 18022588
    .line 18022589
    move-result-object p1

    .line 18022590
    new-instance v0, Llhe/a$e;

    .line 18022591
    .line 18022592
    invoke-direct {v0, p0}, Llhe/a$e;-><init>(Llhe/a;)V

    .line 18022593
    .line 18022594
    .line 18022595
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022596
    .line 18022597
    .line 18022598
    move-result-object p1

    .line 18022599
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022600
    .line 18022601
    .line 18022602
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022603
    .line 18022604
    .line 18022605
    return-void
.end method

.method public i1()Z
    .locals 8

    .line 1835008
    const-class v0, Llhe/a;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-string v2, "3"

    .line 1835013
    .line 1835014
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-super {p0}, Lzhe/c;->i1()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v2

    .line 1835031
    const/4 v3, 0x1

    .line 1835032
    const/4 v4, 0x0

    .line 1835033
    if-eqz v2, :cond_6

    .line 1835034
    .line 1835035
    sget-object v2, Lkx7/m;->a:Lkx7/m;

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v5

    .line 1835041
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v5

    .line 1835045
    invoke-virtual {v2, v5}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v5

    .line 1835049
    const-string v6, "5"

    .line 1835050
    .line 1835051
    invoke-static {v0, v6, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    if-eq v0, v1, :cond_1

    .line 1835056
    .line 1835057
    check-cast v0, Ljava/lang/Boolean;

    .line 1835058
    .line 1835059
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v0

    .line 1835063
    goto :goto_0

    .line 1835064
    :cond_1
    invoke-virtual {p0, v5}, Llhe/a;->l1(I)Z

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v0

    .line 1835068
    if-eqz v0, :cond_2

    .line 1835069
    .line 1835070
    invoke-static {}, Lune/a;->k()Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v0

    .line 1835074
    if-eqz v0, :cond_2

    .line 1835075
    .line 1835076
    const/4 v0, 0x1

    .line 1835077
    goto :goto_0

    .line 1835078
    :cond_2
    const/4 v0, 0x0

    .line 1835079
    :goto_0
    if-nez v0, :cond_6

    .line 1835080
    .line 1835081
    sget-object v0, Lkhe/d;->a:Lkhe/d;

    .line 1835082
    .line 1835083
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v5

    .line 1835087
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v5

    .line 1835091
    invoke-virtual {v2, v5}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v2

    .line 1835095
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v2

    .line 1835099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v5

    .line 1835103
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v5

    .line 1835107
    const-string v6, "mPhoto.photoId"

    .line 1835108
    .line 1835109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835113
    .line 1835114
    .line 1835115
    const-class v6, Lkhe/d;

    .line 1835116
    .line 1835117
    const-string v7, "4"

    .line 1835118
    .line 1835119
    invoke-static {v2, v5, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v6

    .line 1835123
    if-eq v6, v1, :cond_3

    .line 1835124
    .line 1835125
    check-cast v6, Ljava/lang/Boolean;

    .line 1835126
    .line 1835127
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v0

    .line 1835131
    goto :goto_2

    .line 1835132
    :cond_3
    const-string v1, "bizId"

    .line 1835133
    .line 1835134
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835135
    .line 1835136
    .line 1835137
    const-string v1, "photoId"

    .line 1835138
    .line 1835139
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v0}, Lkhe/d;->a()Ljava/util/Map;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v1

    .line 1835146
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v1

    .line 1835150
    if-eqz v1, :cond_5

    .line 1835151
    .line 1835152
    invoke-virtual {v0}, Lkhe/d;->a()Ljava/util/Map;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v1

    .line 1835156
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v1

    .line 1835160
    check-cast v1, Ljava/lang/Integer;

    .line 1835161
    .line 1835162
    if-eqz v1, :cond_5

    .line 1835163
    .line 1835164
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v1

    .line 1835168
    invoke-virtual {v0, v5}, Lkhe/d;->b(Ljava/lang/String;)Lkhe/a;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    if-eqz v0, :cond_5

    .line 1835173
    .line 1835174
    invoke-virtual {v0}, Lkhe/a;->b()J

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-wide v5

    .line 1835178
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v2

    .line 1835182
    if-eqz v2, :cond_5

    .line 1835183
    .line 1835184
    invoke-virtual {v0}, Lkhe/a;->a()I

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v0

    .line 1835188
    if-ge v0, v1, :cond_4

    .line 1835189
    .line 1835190
    goto :goto_1

    .line 1835191
    :cond_4
    const/4 v0, 0x0

    .line 1835192
    goto :goto_2

    .line 1835193
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 1835194
    :goto_2
    if-eqz v0, :cond_6

    .line 1835195
    .line 1835196
    goto :goto_3

    .line 1835197
    :cond_6
    const/4 v3, 0x0

    .line 1835198
    :goto_3
    return v3
.end method

.method public final l1(I)Z
    .locals 3

    .line 18022400
    const-class v0, Llhe/a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x4

    .line 18022420
    const/4 v1, 0x1

    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    if-eq p1, v0, :cond_4

    .line 18022423
    .line 18022424
    const/16 v0, 0x17

    .line 18022425
    .line 18022426
    if-eq p1, v0, :cond_4

    .line 18022427
    .line 18022428
    const/16 v0, 0x2a

    .line 18022429
    .line 18022430
    if-eq p1, v0, :cond_4

    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->Y0()Lmwe/k;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022437
    .line 18022438
    if-eqz p1, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    if-eqz p1, :cond_1

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lhz7/a;->q()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-ne p1, v1, :cond_1

    .line 18022451
    .line 18022452
    const/4 p1, 0x1

    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    const/4 p1, 0x0

    .line 18022455
    :goto_0
    if-nez p1, :cond_3

    .line 18022456
    .line 18022457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->Y0()Lmwe/k;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022462
    .line 18022463
    if-eqz p1, :cond_2

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    if-eqz p1, :cond_2

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lhz7/a;->i0()Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result p1

    .line 18022475
    if-ne p1, v1, :cond_2

    .line 18022476
    .line 18022477
    const/4 p1, 0x1

    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_2
    const/4 p1, 0x0

    .line 18022480
    :goto_1
    if-eqz p1, :cond_4

    .line 18022481
    .line 18022482
    :cond_3
    invoke-static {}, Lmwe/g;->a()Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result p1

    .line 18022486
    if-eqz p1, :cond_4

    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_4
    const/4 v1, 0x0

    .line 18022490
    :goto_2
    return v1
.end method

.method public n0()V
    .locals 8

    .line 1835008
    const-class v0, Llhe/a;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->n0()V

    .line 1835020
    .line 1835021
    .line 1835022
    sget-object v0, Lkhe/d;->a:Lkhe/d;

    .line 1835023
    .line 1835024
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 1835025
    .line 1835026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v2

    .line 1835030
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    invoke-virtual {v1, v2}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v2

    .line 1835050
    const-string v3, "mPhoto.photoId"

    .line 1835051
    .line 1835052
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835056
    .line 1835057
    .line 1835058
    const-class v3, Lkhe/d;

    .line 1835059
    .line 1835060
    const-string v4, "5"

    .line 1835061
    .line 1835062
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v3

    .line 1835066
    if-eqz v3, :cond_1

    .line 1835067
    .line 1835068
    goto :goto_2

    .line 1835069
    :cond_1
    const-string v3, "bizId"

    .line 1835070
    .line 1835071
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835072
    .line 1835073
    .line 1835074
    const-string v3, "photoId"

    .line 1835075
    .line 1835076
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {v0}, Lkhe/d;->a()Ljava/util/Map;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v3

    .line 1835083
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v1

    .line 1835087
    if-eqz v1, :cond_5

    .line 1835088
    .line 1835089
    sget-object v1, Lkhe/d;->c:Ljava/lang/reflect/Type;

    .line 1835090
    .line 1835091
    invoke-static {v1}, Ltfe/d;->m(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    if-nez v1, :cond_2

    .line 1835096
    .line 1835097
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1835098
    .line 1835099
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835100
    .line 1835101
    .line 1835102
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-wide v3

    .line 1835106
    invoke-virtual {v0, v2}, Lkhe/d;->b(Ljava/lang/String;)Lkhe/a;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    const/4 v5, 0x1

    .line 1835111
    if-eqz v0, :cond_4

    .line 1835112
    .line 1835113
    invoke-virtual {v0}, Lkhe/a;->b()J

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-wide v6

    .line 1835117
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v6

    .line 1835121
    if-eqz v6, :cond_3

    .line 1835122
    .line 1835123
    invoke-virtual {v0}, Lkhe/a;->a()I

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v6

    .line 1835127
    add-int/2addr v6, v5

    .line 1835128
    invoke-virtual {v0, v6}, Lkhe/a;->c(I)V

    .line 1835129
    .line 1835130
    .line 1835131
    goto :goto_0

    .line 1835132
    :cond_3
    invoke-virtual {v0, v5}, Lkhe/a;->c(I)V

    .line 1835133
    .line 1835134
    .line 1835135
    :goto_0
    iput-wide v3, v0, Lkhe/a;->mTimeMillis:J

    .line 1835136
    .line 1835137
    sget-object v3, Lkhe/d;->e:Ljava/util/Map;

    .line 1835138
    .line 1835139
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835143
    .line 1835144
    .line 1835145
    goto :goto_1

    .line 1835146
    :cond_4
    new-instance v0, Lkhe/a;

    .line 1835147
    .line 1835148
    invoke-direct {v0, v3, v4, v5}, Lkhe/a;-><init>(JI)V

    .line 1835149
    .line 1835150
    .line 1835151
    sget-object v3, Lkhe/d;->e:Ljava/util/Map;

    .line 1835152
    .line 1835153
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835157
    .line 1835158
    .line 1835159
    :goto_1
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 1835160
    .line 1835161
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    const-string v2, "bottomBarDailyShowedMap"

    .line 1835170
    .line 1835171
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835175
    .line 1835176
    .line 1835177
    :cond_5
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Llhe/a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->L:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    if-eqz v1, :cond_1

    .line 34996251
    .line 34996252
    invoke-virtual {p0}, Lzhe/c;->j1()V

    .line 34996253
    .line 34996254
    .line 34996255
    goto :goto_1

    .line 34996256
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a$a;->b()Lgkb/a0;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object p2

    .line 34996260
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996261
    .line 34996262
    .line 34996263
    move-result p1

    .line 34996264
    if-eqz p1, :cond_4

    .line 34996265
    .line 34996266
    const-string p1, "8"

    .line 34996267
    .line 34996268
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996269
    .line 34996270
    .line 34996271
    move-result p1

    .line 34996272
    if-eqz p1, :cond_2

    .line 34996273
    .line 34996274
    goto :goto_1

    .line 34996275
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996276
    .line 34996277
    .line 34996278
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 34996279
    .line 34996280
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object p2

    .line 34996284
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p2

    .line 34996288
    invoke-virtual {p1, p2}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34996289
    .line 34996290
    .line 34996291
    move-result p1

    .line 34996292
    const p2, 0x1e7ef171

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object p2

    .line 34996299
    check-cast p2, Lxqh/f;

    .line 34996300
    .line 34996301
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996302
    .line 34996303
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34996304
    .line 34996305
    .line 34996306
    move-result v0

    .line 34996307
    if-eqz v0, :cond_3

    .line 34996308
    .line 34996309
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v0

    .line 34996313
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v0

    .line 34996317
    goto :goto_0

    .line 34996318
    :cond_3
    const/4 v0, 0x0

    .line 34996319
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v1

    .line 34996323
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v1

    .line 34996327
    const-string v2, "showClose"

    .line 34996328
    .line 34996329
    invoke-interface {p2, p1, v2, v0, v1}, Lxqh/f;->A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object p1

    .line 34996333
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p2

    .line 34996337
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v0

    .line 34996341
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object p1

    .line 34996345
    const-string p2, "get(DetailApiService::cl\u2026unctions.emptyConsumer())"

    .line 34996346
    .line 34996347
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34996351
    .line 34996352
    .line 34996353
    :cond_4
    :goto_1
    return-void
.end method
