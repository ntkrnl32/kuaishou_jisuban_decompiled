.class public final Lrdf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrdf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrdf/a;

    invoke-direct {v0}, Lrdf/a;-><init>()V

    sput-object v0, Lrdf/a;->a:Lrdf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(ILjava/lang/Boolean;Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v0, Lrdf/a;

    .line 51773441
    .line 51773442
    const-string v1, "6"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move v3, p0

    .line 51773446
    move-object v4, p1

    .line 51773447
    move-object v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->b0()Z

    .line 51773456
    .line 51773457
    .line 51773458
    move-result v0

    .line 51773459
    if-nez v0, :cond_1

    .line 51773460
    .line 51773461
    return-void

    .line 51773462
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773463
    .line 51773464
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773465
    .line 51773466
    .line 51773467
    const-string v1, "FOLLOW_REDPOINT_INTERCEPT"

    .line 51773468
    .line 51773469
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773470
    .line 51773471
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 51773472
    .line 51773473
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51773474
    .line 51773475
    .line 51773476
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p0

    .line 51773480
    const-string v3, "intercept_type"

    .line 51773481
    .line 51773482
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51773483
    .line 51773484
    .line 51773485
    const-string p0, "is_new_plat"

    .line 51773486
    .line 51773487
    invoke-virtual {v2, p0, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51773488
    .line 51773489
    .line 51773490
    const/4 p0, 0x0

    .line 51773491
    :try_start_0
    const-string p1, "follow_redpoint_params"

    .line 51773492
    .line 51773493
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51773494
    .line 51773495
    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51773496
    .line 51773497
    .line 51773498
    move-result-object p2

    .line 51773499
    if-eqz p2, :cond_2

    .line 51773500
    .line 51773501
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object p2

    .line 51773505
    goto :goto_0

    .line 51773506
    :cond_2
    move-object p2, p0

    .line 51773507
    :goto_0
    invoke-virtual {v2, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773508
    .line 51773509
    .line 51773510
    goto :goto_1

    .line 51773511
    :catch_0
    move-exception p1

    .line 51773512
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51773513
    .line 51773514
    .line 51773515
    :goto_1
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51773516
    .line 51773517
    .line 51773518
    move-result-object p1

    .line 51773519
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773520
    .line 51773521
    const/4 p1, 0x7

    .line 51773522
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51773523
    .line 51773524
    .line 51773525
    move-result-object p1

    .line 51773526
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51773527
    .line 51773528
    .line 51773529
    const-string p2, "6411542"

    .line 51773530
    .line 51773531
    invoke-static {p2, p0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51773532
    .line 51773533
    .line 51773534
    return-void
.end method

.method public static final b(Ljava/lang/Boolean;Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34865152
    const-class v0, Lrdf/a;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "8"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->b0()Z

    .line 34865165
    .line 34865166
    .line 34865167
    move-result v0

    .line 34865168
    if-nez v0, :cond_1

    .line 34865169
    .line 34865170
    return-void

    .line 34865171
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865172
    .line 34865173
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865174
    .line 34865175
    .line 34865176
    const-string v2, "FOLLOW_REDPOINT_SEND"

    .line 34865177
    .line 34865178
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865179
    .line 34865180
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34865181
    .line 34865182
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34865183
    .line 34865184
    .line 34865185
    const-string v4, "is_new_plat"

    .line 34865186
    .line 34865187
    invoke-virtual {v3, v4, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34865188
    .line 34865189
    .line 34865190
    :try_start_0
    const-string p0, "follow_redpoint_params"

    .line 34865191
    .line 34865192
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34865193
    .line 34865194
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p1

    .line 34865198
    if-eqz p1, :cond_2

    .line 34865199
    .line 34865200
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object p1

    .line 34865204
    goto :goto_0

    .line 34865205
    :cond_2
    move-object p1, v1

    .line 34865206
    :goto_0
    invoke-virtual {v3, p0, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865207
    .line 34865208
    .line 34865209
    goto :goto_1

    .line 34865210
    :catch_0
    move-exception p0

    .line 34865211
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34865212
    .line 34865213
    .line 34865214
    :goto_1
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p0

    .line 34865218
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865219
    .line 34865220
    const/4 p0, 0x7

    .line 34865221
    invoke-static {p0, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34865222
    .line 34865223
    .line 34865224
    move-result-object p0

    .line 34865225
    invoke-virtual {p0, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34865226
    .line 34865227
    .line 34865228
    const-string p1, "6411543"

    .line 34865229
    .line 34865230
    invoke-static {p1, v1, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34865231
    .line 34865232
    .line 34865233
    return-void
.end method

.method public static c(Lrdf/a;ILjava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 15

    .line 154861568
    move-object v0, p0

    .line 154861569
    const-class v1, Lrdf/a;

    .line 154861570
    .line 154861571
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861572
    .line 154861573
    .line 154861574
    move-result v2

    .line 154861575
    const/4 v3, 0x0

    .line 154861576
    const/4 v4, 0x1

    .line 154861577
    const/4 v5, 0x2

    .line 154861578
    const/4 v6, 0x0

    .line 154861579
    const/4 v7, 0x6

    .line 154861580
    const/4 v8, 0x5

    .line 154861581
    const/4 v9, 0x3

    .line 154861582
    const/4 v10, 0x4

    .line 154861583
    if-eqz v2, :cond_0

    .line 154861584
    .line 154861585
    const/16 v2, 0x9

    .line 154861586
    .line 154861587
    new-array v2, v2, [Ljava/lang/Object;

    .line 154861588
    .line 154861589
    aput-object v0, v2, v3

    .line 154861590
    .line 154861591
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861592
    .line 154861593
    .line 154861594
    move-result-object v11

    .line 154861595
    aput-object v11, v2, v4

    .line 154861596
    .line 154861597
    aput-object p2, v2, v5

    .line 154861598
    .line 154861599
    aput-object v6, v2, v9

    .line 154861600
    .line 154861601
    aput-object v6, v2, v10

    .line 154861602
    .line 154861603
    aput-object v6, v2, v8

    .line 154861604
    .line 154861605
    aput-object p6, v2, v7

    .line 154861606
    .line 154861607
    const/4 v11, 0x7

    .line 154861608
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861609
    .line 154861610
    .line 154861611
    move-result-object v12

    .line 154861612
    aput-object v12, v2, v11

    .line 154861613
    .line 154861614
    const/16 v11, 0x8

    .line 154861615
    .line 154861616
    aput-object v6, v2, v11

    .line 154861617
    .line 154861618
    const-string v11, "2"

    .line 154861619
    .line 154861620
    invoke-static {v2, v6, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861621
    .line 154861622
    .line 154861623
    move-result v2

    .line 154861624
    if-eqz v2, :cond_0

    .line 154861625
    .line 154861626
    return-void

    .line 154861627
    :cond_0
    and-int/lit8 v2, p7, 0x1

    .line 154861628
    .line 154861629
    if-eqz v2, :cond_1

    .line 154861630
    .line 154861631
    const/4 v2, 0x0

    .line 154861632
    goto :goto_0

    .line 154861633
    :cond_1
    move/from16 v2, p1

    .line 154861634
    .line 154861635
    :goto_0
    and-int/lit8 v11, p7, 0x2

    .line 154861636
    .line 154861637
    if-eqz v11, :cond_2

    .line 154861638
    .line 154861639
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861640
    .line 154861641
    .line 154861642
    move-result-object v11

    .line 154861643
    goto :goto_1

    .line 154861644
    :cond_2
    move-object/from16 v11, p2

    .line 154861645
    .line 154861646
    :goto_1
    and-int/lit8 v12, p7, 0x8

    .line 154861647
    .line 154861648
    if-eqz v12, :cond_3

    .line 154861649
    .line 154861650
    const-string v12, "LIVE"

    .line 154861651
    .line 154861652
    goto :goto_2

    .line 154861653
    :cond_3
    move-object v12, v6

    .line 154861654
    :goto_2
    and-int/lit8 v13, p7, 0x20

    .line 154861655
    .line 154861656
    if-eqz v13, :cond_4

    .line 154861657
    .line 154861658
    move-object v13, v6

    .line 154861659
    goto :goto_3

    .line 154861660
    :cond_4
    move-object/from16 v13, p6

    .line 154861661
    .line 154861662
    :goto_3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154861663
    .line 154861664
    .line 154861665
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861666
    .line 154861667
    .line 154861668
    move-result v14

    .line 154861669
    if-eqz v14, :cond_5

    .line 154861670
    .line 154861671
    new-array v7, v7, [Ljava/lang/Object;

    .line 154861672
    .line 154861673
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861674
    .line 154861675
    .line 154861676
    move-result-object v14

    .line 154861677
    aput-object v14, v7, v3

    .line 154861678
    .line 154861679
    aput-object v11, v7, v4

    .line 154861680
    .line 154861681
    aput-object v6, v7, v5

    .line 154861682
    .line 154861683
    aput-object v12, v7, v9

    .line 154861684
    .line 154861685
    aput-object v6, v7, v10

    .line 154861686
    .line 154861687
    aput-object v13, v7, v8

    .line 154861688
    .line 154861689
    const-string v3, "1"

    .line 154861690
    .line 154861691
    invoke-static {v7, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861692
    .line 154861693
    .line 154861694
    move-result v0

    .line 154861695
    if-eqz v0, :cond_5

    .line 154861696
    .line 154861697
    goto :goto_4

    .line 154861698
    :cond_5
    const-string v0, "type"

    .line 154861699
    .line 154861700
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861701
    .line 154861702
    .line 154861703
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 154861704
    .line 154861705
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 154861706
    .line 154861707
    .line 154861708
    const-string v3, "LIVE_TIPS"

    .line 154861709
    .line 154861710
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 154861711
    .line 154861712
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 154861713
    .line 154861714
    .line 154861715
    move-result-object v3

    .line 154861716
    const-string v5, "newInstance()"

    .line 154861717
    .line 154861718
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861719
    .line 154861720
    .line 154861721
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861722
    .line 154861723
    .line 154861724
    move-result-object v2

    .line 154861725
    const-string v5, "live_num"

    .line 154861726
    .line 154861727
    invoke-virtual {v3, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 154861728
    .line 154861729
    .line 154861730
    const-string v2, "button_style"

    .line 154861731
    .line 154861732
    invoke-virtual {v3, v2, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 154861733
    .line 154861734
    .line 154861735
    invoke-virtual {v3, v0, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 154861736
    .line 154861737
    .line 154861738
    if-eqz v13, :cond_6

    .line 154861739
    .line 154861740
    const-string v0, "undertake_redpoint_style"

    .line 154861741
    .line 154861742
    invoke-virtual {v3, v0, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 154861743
    .line 154861744
    .line 154861745
    :cond_6
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 154861746
    .line 154861747
    .line 154861748
    move-result-object v0

    .line 154861749
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 154861750
    .line 154861751
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 154861752
    .line 154861753
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 154861754
    .line 154861755
    .line 154861756
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 154861757
    .line 154861758
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 154861759
    .line 154861760
    .line 154861761
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 154861762
    .line 154861763
    .line 154861764
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 154861765
    .line 154861766
    .line 154861767
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 154861768
    .line 154861769
    .line 154861770
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 154861771
    .line 154861772
    .line 154861773
    :goto_4
    return-void
.end method

.method public static d(Lrdf/a;Lkbg/o0;ILjava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 17

    .line 173998080
    move-object/from16 v0, p0

    .line 173998081
    .line 173998082
    const-class v1, Lrdf/a;

    .line 173998083
    .line 173998084
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173998085
    .line 173998086
    .line 173998087
    move-result v2

    .line 173998088
    const/4 v3, 0x0

    .line 173998089
    const/4 v4, 0x1

    .line 173998090
    const/4 v5, 0x2

    .line 173998091
    const/4 v6, 0x4

    .line 173998092
    const/4 v7, 0x0

    .line 173998093
    const/4 v8, 0x7

    .line 173998094
    const/4 v9, 0x6

    .line 173998095
    const/4 v10, 0x5

    .line 173998096
    const/4 v11, 0x3

    .line 173998097
    if-eqz v2, :cond_0

    .line 173998098
    .line 173998099
    const/16 v2, 0xa

    .line 173998100
    .line 173998101
    new-array v2, v2, [Ljava/lang/Object;

    .line 173998102
    .line 173998103
    aput-object v0, v2, v3

    .line 173998104
    .line 173998105
    aput-object p1, v2, v4

    .line 173998106
    .line 173998107
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998108
    .line 173998109
    .line 173998110
    move-result-object v12

    .line 173998111
    aput-object v12, v2, v5

    .line 173998112
    .line 173998113
    aput-object p3, v2, v11

    .line 173998114
    .line 173998115
    aput-object v7, v2, v6

    .line 173998116
    .line 173998117
    aput-object v7, v2, v10

    .line 173998118
    .line 173998119
    aput-object v7, v2, v9

    .line 173998120
    .line 173998121
    aput-object p7, v2, v8

    .line 173998122
    .line 173998123
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998124
    .line 173998125
    .line 173998126
    move-result-object v12

    .line 173998127
    const/16 v13, 0x8

    .line 173998128
    .line 173998129
    aput-object v12, v2, v13

    .line 173998130
    .line 173998131
    const/16 v12, 0x9

    .line 173998132
    .line 173998133
    aput-object v7, v2, v12

    .line 173998134
    .line 173998135
    const-string v12, "4"

    .line 173998136
    .line 173998137
    invoke-static {v2, v7, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173998138
    .line 173998139
    .line 173998140
    move-result v2

    .line 173998141
    if-eqz v2, :cond_0

    .line 173998142
    .line 173998143
    return-void

    .line 173998144
    :cond_0
    and-int/lit8 v2, p8, 0x1

    .line 173998145
    .line 173998146
    if-eqz v2, :cond_1

    .line 173998147
    .line 173998148
    move-object v2, v7

    .line 173998149
    goto :goto_0

    .line 173998150
    :cond_1
    move-object/from16 v2, p1

    .line 173998151
    .line 173998152
    :goto_0
    and-int/lit8 v12, p8, 0x2

    .line 173998153
    .line 173998154
    if-eqz v12, :cond_2

    .line 173998155
    .line 173998156
    const/4 v12, 0x0

    .line 173998157
    goto :goto_1

    .line 173998158
    :cond_2
    move/from16 v12, p2

    .line 173998159
    .line 173998160
    :goto_1
    and-int/lit8 v13, p8, 0x4

    .line 173998161
    .line 173998162
    if-eqz v13, :cond_3

    .line 173998163
    .line 173998164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998165
    .line 173998166
    .line 173998167
    move-result-object v13

    .line 173998168
    goto :goto_2

    .line 173998169
    :cond_3
    move-object/from16 v13, p3

    .line 173998170
    .line 173998171
    :goto_2
    and-int/lit8 v14, p8, 0x10

    .line 173998172
    .line 173998173
    if-eqz v14, :cond_4

    .line 173998174
    .line 173998175
    const-string v14, "LIVE"

    .line 173998176
    .line 173998177
    goto :goto_3

    .line 173998178
    :cond_4
    move-object v14, v7

    .line 173998179
    :goto_3
    and-int/lit8 v15, p8, 0x40

    .line 173998180
    .line 173998181
    if-eqz v15, :cond_5

    .line 173998182
    .line 173998183
    move-object v15, v7

    .line 173998184
    goto :goto_4

    .line 173998185
    :cond_5
    move-object/from16 v15, p7

    .line 173998186
    .line 173998187
    :goto_4
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173998188
    .line 173998189
    .line 173998190
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173998191
    .line 173998192
    .line 173998193
    move-result v16

    .line 173998194
    if-eqz v16, :cond_6

    .line 173998195
    .line 173998196
    new-array v8, v8, [Ljava/lang/Object;

    .line 173998197
    .line 173998198
    aput-object v2, v8, v3

    .line 173998199
    .line 173998200
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998201
    .line 173998202
    .line 173998203
    move-result-object v3

    .line 173998204
    aput-object v3, v8, v4

    .line 173998205
    .line 173998206
    aput-object v13, v8, v5

    .line 173998207
    .line 173998208
    aput-object v7, v8, v11

    .line 173998209
    .line 173998210
    aput-object v14, v8, v6

    .line 173998211
    .line 173998212
    aput-object v7, v8, v10

    .line 173998213
    .line 173998214
    aput-object v15, v8, v9

    .line 173998215
    .line 173998216
    const-string v3, "3"

    .line 173998217
    .line 173998218
    invoke-static {v8, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173998219
    .line 173998220
    .line 173998221
    move-result v0

    .line 173998222
    if-eqz v0, :cond_6

    .line 173998223
    .line 173998224
    goto :goto_5

    .line 173998225
    :cond_6
    const-string v0, "type"

    .line 173998226
    .line 173998227
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173998228
    .line 173998229
    .line 173998230
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 173998231
    .line 173998232
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 173998233
    .line 173998234
    .line 173998235
    const-string v3, "LIVE_TIPS"

    .line 173998236
    .line 173998237
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 173998238
    .line 173998239
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 173998240
    .line 173998241
    .line 173998242
    move-result-object v3

    .line 173998243
    const-string v4, "newInstance()"

    .line 173998244
    .line 173998245
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173998246
    .line 173998247
    .line 173998248
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173998249
    .line 173998250
    .line 173998251
    move-result-object v4

    .line 173998252
    const-string v5, "live_num"

    .line 173998253
    .line 173998254
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 173998255
    .line 173998256
    .line 173998257
    const-string v4, "button_style"

    .line 173998258
    .line 173998259
    invoke-virtual {v3, v4, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 173998260
    .line 173998261
    .line 173998262
    invoke-virtual {v3, v0, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173998263
    .line 173998264
    .line 173998265
    if-eqz v15, :cond_7

    .line 173998266
    .line 173998267
    const-string v0, "undertake_redpoint_style"

    .line 173998268
    .line 173998269
    invoke-virtual {v3, v0, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173998270
    .line 173998271
    .line 173998272
    :cond_7
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 173998273
    .line 173998274
    .line 173998275
    move-result-object v0

    .line 173998276
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 173998277
    .line 173998278
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 173998279
    .line 173998280
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 173998281
    .line 173998282
    .line 173998283
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 173998284
    .line 173998285
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 173998286
    .line 173998287
    .line 173998288
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 173998289
    .line 173998290
    .line 173998291
    move-result-object v2

    .line 173998292
    invoke-virtual {v2, v11}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 173998293
    .line 173998294
    .line 173998295
    move-result-object v2

    .line 173998296
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 173998297
    .line 173998298
    .line 173998299
    move-result-object v1

    .line 173998300
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 173998301
    .line 173998302
    .line 173998303
    move-result-object v0

    .line 173998304
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 173998305
    .line 173998306
    .line 173998307
    :goto_5
    return-void
.end method
