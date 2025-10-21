.class public Lepe/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public w:I

.field public x:Lfek/b;

.field public y:Lix7/b;

.field public z:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lepe/d0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "InflowVideoRefreshPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lepe/d0;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "KSMerchantTransactionPayEvent_CreateOrder"

    .line 65555
    .line 65556
    iput-object v0, p0, Lepe/d0;->u:Ljava/lang/String;

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    iput v0, p0, Lepe/d0;->v:I

    .line 65560
    .line 65561
    const/4 v0, 0x5

    .line 65562
    iput v0, p0, Lepe/d0;->w:I

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lepe/d0;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lepe/d0;->x:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lepe/d0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lepe/d0;->B:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lepe/d0;->B:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lu67/e;->E(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public final Je(Lcom/google/gson/JsonArray;)V
    .locals 4

    .line 18022400
    const-class v0, Lepe/d0;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v1, Ljava/util/HashMap;

    .line 18022412
    .line 18022413
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v2, p0, Lepe/d0;->z:Liz7/c;

    .line 18022417
    .line 18022418
    const-class v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18022419
    .line 18022420
    invoke-virtual {v2, v3}, Liz7/c;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    check-cast v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18022425
    .line 18022426
    iget-object v2, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mServerExtraInfo:Ljava/lang/String;

    .line 18022427
    .line 18022428
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v3

    .line 18022432
    if-nez v3, :cond_1

    .line 18022433
    .line 18022434
    const-string v3, "serverExtraInfo"

    .line 18022435
    .line 18022436
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_1
    const-string v2, "refreshExtraInfos"

    .line 18022440
    .line 18022441
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    const p1, -0x223dec06

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    check-cast p1, Lhpe/a;

    .line 18022452
    .line 18022453
    const-string v2, "10"

    .line 18022454
    .line 18022455
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022460
    .line 18022461
    if-eq v0, v2, :cond_2

    .line 18022462
    .line 18022463
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    const/4 v2, 0x1

    .line 18022471
    const-string v3, "inflowVideoSlideShouldCarryCashierParams"

    .line 18022472
    .line 18022473
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    if-eqz v0, :cond_3

    .line 18022478
    .line 18022479
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    invoke-static {v0}, Ls1f/b;->a(Landroid/content/Context;)Lcom/google/gson/JsonObject;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    goto :goto_0

    .line 18022488
    :cond_3
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022489
    .line 18022490
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022491
    .line 18022492
    .line 18022493
    :goto_0
    invoke-interface {p1, v1, v0}, Lhpe/a;->b(Ljava/util/Map;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    new-instance v0, Lp3k/e;

    .line 18022498
    .line 18022499
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18022507
    .line 18022508
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022513
    .line 18022514
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    new-instance v0, Lepe/b0;

    .line 18022519
    .line 18022520
    invoke-direct {v0, p0}, Lepe/b0;-><init>(Lepe/d0;)V

    .line 18022521
    .line 18022522
    .line 18022523
    new-instance v1, Lepe/z;

    .line 18022524
    .line 18022525
    invoke-direct {v1, p0}, Lepe/z;-><init>(Lepe/d0;)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object p1

    .line 18022532
    iput-object p1, p0, Lepe/d0;->x:Lfek/b;

    .line 18022533
    .line 18022534
    return-void
.end method

.method public Ke(Lcom/google/gson/JsonObject;)Ljava/lang/String;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 18087936
    const-string v0, "orderItemInfos"

    .line 18087937
    .line 18087938
    const-string v1, "createOrderRes"

    .line 18087939
    .line 18087940
    const-string v2, "data"

    .line 18087941
    .line 18087942
    const-string v3, "originalResponse"

    .line 18087943
    .line 18087944
    const-class v4, Lepe/d0;

    .line 18087945
    .line 18087946
    const-string v5, "13"

    .line 18087947
    .line 18087948
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087949
    .line 18087950
    .line 18087951
    move-result-object v4

    .line 18087952
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18087953
    .line 18087954
    if-eq v4, v5, :cond_0

    .line 18087955
    .line 18087956
    check-cast v4, Ljava/lang/String;

    .line 18087957
    .line 18087958
    return-object v4

    .line 18087959
    :cond_0
    const-wide/16 v4, 0x0

    .line 18087960
    .line 18087961
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18087962
    .line 18087963
    .line 18087964
    move-result-object v4

    .line 18087965
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->H()Z

    .line 18087966
    .line 18087967
    .line 18087968
    move-result v5

    .line 18087969
    if-nez v5, :cond_8

    .line 18087970
    .line 18087971
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v5

    .line 18087975
    if-eqz v5, :cond_8

    .line 18087976
    .line 18087977
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18087978
    .line 18087979
    .line 18087980
    move-result-object v5

    .line 18087981
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->H()Z

    .line 18087982
    .line 18087983
    .line 18087984
    move-result v5

    .line 18087985
    if-eqz v5, :cond_1

    .line 18087986
    .line 18087987
    goto/16 :goto_3

    .line 18087988
    .line 18087989
    :cond_1
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18087990
    .line 18087991
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18087992
    .line 18087993
    .line 18087994
    move-result-object p1

    .line 18087995
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18087996
    .line 18087997
    .line 18087998
    move-result-object p1

    .line 18087999
    const-class v3, Lcom/google/gson/JsonObject;

    .line 18088000
    .line 18088001
    invoke-virtual {v5, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18088002
    .line 18088003
    .line 18088004
    move-result-object p1

    .line 18088005
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18088006
    .line 18088007
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088008
    .line 18088009
    .line 18088010
    move-result v3

    .line 18088011
    if-eqz v3, :cond_7

    .line 18088012
    .line 18088013
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088014
    .line 18088015
    .line 18088016
    move-result-object v3

    .line 18088017
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->H()Z

    .line 18088018
    .line 18088019
    .line 18088020
    move-result v3

    .line 18088021
    if-eqz v3, :cond_2

    .line 18088022
    .line 18088023
    goto :goto_2

    .line 18088024
    :cond_2
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18088025
    .line 18088026
    .line 18088027
    move-result-object p1

    .line 18088028
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088029
    .line 18088030
    .line 18088031
    move-result v2

    .line 18088032
    if-eqz v2, :cond_6

    .line 18088033
    .line 18088034
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088035
    .line 18088036
    .line 18088037
    move-result-object v2

    .line 18088038
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->H()Z

    .line 18088039
    .line 18088040
    .line 18088041
    move-result v2

    .line 18088042
    if-eqz v2, :cond_3

    .line 18088043
    .line 18088044
    goto :goto_1

    .line 18088045
    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object p1

    .line 18088049
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088050
    .line 18088051
    .line 18088052
    move-result v1

    .line 18088053
    if-eqz v1, :cond_5

    .line 18088054
    .line 18088055
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-object v1

    .line 18088059
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->H()Z

    .line 18088060
    .line 18088061
    .line 18088062
    move-result v1

    .line 18088063
    if-eqz v1, :cond_4

    .line 18088064
    .line 18088065
    goto :goto_0

    .line 18088066
    :cond_4
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088067
    .line 18088068
    .line 18088069
    move-result-object p1

    .line 18088070
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object p1

    .line 18088074
    new-instance v0, Lepe/d0$a;

    .line 18088075
    .line 18088076
    invoke-direct {v0, p0}, Lepe/d0$a;-><init>(Lepe/d0;)V

    .line 18088077
    .line 18088078
    .line 18088079
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-object v0

    .line 18088083
    invoke-virtual {v5, p1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18088084
    .line 18088085
    .line 18088086
    move-result-object p1

    .line 18088087
    check-cast p1, Ljava/util/List;

    .line 18088088
    .line 18088089
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18088090
    .line 18088091
    .line 18088092
    move-result v0

    .line 18088093
    if-nez v0, :cond_9

    .line 18088094
    .line 18088095
    const/4 v0, 0x0

    .line 18088096
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088097
    .line 18088098
    .line 18088099
    move-result-object p1

    .line 18088100
    check-cast p1, Ljava/util/Map;

    .line 18088101
    .line 18088102
    const-string v0, "itemId"

    .line 18088103
    .line 18088104
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088105
    .line 18088106
    .line 18088107
    move-result-object p1

    .line 18088108
    check-cast p1, Ljava/lang/Long;

    .line 18088109
    .line 18088110
    move-object v4, p1

    .line 18088111
    goto :goto_4

    .line 18088112
    :cond_5
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 18088113
    .line 18088114
    .line 18088115
    move-result-object p1

    .line 18088116
    return-object p1

    .line 18088117
    :cond_6
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 18088118
    .line 18088119
    .line 18088120
    move-result-object p1

    .line 18088121
    return-object p1

    .line 18088122
    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 18088123
    .line 18088124
    .line 18088125
    move-result-object p1

    .line 18088126
    return-object p1

    .line 18088127
    :cond_8
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 18088128
    .line 18088129
    .line 18088130
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088131
    return-object p1

    .line 18088132
    :catch_0
    move-exception p1

    .line 18088133
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088134
    .line 18088135
    .line 18088136
    move-result-object v0

    .line 18088137
    const-string v1, "InflowVideoRefreshPresenter"

    .line 18088138
    .line 18088139
    const-string v2, "parseItemId Error parsing itemId"

    .line 18088140
    .line 18088141
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18088142
    .line 18088143
    .line 18088144
    :cond_9
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 18088145
    .line 18088146
    .line 18088147
    move-result-object p1

    .line 18088148
    return-object p1
.end method

.method public final Le()V
    .locals 7

    .line 1835008
    const-string v0, "InflowVideoRefreshPresenter"

    .line 1835009
    .line 1835010
    const-class v1, Lepe/d0;

    .line 1835011
    .line 1835012
    const-string v2, "8"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 1835022
    .line 1835023
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1835024
    .line 1835025
    .line 1835026
    iget-object v2, p0, Lepe/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835027
    .line 1835028
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v2

    .line 1835032
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v3

    .line 1835036
    const/4 v4, 0x0

    .line 1835037
    if-eqz v3, :cond_1

    .line 1835038
    .line 1835039
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v1

    .line 1835043
    const-string v2, "refresh fail getOriginPhotoList is empty"

    .line 1835044
    .line 1835045
    new-array v3, v4, [Ljava/lang/Object;

    .line 1835046
    .line 1835047
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835048
    .line 1835049
    .line 1835050
    return-void

    .line 1835051
    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v3

    .line 1835055
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    if-eqz v3, :cond_2

    .line 1835058
    .line 1835059
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v5

    .line 1835063
    if-eqz v5, :cond_2

    .line 1835064
    .line 1835065
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v5

    .line 1835069
    instance-of v5, v5, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835070
    .line 1835071
    if-eqz v5, :cond_2

    .line 1835072
    .line 1835073
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v5

    .line 1835077
    check-cast v5, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835078
    .line 1835079
    invoke-static {v5}, Ljpe/b;->d(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Lcom/google/gson/JsonObject;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v5

    .line 1835083
    if-eqz v5, :cond_2

    .line 1835084
    .line 1835085
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v3

    .line 1835089
    check-cast v3, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835090
    .line 1835091
    invoke-static {v3}, Ljpe/b;->d(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Lcom/google/gson/JsonObject;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v3

    .line 1835095
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 1835096
    .line 1835097
    .line 1835098
    :cond_2
    iget-object v3, p0, Lepe/d0;->y:Lix7/b;

    .line 1835099
    .line 1835100
    invoke-interface {v3}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v3

    .line 1835104
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v3

    .line 1835108
    const/4 v5, -0x1

    .line 1835109
    if-ne v3, v5, :cond_3

    .line 1835110
    .line 1835111
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v1

    .line 1835115
    const-string v2, "refreshInflowPage fail  currentIndex == -1"

    .line 1835116
    .line 1835117
    new-array v3, v4, [Ljava/lang/Object;

    .line 1835118
    .line 1835119
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835120
    .line 1835121
    .line 1835122
    return-void

    .line 1835123
    :cond_3
    iget v5, p0, Lepe/d0;->w:I

    .line 1835124
    .line 1835125
    sub-int v5, v3, v5

    .line 1835126
    .line 1835127
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v4

    .line 1835131
    :goto_0
    iget v5, p0, Lepe/d0;->w:I

    .line 1835132
    .line 1835133
    add-int/2addr v5, v3

    .line 1835134
    add-int/lit8 v5, v5, 0x1

    .line 1835135
    .line 1835136
    if-ge v4, v5, :cond_7

    .line 1835137
    .line 1835138
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v5

    .line 1835142
    if-lt v4, v5, :cond_4

    .line 1835143
    .line 1835144
    goto :goto_2

    .line 1835145
    :cond_4
    if-nez v4, :cond_5

    .line 1835146
    .line 1835147
    goto :goto_1

    .line 1835148
    :cond_5
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v5

    .line 1835152
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835153
    .line 1835154
    if-eqz v5, :cond_6

    .line 1835155
    .line 1835156
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v6

    .line 1835160
    if-eqz v6, :cond_6

    .line 1835161
    .line 1835162
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v6

    .line 1835166
    instance-of v6, v6, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835167
    .line 1835168
    if-eqz v6, :cond_6

    .line 1835169
    .line 1835170
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v6

    .line 1835174
    check-cast v6, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835175
    .line 1835176
    invoke-static {v6}, Ljpe/b;->d(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Lcom/google/gson/JsonObject;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v6

    .line 1835180
    if-eqz v6, :cond_6

    .line 1835181
    .line 1835182
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->H()Z

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v6

    .line 1835186
    if-nez v6, :cond_6

    .line 1835187
    .line 1835188
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v5

    .line 1835192
    check-cast v5, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835193
    .line 1835194
    invoke-static {v5}, Ljpe/b;->d(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Lcom/google/gson/JsonObject;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v5

    .line 1835198
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 1835199
    .line 1835200
    .line 1835201
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 1835202
    .line 1835203
    goto :goto_0

    .line 1835204
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v2

    .line 1835208
    if-gtz v2, :cond_8

    .line 1835209
    .line 1835210
    return-void

    .line 1835211
    :cond_8
    invoke-virtual {p0, v1}, Lepe/d0;->Je(Lcom/google/gson/JsonArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835212
    .line 1835213
    .line 1835214
    goto :goto_3

    .line 1835215
    :catch_0
    move-exception v1

    .line 1835216
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v2

    .line 1835220
    const-string v3, "refreshInflowPage fail"

    .line 1835221
    .line 1835222
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1835223
    .line 1835224
    .line 1835225
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lepe/d0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lix7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lix7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Lepe/d0;->y:Lix7/b;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    iput-object v0, p0, Lepe/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Liz7/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lepe/d0;->z:Liz7/c;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lepe/d0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lepe/d0;->B:Ljava/lang/String;

    .line 786444
    .line 786445
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    new-instance v0, Lepe/y;

    .line 786452
    .line 786453
    invoke-direct {v0, p0}, Lepe/y;-><init>(Lepe/d0;)V

    .line 786454
    .line 786455
    .line 786456
    const-string v1, "KSMerchantTransactionPayEvent_CreateOrder"

    .line 786457
    .line 786458
    invoke-static {v1, v0}, Lu67/e;->d(Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lepe/d0;->B:Ljava/lang/String;

    .line 786463
    .line 786464
    :cond_1
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 786465
    .line 786466
    const-class v1, Lorg/json/JSONObject;

    .line 786467
    .line 786468
    const-string v2, "KSPhotoMerchantItemInflowVideoRefreshPage"

    .line 786469
    .line 786470
    invoke-virtual {v0, v2, v1}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    new-instance v1, Lepe/a0;

    .line 786477
    .line 786478
    invoke-direct {v1, p0}, Lepe/a0;-><init>(Lepe/d0;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    return-void
.end method
