.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public e(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_2

    .line 18022416
    .line 18022417
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v1, "onAttached: photo:"

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022432
    .line 18022433
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v1, ","

    .line 18022443
    .line 18022444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022448
    .line 18022449
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    const/4 v1, 0x0

    .line 18022463
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022464
    .line 18022465
    const-string v3, "RecoReasonElement"

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022471
    .line 18022472
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    if-eqz p1, :cond_1

    .line 18022479
    .line 18022480
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022487
    .line 18022488
    .line 18022489
    const-string v4, "onAttached: hyperTag:"

    .line 18022490
    .line 18022491
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022506
    .line 18022507
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_0

    .line 18022511
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022516
    .line 18022517
    const-string v1, "onAttached: hyperTag is null!"

    .line 18022518
    .line 18022519
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022523
    .line 18022524
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p1

    .line 18022528
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022529
    .line 18022530
    const/4 v0, 0x1

    .line 18022531
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->t(Z)V

    .line 18022532
    .line 18022533
    .line 18022534
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->t(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public g(Z)V
    .locals 22

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;

    .line 19136515
    .line 19136516
    const-string v2, "2"

    .line 19136517
    .line 19136518
    move/from16 v3, p1

    .line 19136519
    .line 19136520
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19136521
    .line 19136522
    .line 19136523
    move-result v1

    .line 19136524
    if-eqz v1, :cond_0

    .line 19136525
    .line 19136526
    return-void

    .line 19136527
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19136528
    .line 19136529
    const/4 v2, 0x0

    .line 19136530
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 19136531
    .line 19136532
    const/4 v3, -0x1

    .line 19136533
    iput v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->i0:I

    .line 19136534
    .line 19136535
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->j0:Z

    .line 19136536
    .line 19136537
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F0:Lnke/f;

    .line 19136538
    .line 19136539
    const-wide/16 v3, 0x0

    .line 19136540
    .line 19136541
    const-string v5, "photo"

    .line 19136542
    .line 19136543
    const-string v6, "page"

    .line 19136544
    .line 19136545
    const/4 v7, 0x1

    .line 19136546
    if-eqz v1, :cond_e

    .line 19136547
    .line 19136548
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136549
    .line 19136550
    .line 19136551
    const-class v9, Lnke/f;

    .line 19136552
    .line 19136553
    const-string v10, "4"

    .line 19136554
    .line 19136555
    invoke-static {v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136556
    .line 19136557
    .line 19136558
    move-result v9

    .line 19136559
    if-eqz v9, :cond_1

    .line 19136560
    .line 19136561
    goto/16 :goto_5

    .line 19136562
    .line 19136563
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136564
    .line 19136565
    .line 19136566
    move-result-object v9

    .line 19136567
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19136568
    .line 19136569
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136570
    .line 19136571
    .line 19136572
    const-string v11, "onDetached:"

    .line 19136573
    .line 19136574
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136575
    .line 19136576
    .line 19136577
    iget-object v11, v1, Lnke/f;->a:Lnke/f$c;

    .line 19136578
    .line 19136579
    if-eqz v11, :cond_2

    .line 19136580
    .line 19136581
    invoke-virtual {v11}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136582
    .line 19136583
    .line 19136584
    move-result-object v11

    .line 19136585
    if-eqz v11, :cond_2

    .line 19136586
    .line 19136587
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136588
    .line 19136589
    .line 19136590
    move-result-object v11

    .line 19136591
    goto :goto_0

    .line 19136592
    :cond_2
    const/4 v11, 0x0

    .line 19136593
    :goto_0
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136594
    .line 19136595
    .line 19136596
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-object v10

    .line 19136600
    new-array v11, v2, [Ljava/lang/Object;

    .line 19136601
    .line 19136602
    const-string v12, "RecommendFriendEnter"

    .line 19136603
    .line 19136604
    invoke-virtual {v9, v12, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136605
    .line 19136606
    .line 19136607
    invoke-virtual {v1}, Lnke/f;->a()Lnke/e;

    .line 19136608
    .line 19136609
    .line 19136610
    move-result-object v9

    .line 19136611
    if-eqz v9, :cond_3

    .line 19136612
    .line 19136613
    invoke-interface {v9}, Lnke/e;->onDetach()V

    .line 19136614
    .line 19136615
    .line 19136616
    :cond_3
    iget-boolean v9, v1, Lnke/f;->c:Z

    .line 19136617
    .line 19136618
    if-eqz v9, :cond_e

    .line 19136619
    .line 19136620
    iget-object v9, v1, Lnke/f;->a:Lnke/f$c;

    .line 19136621
    .line 19136622
    if-eqz v9, :cond_4

    .line 19136623
    .line 19136624
    invoke-virtual {v9}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136625
    .line 19136626
    .line 19136627
    move-result-object v9

    .line 19136628
    if-eqz v9, :cond_4

    .line 19136629
    .line 19136630
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19136631
    .line 19136632
    .line 19136633
    move-result-object v9

    .line 19136634
    if-eqz v9, :cond_4

    .line 19136635
    .line 19136636
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 19136637
    .line 19136638
    goto :goto_1

    .line 19136639
    :cond_4
    const/4 v9, 0x0

    .line 19136640
    :goto_1
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19136641
    .line 19136642
    .line 19136643
    move-result-object v9

    .line 19136644
    iget-object v10, v1, Lnke/f;->a:Lnke/f$c;

    .line 19136645
    .line 19136646
    if-eqz v10, :cond_5

    .line 19136647
    .line 19136648
    invoke-virtual {v10}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136649
    .line 19136650
    .line 19136651
    move-result-object v10

    .line 19136652
    move-object v15, v10

    .line 19136653
    goto :goto_2

    .line 19136654
    :cond_5
    const/4 v15, 0x0

    .line 19136655
    :goto_2
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136656
    .line 19136657
    .line 19136658
    move-result v10

    .line 19136659
    if-nez v10, :cond_e

    .line 19136660
    .line 19136661
    if-nez v15, :cond_6

    .line 19136662
    .line 19136663
    goto/16 :goto_5

    .line 19136664
    .line 19136665
    :cond_6
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136666
    .line 19136667
    .line 19136668
    iget-wide v13, v1, Lnke/f;->d:J

    .line 19136669
    .line 19136670
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 19136671
    .line 19136672
    const-class v10, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;

    .line 19136673
    .line 19136674
    const/4 v12, 0x0

    .line 19136675
    const-string v11, "3"

    .line 19136676
    .line 19136677
    move-wide/from16 v17, v13

    .line 19136678
    .line 19136679
    move-object v13, v9

    .line 19136680
    move-object v14, v15

    .line 19136681
    move-object v1, v15

    .line 19136682
    move-wide/from16 v15, v17

    .line 19136683
    .line 19136684
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 19136685
    .line 19136686
    .line 19136687
    move-result v10

    .line 19136688
    if-eqz v10, :cond_7

    .line 19136689
    .line 19136690
    goto :goto_5

    .line 19136691
    :cond_7
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136692
    .line 19136693
    .line 19136694
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136695
    .line 19136696
    .line 19136697
    invoke-static {v9}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;

    .line 19136698
    .line 19136699
    .line 19136700
    move-result-object v10

    .line 19136701
    if-nez v10, :cond_8

    .line 19136702
    .line 19136703
    new-instance v10, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;

    .line 19136704
    .line 19136705
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;-><init>()V

    .line 19136706
    .line 19136707
    .line 19136708
    :cond_8
    iget-object v11, v10, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 19136709
    .line 19136710
    if-nez v11, :cond_9

    .line 19136711
    .line 19136712
    new-instance v11, Ljava/util/ArrayList;

    .line 19136713
    .line 19136714
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 19136715
    .line 19136716
    .line 19136717
    iput-object v11, v10, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 19136718
    .line 19136719
    :cond_9
    iget-object v11, v10, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 19136720
    .line 19136721
    if-eqz v11, :cond_a

    .line 19136722
    .line 19136723
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136724
    .line 19136725
    .line 19136726
    move-result-object v12

    .line 19136727
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19136728
    .line 19136729
    .line 19136730
    move-result v11

    .line 19136731
    if-ne v11, v7, :cond_a

    .line 19136732
    .line 19136733
    const/4 v11, 0x1

    .line 19136734
    goto :goto_3

    .line 19136735
    :cond_a
    const/4 v11, 0x0

    .line 19136736
    :goto_3
    if-eqz v11, :cond_b

    .line 19136737
    .line 19136738
    goto :goto_5

    .line 19136739
    :cond_b
    iput-object v9, v10, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->showPage:Ljava/lang/String;

    .line 19136740
    .line 19136741
    iget-object v9, v10, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 19136742
    .line 19136743
    if-eqz v9, :cond_c

    .line 19136744
    .line 19136745
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136746
    .line 19136747
    .line 19136748
    move-result-object v1

    .line 19136749
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19136750
    .line 19136751
    .line 19136752
    :cond_c
    cmp-long v1, v17, v3

    .line 19136753
    .line 19136754
    if-lez v1, :cond_d

    .line 19136755
    .line 19136756
    move-wide/from16 v13, v17

    .line 19136757
    .line 19136758
    goto :goto_4

    .line 19136759
    :cond_d
    invoke-static {}, Lrke/i;->a()J

    .line 19136760
    .line 19136761
    .line 19136762
    move-result-wide v13

    .line 19136763
    :goto_4
    iput-wide v13, v10, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;->lastShowTimestamp:J

    .line 19136764
    .line 19136765
    invoke-static {v10}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;->b(Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;)V

    .line 19136766
    .line 19136767
    .line 19136768
    :cond_e
    :goto_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19136769
    .line 19136770
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 19136771
    .line 19136772
    if-eqz v1, :cond_11

    .line 19136773
    .line 19136774
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136775
    .line 19136776
    .line 19136777
    const-class v9, Lnke/c;

    .line 19136778
    .line 19136779
    const-string v10, "8"

    .line 19136780
    .line 19136781
    invoke-static {v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136782
    .line 19136783
    .line 19136784
    move-result v9

    .line 19136785
    if-eqz v9, :cond_f

    .line 19136786
    .line 19136787
    goto :goto_8

    .line 19136788
    :cond_f
    sget-object v9, Lqke/a;->a:Lqke/a;

    .line 19136789
    .line 19136790
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19136791
    .line 19136792
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136793
    .line 19136794
    .line 19136795
    const-string v11, "onDetached: photoId : "

    .line 19136796
    .line 19136797
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136798
    .line 19136799
    .line 19136800
    iget-object v11, v1, Lnke/c;->a:Lnke/c$c;

    .line 19136801
    .line 19136802
    if-eqz v11, :cond_10

    .line 19136803
    .line 19136804
    invoke-virtual {v11}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136805
    .line 19136806
    .line 19136807
    move-result-object v11

    .line 19136808
    if-eqz v11, :cond_10

    .line 19136809
    .line 19136810
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19136811
    .line 19136812
    .line 19136813
    move-result-object v11

    .line 19136814
    goto :goto_6

    .line 19136815
    :cond_10
    const/4 v11, 0x0

    .line 19136816
    :goto_6
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136817
    .line 19136818
    .line 19136819
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136820
    .line 19136821
    .line 19136822
    move-result-object v10

    .line 19136823
    new-array v11, v2, [Ljava/lang/Object;

    .line 19136824
    .line 19136825
    const-string v12, "CommonRecommendEnter"

    .line 19136826
    .line 19136827
    invoke-virtual {v9, v12, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136828
    .line 19136829
    .line 19136830
    iget-object v1, v1, Lnke/c;->b:Ljava/util/Map;

    .line 19136831
    .line 19136832
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19136833
    .line 19136834
    .line 19136835
    move-result-object v1

    .line 19136836
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19136837
    .line 19136838
    .line 19136839
    move-result-object v1

    .line 19136840
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19136841
    .line 19136842
    .line 19136843
    move-result v9

    .line 19136844
    if-eqz v9, :cond_11

    .line 19136845
    .line 19136846
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19136847
    .line 19136848
    .line 19136849
    move-result-object v9

    .line 19136850
    check-cast v9, Lnke/b;

    .line 19136851
    .line 19136852
    invoke-interface {v9}, Lnke/b;->onDetach()V

    .line 19136853
    .line 19136854
    .line 19136855
    goto :goto_7

    .line 19136856
    :cond_11
    :goto_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19136857
    .line 19136858
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136859
    .line 19136860
    if-eqz v1, :cond_1c

    .line 19136861
    .line 19136862
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19136863
    .line 19136864
    .line 19136865
    move-result-object v1

    .line 19136866
    if-eqz v1, :cond_1c

    .line 19136867
    .line 19136868
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19136869
    .line 19136870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 19136871
    .line 19136872
    .line 19136873
    move-result v1

    .line 19136874
    invoke-static {v1}, Lpke/f;->f(I)Z

    .line 19136875
    .line 19136876
    .line 19136877
    move-result v1

    .line 19136878
    if-nez v1, :cond_12

    .line 19136879
    .line 19136880
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19136881
    .line 19136882
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 19136883
    .line 19136884
    .line 19136885
    move-result v1

    .line 19136886
    invoke-static {v1}, Lpke/f;->i(I)Z

    .line 19136887
    .line 19136888
    .line 19136889
    move-result v1

    .line 19136890
    if-eqz v1, :cond_1c

    .line 19136891
    .line 19136892
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19136893
    .line 19136894
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136895
    .line 19136896
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19136897
    .line 19136898
    .line 19136899
    move-result-object v1

    .line 19136900
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 19136901
    .line 19136902
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19136903
    .line 19136904
    iget-object v15, v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136905
    .line 19136906
    iget-wide v13, v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D0:J

    .line 19136907
    .line 19136908
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l1()I

    .line 19136909
    .line 19136910
    .line 19136911
    move-result v12

    .line 19136912
    sget-object v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 19136913
    .line 19136914
    const-class v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 19136915
    .line 19136916
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19136917
    .line 19136918
    .line 19136919
    move-result v9

    .line 19136920
    if-eqz v9, :cond_13

    .line 19136921
    .line 19136922
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19136923
    .line 19136924
    .line 19136925
    move-result-object v11

    .line 19136926
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136927
    .line 19136928
    .line 19136929
    move-result-object v16

    .line 19136930
    const/16 v17, 0x0

    .line 19136931
    .line 19136932
    const-class v18, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 19136933
    .line 19136934
    const-string v19, "4"

    .line 19136935
    .line 19136936
    move-object v9, v1

    .line 19136937
    move-object v10, v15

    .line 19136938
    move v2, v12

    .line 19136939
    move-object/from16 v12, v16

    .line 19136940
    .line 19136941
    move-wide/from16 v20, v13

    .line 19136942
    .line 19136943
    move-object/from16 v13, v17

    .line 19136944
    .line 19136945
    move-object/from16 v14, v18

    .line 19136946
    .line 19136947
    move-object v8, v15

    .line 19136948
    move-object/from16 v15, v19

    .line 19136949
    .line 19136950
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136951
    .line 19136952
    .line 19136953
    move-result v9

    .line 19136954
    if-eqz v9, :cond_14

    .line 19136955
    .line 19136956
    goto :goto_b

    .line 19136957
    :cond_13
    move v2, v12

    .line 19136958
    move-wide/from16 v20, v13

    .line 19136959
    .line 19136960
    move-object v8, v15

    .line 19136961
    :cond_14
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136962
    .line 19136963
    .line 19136964
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136965
    .line 19136966
    .line 19136967
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136968
    .line 19136969
    .line 19136970
    move-result v5

    .line 19136971
    if-eqz v5, :cond_15

    .line 19136972
    .line 19136973
    goto :goto_b

    .line 19136974
    :cond_15
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->d(Ljava/lang/String;I)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;

    .line 19136975
    .line 19136976
    .line 19136977
    move-result-object v5

    .line 19136978
    if-nez v5, :cond_16

    .line 19136979
    .line 19136980
    new-instance v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;

    .line 19136981
    .line 19136982
    invoke-direct {v5}, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;-><init>()V

    .line 19136983
    .line 19136984
    .line 19136985
    :cond_16
    iget-object v6, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 19136986
    .line 19136987
    if-nez v6, :cond_17

    .line 19136988
    .line 19136989
    new-instance v6, Ljava/util/ArrayList;

    .line 19136990
    .line 19136991
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19136992
    .line 19136993
    .line 19136994
    iput-object v6, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 19136995
    .line 19136996
    :cond_17
    iget-object v6, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 19136997
    .line 19136998
    if-eqz v6, :cond_18

    .line 19136999
    .line 19137000
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137001
    .line 19137002
    .line 19137003
    move-result-object v9

    .line 19137004
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19137005
    .line 19137006
    .line 19137007
    move-result v6

    .line 19137008
    if-ne v6, v7, :cond_18

    .line 19137009
    .line 19137010
    goto :goto_9

    .line 19137011
    :cond_18
    const/4 v7, 0x0

    .line 19137012
    :goto_9
    if-eqz v7, :cond_19

    .line 19137013
    .line 19137014
    goto :goto_b

    .line 19137015
    :cond_19
    iput-object v1, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->showPage:Ljava/lang/String;

    .line 19137016
    .line 19137017
    iget-object v1, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 19137018
    .line 19137019
    if-eqz v1, :cond_1a

    .line 19137020
    .line 19137021
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137022
    .line 19137023
    .line 19137024
    move-result-object v6

    .line 19137025
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19137026
    .line 19137027
    .line 19137028
    :cond_1a
    cmp-long v1, v20, v3

    .line 19137029
    .line 19137030
    if-lez v1, :cond_1b

    .line 19137031
    .line 19137032
    move-wide/from16 v13, v20

    .line 19137033
    .line 19137034
    goto :goto_a

    .line 19137035
    :cond_1b
    invoke-static {}, Lrke/i;->a()J

    .line 19137036
    .line 19137037
    .line 19137038
    move-result-wide v13

    .line 19137039
    :goto_a
    iput-wide v13, v5, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->lastShowTimestamp:J

    .line 19137040
    .line 19137041
    invoke-static {v5, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->f(Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;I)V

    .line 19137042
    .line 19137043
    .line 19137044
    :cond_1c
    :goto_b
    const/4 v1, 0x0

    .line 19137045
    sput-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->L0:Ljava/lang/String;

    .line 19137046
    .line 19137047
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19137048
    .line 19137049
    iget-boolean v2, v1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 19137050
    .line 19137051
    if-eqz v2, :cond_1e

    .line 19137052
    .line 19137053
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->b0:Luld/q;

    .line 19137054
    .line 19137055
    if-eqz v1, :cond_1d

    .line 19137056
    .line 19137057
    invoke-virtual {v1}, Luld/q;->c()V

    .line 19137058
    .line 19137059
    .line 19137060
    :cond_1d
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19137061
    .line 19137062
    const/4 v2, 0x2

    .line 19137063
    const/4 v3, 0x0

    .line 19137064
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->Q0(ZI)V

    .line 19137065
    .line 19137066
    .line 19137067
    :cond_1e
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19137068
    .line 19137069
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 19137070
    .line 19137071
    if-eqz v2, :cond_1f

    .line 19137072
    .line 19137073
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X1()V

    .line 19137074
    .line 19137075
    .line 19137076
    :cond_1f
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19137077
    .line 19137078
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->v0:Ljava/lang/Runnable;

    .line 19137079
    .line 19137080
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19137081
    .line 19137082
    .line 19137083
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19137084
    .line 19137085
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19137086
    .line 19137087
    .line 19137088
    move-result-object v1

    .line 19137089
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 19137090
    .line 19137091
    const/4 v2, 0x0

    .line 19137092
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->H(Z)V

    .line 19137093
    .line 19137094
    .line 19137095
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19137096
    .line 19137097
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y1()Z

    .line 19137098
    .line 19137099
    .line 19137100
    move-result v1

    .line 19137101
    const-string v2, "5"

    .line 19137102
    .line 19137103
    if-eqz v1, :cond_25

    .line 19137104
    .line 19137105
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19137106
    .line 19137107
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->q0:Lnke/a;

    .line 19137108
    .line 19137109
    if-eqz v1, :cond_23

    .line 19137110
    .line 19137111
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137112
    .line 19137113
    .line 19137114
    const-class v3, Lnke/a;

    .line 19137115
    .line 19137116
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137117
    .line 19137118
    .line 19137119
    move-result v3

    .line 19137120
    if-eqz v3, :cond_20

    .line 19137121
    .line 19137122
    goto :goto_d

    .line 19137123
    :cond_20
    iget-object v3, v1, Lnke/a;->d:Lrv7/b;

    .line 19137124
    .line 19137125
    if-eqz v3, :cond_21

    .line 19137126
    .line 19137127
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 19137128
    .line 19137129
    .line 19137130
    move-result-object v3

    .line 19137131
    goto :goto_c

    .line 19137132
    :cond_21
    const/4 v3, 0x0

    .line 19137133
    :goto_c
    if-nez v3, :cond_22

    .line 19137134
    .line 19137135
    goto :goto_d

    .line 19137136
    :cond_22
    iget-object v4, v1, Lnke/a;->g:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 19137137
    .line 19137138
    invoke-interface {v3, v4}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 19137139
    .line 19137140
    .line 19137141
    iget-object v4, v1, Lnke/a;->h:Lcom/kwai/framework/player/core/b$b;

    .line 19137142
    .line 19137143
    invoke-interface {v3, v4}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 19137144
    .line 19137145
    .line 19137146
    iget-object v1, v1, Lnke/a;->f:Ly4k/d1;

    .line 19137147
    .line 19137148
    invoke-virtual {v1}, Ly4k/d1;->e()V

    .line 19137149
    .line 19137150
    .line 19137151
    :cond_23
    :goto_d
    sget-object v1, Lmke/a;->a:Lmke/a;

    .line 19137152
    .line 19137153
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19137154
    .line 19137155
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137156
    .line 19137157
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137158
    .line 19137159
    .line 19137160
    move-result-object v3

    .line 19137161
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/GuideStatus;->UN_SHOWN:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/GuideStatus;

    .line 19137162
    .line 19137163
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137164
    .line 19137165
    .line 19137166
    const-class v5, Lmke/a;

    .line 19137167
    .line 19137168
    invoke-static {v3, v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137169
    .line 19137170
    .line 19137171
    move-result v1

    .line 19137172
    if-eqz v1, :cond_24

    .line 19137173
    .line 19137174
    goto :goto_e

    .line 19137175
    :cond_24
    const-string v1, "photoId"

    .line 19137176
    .line 19137177
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137178
    .line 19137179
    .line 19137180
    const-string v1, "status"

    .line 19137181
    .line 19137182
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19137183
    .line 19137184
    .line 19137185
    sget-object v1, Lmke/a;->b:Ljava/util/Map;

    .line 19137186
    .line 19137187
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137188
    .line 19137189
    .line 19137190
    :cond_25
    :goto_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19137191
    .line 19137192
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19137193
    .line 19137194
    .line 19137195
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 19137196
    .line 19137197
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137198
    .line 19137199
    .line 19137200
    move-result v2

    .line 19137201
    if-eqz v2, :cond_26

    .line 19137202
    .line 19137203
    goto :goto_f

    .line 19137204
    :cond_26
    const/4 v2, 0x0

    .line 19137205
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->s0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 19137206
    .line 19137207
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r0:Lsab/d;

    .line 19137208
    .line 19137209
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t0:Lsab/a;

    .line 19137210
    .line 19137211
    const-string v4, "showRecommendCommentPanel"

    .line 19137212
    .line 19137213
    invoke-interface {v2, v4, v3}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 19137214
    .line 19137215
    .line 19137216
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r0:Lsab/d;

    .line 19137217
    .line 19137218
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->u0:Lsab/a;

    .line 19137219
    .line 19137220
    const-string v3, "circlePanelCloseEvent"

    .line 19137221
    .line 19137222
    invoke-interface {v2, v3, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 19137223
    .line 19137224
    .line 19137225
    :goto_f
    return-void
.end method

.method public h(Z)V
    .locals 9

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350094
    .line 18350095
    const/4 v1, 0x1

    .line 18350096
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 18350097
    .line 18350098
    const/4 v2, 0x0

    .line 18350099
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->C:Z

    .line 18350100
    .line 18350101
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->F0:Lnke/f;

    .line 18350102
    .line 18350103
    const-string v3, "3"

    .line 18350104
    .line 18350105
    const/4 v4, 0x0

    .line 18350106
    if-eqz p1, :cond_3

    .line 18350107
    .line 18350108
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    const-class v5, Lnke/f;

    .line 18350112
    .line 18350113
    invoke-static {p1, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v5

    .line 18350117
    if-eqz v5, :cond_1

    .line 18350118
    .line 18350119
    goto :goto_1

    .line 18350120
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v5

    .line 18350124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350127
    .line 18350128
    .line 18350129
    const-string v7, "onAttached:"

    .line 18350130
    .line 18350131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    .line 18350134
    iget-object v7, p1, Lnke/f;->a:Lnke/f$c;

    .line 18350135
    .line 18350136
    if-eqz v7, :cond_2

    .line 18350137
    .line 18350138
    invoke-virtual {v7}, Lnke/f$c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v7

    .line 18350142
    if-eqz v7, :cond_2

    .line 18350143
    .line 18350144
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v7

    .line 18350148
    goto :goto_0

    .line 18350149
    :cond_2
    move-object v7, v4

    .line 18350150
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v6

    .line 18350157
    new-array v7, v2, [Ljava/lang/Object;

    .line 18350158
    .line 18350159
    const-string v8, "RecommendFriendEnter"

    .line 18350160
    .line 18350161
    invoke-virtual {v5, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-virtual {p1}, Lnke/f;->a()Lnke/e;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object p1

    .line 18350168
    if-eqz p1, :cond_3

    .line 18350169
    .line 18350170
    invoke-interface {p1}, Lnke/e;->onAttach()V

    .line 18350171
    .line 18350172
    .line 18350173
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350174
    .line 18350175
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->L0:Lnke/c;

    .line 18350176
    .line 18350177
    if-eqz p1, :cond_6

    .line 18350178
    .line 18350179
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350180
    .line 18350181
    .line 18350182
    const-class v5, Lnke/c;

    .line 18350183
    .line 18350184
    const-string v6, "7"

    .line 18350185
    .line 18350186
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v5

    .line 18350190
    if-eqz v5, :cond_4

    .line 18350191
    .line 18350192
    goto :goto_4

    .line 18350193
    :cond_4
    sget-object v5, Lqke/a;->a:Lqke/a;

    .line 18350194
    .line 18350195
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350196
    .line 18350197
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350198
    .line 18350199
    .line 18350200
    const-string v7, "onAttached: photoId : "

    .line 18350201
    .line 18350202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350203
    .line 18350204
    .line 18350205
    iget-object v7, p1, Lnke/c;->a:Lnke/c$c;

    .line 18350206
    .line 18350207
    if-eqz v7, :cond_5

    .line 18350208
    .line 18350209
    invoke-virtual {v7}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v7

    .line 18350213
    if-eqz v7, :cond_5

    .line 18350214
    .line 18350215
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v7

    .line 18350219
    goto :goto_2

    .line 18350220
    :cond_5
    move-object v7, v4

    .line 18350221
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350222
    .line 18350223
    .line 18350224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v6

    .line 18350228
    new-array v7, v2, [Ljava/lang/Object;

    .line 18350229
    .line 18350230
    const-string v8, "CommonRecommendEnter"

    .line 18350231
    .line 18350232
    invoke-virtual {v5, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350233
    .line 18350234
    .line 18350235
    iget-object p1, p1, Lnke/c;->b:Ljava/util/Map;

    .line 18350236
    .line 18350237
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p1

    .line 18350241
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object p1

    .line 18350245
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v5

    .line 18350249
    if-eqz v5, :cond_6

    .line 18350250
    .line 18350251
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v5

    .line 18350255
    check-cast v5, Lnke/b;

    .line 18350256
    .line 18350257
    invoke-interface {v5}, Lnke/b;->onAttach()V

    .line 18350258
    .line 18350259
    .line 18350260
    goto :goto_3

    .line 18350261
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350262
    .line 18350263
    invoke-static {}, Lz18/g;->c()Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v5

    .line 18350267
    iput-boolean v5, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E0:Z

    .line 18350268
    .line 18350269
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350270
    .line 18350271
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X0(I)V

    .line 18350272
    .line 18350273
    .line 18350274
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350275
    .line 18350276
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->C1()Z

    .line 18350277
    .line 18350278
    .line 18350279
    move-result p1

    .line 18350280
    if-eqz p1, :cond_9

    .line 18350281
    .line 18350282
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350283
    .line 18350284
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350285
    .line 18350286
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350287
    .line 18350288
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object p1

    .line 18350292
    if-eqz p1, :cond_9

    .line 18350293
    .line 18350294
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350295
    .line 18350296
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350297
    .line 18350298
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350299
    .line 18350300
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object p1

    .line 18350304
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 18350305
    .line 18350306
    if-eqz p1, :cond_9

    .line 18350307
    .line 18350308
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350309
    .line 18350310
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350311
    .line 18350312
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350313
    .line 18350314
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object p1

    .line 18350318
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 18350319
    .line 18350320
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRefreshTag:Z

    .line 18350321
    .line 18350322
    if-nez p1, :cond_9

    .line 18350323
    .line 18350324
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object p1

    .line 18350328
    const-string v5, "friendLikeAuthorization"

    .line 18350329
    .line 18350330
    invoke-interface {p1, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350331
    .line 18350332
    .line 18350333
    move-result p1

    .line 18350334
    if-eqz p1, :cond_9

    .line 18350335
    .line 18350336
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350337
    .line 18350338
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350339
    .line 18350340
    .line 18350341
    const-string v5, "10"

    .line 18350342
    .line 18350343
    invoke-static {p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350344
    .line 18350345
    .line 18350346
    move-result v5

    .line 18350347
    if-eqz v5, :cond_7

    .line 18350348
    .line 18350349
    goto :goto_5

    .line 18350350
    :cond_7
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350351
    .line 18350352
    if-eqz v5, :cond_8

    .line 18350353
    .line 18350354
    const v5, 0x3ee97dc2

    .line 18350355
    .line 18350356
    .line 18350357
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v5

    .line 18350361
    check-cast v5, Lrm8/d;

    .line 18350362
    .line 18350363
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object v6

    .line 18350367
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object v6

    .line 18350371
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350372
    .line 18350373
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v7

    .line 18350377
    invoke-interface {v5, v6, v7}, Lrm8/d;->F0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v5

    .line 18350381
    new-instance v6, Lp3k/e;

    .line 18350382
    .line 18350383
    invoke-direct {v6}, Lp3k/e;-><init>()V

    .line 18350384
    .line 18350385
    .line 18350386
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object v5

    .line 18350390
    new-instance v6, Llke/b0;

    .line 18350391
    .line 18350392
    invoke-direct {v6, p1}, Llke/b0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V

    .line 18350393
    .line 18350394
    .line 18350395
    sget-object v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/h;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/h;

    .line 18350396
    .line 18350397
    invoke-virtual {v5, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object v5

    .line 18350401
    invoke-virtual {p1, v5}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350402
    .line 18350403
    .line 18350404
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350405
    .line 18350406
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350407
    .line 18350408
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350409
    .line 18350410
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-object p1

    .line 18350414
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 18350415
    .line 18350416
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRefreshTag:Z

    .line 18350417
    .line 18350418
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350419
    .line 18350420
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350421
    .line 18350422
    if-eqz v5, :cond_a

    .line 18350423
    .line 18350424
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18350425
    .line 18350426
    .line 18350427
    move-result-object p1

    .line 18350428
    goto :goto_6

    .line 18350429
    :cond_a
    move-object p1, v4

    .line 18350430
    :goto_6
    if-eqz p1, :cond_b

    .line 18350431
    .line 18350432
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mSweepAnimation:Z

    .line 18350433
    .line 18350434
    if-eqz p1, :cond_b

    .line 18350435
    .line 18350436
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350437
    .line 18350438
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350439
    .line 18350440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecoReasonSweepAnimShown()Z

    .line 18350441
    .line 18350442
    .line 18350443
    move-result p1

    .line 18350444
    if-nez p1, :cond_b

    .line 18350445
    .line 18350446
    goto :goto_7

    .line 18350447
    :cond_b
    const/4 v1, 0x0

    .line 18350448
    :goto_7
    if-eqz v1, :cond_c

    .line 18350449
    .line 18350450
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350451
    .line 18350452
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->v0:Ljava/lang/Runnable;

    .line 18350453
    .line 18350454
    const-wide/16 v1, 0x5dc

    .line 18350455
    .line 18350456
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350457
    .line 18350458
    .line 18350459
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350460
    .line 18350461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y1()Z

    .line 18350462
    .line 18350463
    .line 18350464
    move-result p1

    .line 18350465
    if-eqz p1, :cond_10

    .line 18350466
    .line 18350467
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350468
    .line 18350469
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->q0:Lnke/a;

    .line 18350470
    .line 18350471
    if-eqz p1, :cond_10

    .line 18350472
    .line 18350473
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350474
    .line 18350475
    .line 18350476
    const-class v1, Lnke/a;

    .line 18350477
    .line 18350478
    const-string v2, "4"

    .line 18350479
    .line 18350480
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350481
    .line 18350482
    .line 18350483
    move-result v1

    .line 18350484
    if-eqz v1, :cond_d

    .line 18350485
    .line 18350486
    goto :goto_8

    .line 18350487
    :cond_d
    iget-object v1, p1, Lnke/a;->d:Lrv7/b;

    .line 18350488
    .line 18350489
    if-eqz v1, :cond_e

    .line 18350490
    .line 18350491
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350492
    .line 18350493
    .line 18350494
    move-result-object v4

    .line 18350495
    :cond_e
    if-nez v4, :cond_f

    .line 18350496
    .line 18350497
    goto :goto_8

    .line 18350498
    :cond_f
    const-wide/16 v1, 0x0

    .line 18350499
    .line 18350500
    iput-wide v1, p1, Lnke/a;->c:J

    .line 18350501
    .line 18350502
    iget-object v1, p1, Lnke/a;->g:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18350503
    .line 18350504
    invoke-interface {v4, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18350505
    .line 18350506
    .line 18350507
    iget-object v1, p1, Lnke/a;->h:Lcom/kwai/framework/player/core/b$b;

    .line 18350508
    .line 18350509
    invoke-interface {v4, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 18350510
    .line 18350511
    .line 18350512
    iget-object p1, p1, Lnke/a;->f:Ly4k/d1;

    .line 18350513
    .line 18350514
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 18350515
    .line 18350516
    .line 18350517
    :cond_10
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350518
    .line 18350519
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350520
    .line 18350521
    .line 18350522
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350523
    .line 18350524
    .line 18350525
    move-result v0

    .line 18350526
    if-eqz v0, :cond_11

    .line 18350527
    .line 18350528
    goto :goto_9

    .line 18350529
    :cond_11
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r0:Lsab/d;

    .line 18350530
    .line 18350531
    const-class v1, Lorg/json/JSONObject;

    .line 18350532
    .line 18350533
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t0:Lsab/a;

    .line 18350534
    .line 18350535
    const-string v3, "showRecommendCommentPanel"

    .line 18350536
    .line 18350537
    invoke-interface {v0, v3, v1, v2}, Lsab/d;->i(Ljava/lang/String;Ljava/lang/Class;Lsab/a;)V

    .line 18350538
    .line 18350539
    .line 18350540
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->r0:Lsab/d;

    .line 18350541
    .line 18350542
    const-class v1, Lorg/json/JSONObject;

    .line 18350543
    .line 18350544
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->u0:Lsab/a;

    .line 18350545
    .line 18350546
    const-string v2, "circlePanelCloseEvent"

    .line 18350547
    .line 18350548
    invoke-interface {v0, v2, v1, p1}, Lsab/d;->i(Ljava/lang/String;Ljava/lang/Class;Lsab/a;)V

    .line 18350549
    .line 18350550
    .line 18350551
    :goto_9
    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
