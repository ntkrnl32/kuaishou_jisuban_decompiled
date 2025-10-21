.class public final Lg6e/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll98/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6e/a;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg6e/a;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lg6e/a;ZZ)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lg6e/a$b;->a:Lg6e/a;

    .line 51183617
    .line 51183618
    iput-boolean p2, p0, Lg6e/a$b;->b:Z

    .line 51183619
    .line 51183620
    iput-boolean p3, p0, Lg6e/a$b;->c:Z

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 14

    .line 18022400
    const-class v0, Lg6e/a$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lg6e/a$b;->a:Lg6e/a;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    invoke-virtual {v0, v1}, Lg6e/a;->Le(Z)V

    .line 18022415
    .line 18022416
    .line 18022417
    sget-object v2, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 18022418
    .line 18022419
    iget-boolean v4, p0, Lg6e/a$b;->b:Z

    .line 18022420
    .line 18022421
    iget-object v0, p0, Lg6e/a$b;->a:Lg6e/a;

    .line 18022422
    .line 18022423
    iget-wide v5, v0, Lg6e/a;->x:J

    .line 18022424
    .line 18022425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-wide v7

    .line 18022429
    const/4 v9, 0x0

    .line 18022430
    iget-object v0, p0, Lg6e/a$b;->a:Lg6e/a;

    .line 18022431
    .line 18022432
    iget-object v0, v0, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 18022433
    .line 18022434
    const/4 v13, 0x0

    .line 18022435
    if-nez v0, :cond_1

    .line 18022436
    .line 18022437
    const-string v0, "proxyFragment"

    .line 18022438
    .line 18022439
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v0, v13

    .line 18022443
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->ro()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v10

    .line 18022447
    const-string v0, "proxyFragment.realFragmentTag"

    .line 18022448
    .line 18022449
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 18022453
    .line 18022454
    const-string v3, "corona_core_plugin"

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v3}, Lca9/c;->d(Ljava/lang/String;)I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v11

    .line 18022460
    const/4 v0, 0x1

    .line 18022461
    new-array v0, v0, [Lkotlin/Pair;

    .line 18022462
    .line 18022463
    iget-boolean v3, p0, Lg6e/a$b;->c:Z

    .line 18022464
    .line 18022465
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v3

    .line 18022469
    const-string v12, "installLandscape"

    .line 18022470
    .line 18022471
    invoke-static {v12, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v3

    .line 18022475
    aput-object v3, v0, v1

    .line 18022476
    .line 18022477
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v12

    .line 18022481
    const-string v3, "corona_core_plugin"

    .line 18022482
    .line 18022483
    invoke-virtual/range {v2 .. v12}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->f(Ljava/lang/String;ZJJILjava/lang/String;ILjava/util/Map;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object v0, p0, Lg6e/a$b;->a:Lg6e/a;

    .line 18022487
    .line 18022488
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022489
    .line 18022490
    .line 18022491
    const-class v2, Lg6e/a;

    .line 18022492
    .line 18022493
    const-string v3, "7"

    .line 18022494
    .line 18022495
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v2

    .line 18022499
    if-eqz v2, :cond_2

    .line 18022500
    .line 18022501
    goto :goto_2

    .line 18022502
    :cond_2
    invoke-virtual {v0}, Lg6e/a;->Ke()V

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object v2, v0, Lg6e/a;->u:Landroid/view/View;

    .line 18022506
    .line 18022507
    const-string v3, "mLoadingAnimation"

    .line 18022508
    .line 18022509
    if-nez v2, :cond_3

    .line 18022510
    .line 18022511
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    move-object v2, v13

    .line 18022515
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v2

    .line 18022519
    const/16 v4, 0x8

    .line 18022520
    .line 18022521
    if-eq v2, v4, :cond_5

    .line 18022522
    .line 18022523
    iget-object v2, v0, Lg6e/a;->u:Landroid/view/View;

    .line 18022524
    .line 18022525
    if-nez v2, :cond_4

    .line 18022526
    .line 18022527
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022528
    .line 18022529
    .line 18022530
    move-object v2, v13

    .line 18022531
    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18022532
    .line 18022533
    .line 18022534
    :cond_5
    iget-object v2, v0, Lg6e/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 18022535
    .line 18022536
    const-string v3, "mHintEmptyView"

    .line 18022537
    .line 18022538
    if-nez v2, :cond_6

    .line 18022539
    .line 18022540
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022541
    .line 18022542
    .line 18022543
    move-object v2, v13

    .line 18022544
    :cond_6
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18022545
    .line 18022546
    .line 18022547
    move-result v2

    .line 18022548
    if-eqz v2, :cond_a

    .line 18022549
    .line 18022550
    iget-object v2, v0, Lg6e/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 18022551
    .line 18022552
    if-nez v2, :cond_7

    .line 18022553
    .line 18022554
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022555
    .line 18022556
    .line 18022557
    move-object v2, v13

    .line 18022558
    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18022559
    .line 18022560
    .line 18022561
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022562
    .line 18022563
    if-eqz v1, :cond_8

    .line 18022564
    .line 18022565
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022566
    .line 18022567
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18022568
    .line 18022569
    goto :goto_0

    .line 18022570
    :cond_8
    const p1, 0x7f110697

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object p1

    .line 18022577
    :goto_0
    iget-object v0, v0, Lg6e/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 18022578
    .line 18022579
    if-nez v0, :cond_9

    .line 18022580
    .line 18022581
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022582
    .line 18022583
    .line 18022584
    goto :goto_1

    .line 18022585
    :cond_9
    move-object v13, v0

    .line 18022586
    :goto_1
    invoke-virtual {v13, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 18022587
    .line 18022588
    .line 18022589
    :cond_a
    :goto_2
    return-void
.end method

.method public onSuccess()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lg6e/a;

    .line 1835011
    .line 1835012
    const-class v2, Lg6e/a$b;

    .line 1835013
    .line 1835014
    const-string v3, "1"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v2, v0, Lg6e/a$b;->a:Lg6e/a;

    .line 1835024
    .line 1835025
    const/4 v3, 0x1

    .line 1835026
    invoke-virtual {v2, v3}, Lg6e/a;->Le(Z)V

    .line 1835027
    .line 1835028
    .line 1835029
    sget-object v4, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 1835030
    .line 1835031
    iget-boolean v6, v0, Lg6e/a$b;->b:Z

    .line 1835032
    .line 1835033
    iget-object v2, v0, Lg6e/a$b;->a:Lg6e/a;

    .line 1835034
    .line 1835035
    iget-wide v7, v2, Lg6e/a;->x:J

    .line 1835036
    .line 1835037
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-wide v9

    .line 1835041
    const/4 v11, 0x1

    .line 1835042
    iget-object v2, v0, Lg6e/a$b;->a:Lg6e/a;

    .line 1835043
    .line 1835044
    iget-object v2, v2, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835045
    .line 1835046
    const-string v15, "proxyFragment"

    .line 1835047
    .line 1835048
    const/16 v16, 0x0

    .line 1835049
    .line 1835050
    if-nez v2, :cond_1

    .line 1835051
    .line 1835052
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    move-object/from16 v2, v16

    .line 1835056
    .line 1835057
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->ro()Ljava/lang/String;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v12

    .line 1835061
    const-string v2, "proxyFragment.realFragmentTag"

    .line 1835062
    .line 1835063
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835064
    .line 1835065
    .line 1835066
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 1835067
    .line 1835068
    const-string v5, "corona_core_plugin"

    .line 1835069
    .line 1835070
    invoke-virtual {v2, v5}, Lca9/c;->d(Ljava/lang/String;)I

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v13

    .line 1835074
    new-array v2, v3, [Lkotlin/Pair;

    .line 1835075
    .line 1835076
    iget-boolean v3, v0, Lg6e/a$b;->c:Z

    .line 1835077
    .line 1835078
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v3

    .line 1835082
    const-string v5, "installLandscape"

    .line 1835083
    .line 1835084
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v3

    .line 1835088
    const/4 v14, 0x0

    .line 1835089
    aput-object v3, v2, v14

    .line 1835090
    .line 1835091
    invoke-static {v2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v2

    .line 1835095
    const-string v5, "corona_core_plugin"

    .line 1835096
    .line 1835097
    const/4 v3, 0x0

    .line 1835098
    move-object v14, v2

    .line 1835099
    invoke-virtual/range {v4 .. v14}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->f(Ljava/lang/String;ZJJILjava/lang/String;ILjava/util/Map;)V

    .line 1835100
    .line 1835101
    .line 1835102
    iget-object v2, v0, Lg6e/a$b;->a:Lg6e/a;

    .line 1835103
    .line 1835104
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    const-string v4, "13"

    .line 1835108
    .line 1835109
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v4

    .line 1835113
    if-eqz v4, :cond_2

    .line 1835114
    .line 1835115
    goto/16 :goto_1

    .line 1835116
    .line 1835117
    :cond_2
    iget-object v4, v2, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835118
    .line 1835119
    if-nez v4, :cond_3

    .line 1835120
    .line 1835121
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    move-object/from16 v4, v16

    .line 1835125
    .line 1835126
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->qo()Landroidx/fragment/app/Fragment;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v4

    .line 1835130
    if-eqz v4, :cond_4

    .line 1835131
    .line 1835132
    goto/16 :goto_1

    .line 1835133
    .line 1835134
    :cond_4
    iget-object v4, v2, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835135
    .line 1835136
    if-nez v4, :cond_5

    .line 1835137
    .line 1835138
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    move-object/from16 v4, v16

    .line 1835142
    .line 1835143
    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v4

    .line 1835147
    if-nez v4, :cond_6

    .line 1835148
    .line 1835149
    goto/16 :goto_1

    .line 1835150
    .line 1835151
    :cond_6
    iget-object v4, v2, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835152
    .line 1835153
    if-nez v4, :cond_7

    .line 1835154
    .line 1835155
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835156
    .line 1835157
    .line 1835158
    move-object/from16 v4, v16

    .line 1835159
    .line 1835160
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->oo()Landroidx/fragment/app/Fragment;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v4

    .line 1835164
    if-nez v4, :cond_8

    .line 1835165
    .line 1835166
    goto/16 :goto_1

    .line 1835167
    .line 1835168
    :cond_8
    new-instance v5, Landroid/os/Bundle;

    .line 1835169
    .line 1835170
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1835171
    .line 1835172
    .line 1835173
    iget-object v6, v2, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835174
    .line 1835175
    if-nez v6, :cond_9

    .line 1835176
    .line 1835177
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    move-object/from16 v6, v16

    .line 1835181
    .line 1835182
    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v6

    .line 1835186
    if-eqz v6, :cond_b

    .line 1835187
    .line 1835188
    iget-object v6, v2, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835189
    .line 1835190
    if-nez v6, :cond_a

    .line 1835191
    .line 1835192
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835193
    .line 1835194
    .line 1835195
    move-object/from16 v6, v16

    .line 1835196
    .line 1835197
    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v6

    .line 1835201
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1835202
    .line 1835203
    .line 1835204
    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v6

    .line 1835208
    if-eqz v6, :cond_c

    .line 1835209
    .line 1835210
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v6

    .line 1835214
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1835215
    .line 1835216
    .line 1835217
    :cond_c
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1835218
    .line 1835219
    .line 1835220
    const-string v5, "14"

    .line 1835221
    .line 1835222
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v5

    .line 1835226
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835227
    .line 1835228
    if-eq v5, v6, :cond_d

    .line 1835229
    .line 1835230
    check-cast v5, Landroidx/fragment/app/c;

    .line 1835231
    .line 1835232
    goto :goto_0

    .line 1835233
    :cond_d
    iget-object v5, v2, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835234
    .line 1835235
    if-nez v5, :cond_e

    .line 1835236
    .line 1835237
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835238
    .line 1835239
    .line 1835240
    move-object/from16 v5, v16

    .line 1835241
    .line 1835242
    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1835243
    .line 1835244
    .line 1835245
    move-result v5

    .line 1835246
    if-nez v5, :cond_f

    .line 1835247
    .line 1835248
    move-object/from16 v5, v16

    .line 1835249
    .line 1835250
    goto :goto_0

    .line 1835251
    :cond_f
    iget-object v5, v2, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835252
    .line 1835253
    if-nez v5, :cond_10

    .line 1835254
    .line 1835255
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835256
    .line 1835257
    .line 1835258
    move-object/from16 v5, v16

    .line 1835259
    .line 1835260
    :cond_10
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v5

    .line 1835264
    :goto_0
    if-nez v5, :cond_11

    .line 1835265
    .line 1835266
    goto :goto_1

    .line 1835267
    :cond_11
    new-instance v6, Lg6e/b;

    .line 1835268
    .line 1835269
    invoke-direct {v6, v2}, Lg6e/b;-><init>(Lg6e/a;)V

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-virtual {v5, v6, v3}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 1835273
    .line 1835274
    .line 1835275
    invoke-virtual {v5}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1835276
    .line 1835277
    .line 1835278
    move-result-object v3

    .line 1835279
    const v5, 0x7f09074b

    .line 1835280
    .line 1835281
    .line 1835282
    iget-object v2, v2, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 1835283
    .line 1835284
    if-nez v2, :cond_12

    .line 1835285
    .line 1835286
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835287
    .line 1835288
    .line 1835289
    move-object/from16 v2, v16

    .line 1835290
    .line 1835291
    :cond_12
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->ro()Ljava/lang/String;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v2

    .line 1835295
    invoke-virtual {v3, v5, v4, v2}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 1835296
    .line 1835297
    .line 1835298
    invoke-virtual {v3}, Landroidx/fragment/app/e;->m()I

    .line 1835299
    .line 1835300
    .line 1835301
    :goto_1
    iget-object v2, v0, Lg6e/a$b;->a:Lg6e/a;

    .line 1835302
    .line 1835303
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835304
    .line 1835305
    .line 1835306
    const-string v3, "10"

    .line 1835307
    .line 1835308
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835309
    .line 1835310
    .line 1835311
    move-result v1

    .line 1835312
    if-eqz v1, :cond_13

    .line 1835313
    .line 1835314
    goto :goto_2

    .line 1835315
    :cond_13
    invoke-virtual {v2}, Lg6e/a;->Ke()V

    .line 1835316
    .line 1835317
    .line 1835318
    iget-object v1, v2, Lg6e/a;->u:Landroid/view/View;

    .line 1835319
    .line 1835320
    if-nez v1, :cond_14

    .line 1835321
    .line 1835322
    const-string v1, "mLoadingAnimation"

    .line 1835323
    .line 1835324
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835325
    .line 1835326
    .line 1835327
    move-object/from16 v1, v16

    .line 1835328
    .line 1835329
    :cond_14
    const/16 v3, 0x8

    .line 1835330
    .line 1835331
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835332
    .line 1835333
    .line 1835334
    iget-object v1, v2, Lg6e/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1835335
    .line 1835336
    if-nez v1, :cond_15

    .line 1835337
    .line 1835338
    const-string v1, "mHintEmptyView"

    .line 1835339
    .line 1835340
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835341
    .line 1835342
    .line 1835343
    move-object/from16 v1, v16

    .line 1835344
    .line 1835345
    :cond_15
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835346
    .line 1835347
    .line 1835348
    :goto_2
    return-void
.end method
