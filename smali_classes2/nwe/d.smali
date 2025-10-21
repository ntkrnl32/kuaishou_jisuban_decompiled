.class public Lnwe/d;
.super Lnwe/a;
.source "kSourceFile"


# static fields
.field public static i:I = 0x186a0


# instance fields
.field public final e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final f:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Landroid/app/Activity;

.field public h:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 7

    .line 68747264
    invoke-direct {p0, p1, p3}, Lnwe/a;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/slide/play/detail/base/PageType;)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lnwe/d;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result p3

    .line 68747280
    if-eqz p3, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p4, p0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747284
    .line 68747285
    iput-object p2, p0, Lnwe/d;->g:Landroid/app/Activity;

    .line 68747286
    .line 68747287
    invoke-static {p1}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p1

    .line 68747291
    invoke-virtual {p1}, Liz7/c;->a()Ljz7/b;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object p1

    .line 68747295
    iput-object p1, p0, Lnwe/d;->f:Ljz7/b;

    .line 68747296
    .line 68747297
    return-void
.end method

.method public static d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 6

    .line 18022400
    const-class v0, Lnwe/d;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "5"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v1, v3, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const/4 v1, 0x0

    .line 18022421
    if-eqz p0, :cond_2

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v3

    .line 18022427
    if-eqz v3, :cond_2

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v3

    .line 18022433
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getShareUid()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v3

    .line 18022437
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v4

    .line 18022441
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getFromChannel()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v4

    .line 18022445
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022446
    .line 18022447
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v5

    .line 18022451
    if-eqz v5, :cond_1

    .line 18022452
    .line 18022453
    const-string v5, "share"

    .line 18022454
    .line 18022455
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v4

    .line 18022459
    if-eqz v4, :cond_1

    .line 18022460
    .line 18022461
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v4

    .line 18022465
    if-nez v4, :cond_1

    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p0

    .line 18022471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p0

    .line 18022475
    invoke-static {v3, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result p0

    .line 18022479
    if-eqz p0, :cond_1

    .line 18022480
    .line 18022481
    invoke-static {}, Lmnb/c;->a()Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result p0

    .line 18022485
    if-nez p0, :cond_1

    .line 18022486
    .line 18022487
    const/4 v1, 0x1

    .line 18022488
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    return v1

    .line 18022492
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    return v1
.end method


# virtual methods
.method public b()Lmwe/l;
    .locals 19

    .line 4587520
    move-object/from16 v0, p0

    .line 4587521
    .line 4587522
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 4587523
    .line 4587524
    const-class v2, Leye/u4;

    .line 4587525
    .line 4587526
    const-class v3, Lnwe/d;

    .line 4587527
    .line 4587528
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 4587529
    .line 4587530
    const-string v5, "2"

    .line 4587531
    .line 4587532
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587533
    .line 4587534
    .line 4587535
    move-result-object v6

    .line 4587536
    if-eq v6, v4, :cond_0

    .line 4587537
    .line 4587538
    check-cast v6, Lmwe/l;

    .line 4587539
    .line 4587540
    return-object v6

    .line 4587541
    :cond_0
    new-instance v6, Lmwe/l;

    .line 4587542
    .line 4587543
    invoke-direct {v6}, Lmwe/l;-><init>()V

    .line 4587544
    .line 4587545
    .line 4587546
    iget-object v7, v0, Lnwe/a;->d:Lcom/kwai/slide/play/detail/base/PageType;

    .line 4587547
    .line 4587548
    iput-object v7, v6, Lmwe/l;->b0:Lcom/kwai/slide/play/detail/base/PageType;

    .line 4587549
    .line 4587550
    sget-object v7, Lbnb/h1;->a:Lbnb/h1;

    .line 4587551
    .line 4587552
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 4587553
    .line 4587554
    .line 4587555
    move-result-object v8

    .line 4587556
    invoke-interface {v8}, Lab8/q;->TG()I

    .line 4587557
    .line 4587558
    .line 4587559
    move-result v8

    .line 4587560
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587561
    .line 4587562
    .line 4587563
    sput v8, Lbnb/h1;->c:I

    .line 4587564
    .line 4587565
    iget-object v8, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4587566
    .line 4587567
    iget-boolean v8, v8, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 4587568
    .line 4587569
    const/4 v9, 0x1

    .line 4587570
    xor-int/2addr v8, v9

    .line 4587571
    invoke-virtual {v6, v8}, Lmwe/l;->P0(Z)V

    .line 4587572
    .line 4587573
    .line 4587574
    iget-object v8, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4587575
    .line 4587576
    iget-boolean v8, v8, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 4587577
    .line 4587578
    xor-int/2addr v8, v9

    .line 4587579
    invoke-virtual {v6, v8}, Lmwe/l;->R0(Z)V

    .line 4587580
    .line 4587581
    .line 4587582
    const/4 v8, 0x0

    .line 4587583
    invoke-virtual {v6, v8}, Lgkb/g;->N(Z)V

    .line 4587584
    .line 4587585
    .line 4587586
    iget-object v10, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587587
    .line 4587588
    invoke-virtual {v10}, Liz7/c;->c()Lhz7/a;

    .line 4587589
    .line 4587590
    .line 4587591
    move-result-object v10

    .line 4587592
    invoke-virtual {v10}, Lhz7/a;->l()Z

    .line 4587593
    .line 4587594
    .line 4587595
    move-result v10

    .line 4587596
    if-eqz v10, :cond_1

    .line 4587597
    .line 4587598
    invoke-virtual {v6, v9}, Lmwe/l;->X0(Z)V

    .line 4587599
    .line 4587600
    .line 4587601
    :cond_1
    iget-object v10, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587602
    .line 4587603
    invoke-virtual {v10}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4587604
    .line 4587605
    .line 4587606
    move-result-object v10

    .line 4587607
    check-cast v10, Ld08/a;

    .line 4587608
    .line 4587609
    iget-boolean v10, v10, Ld08/a;->g:Z

    .line 4587610
    .line 4587611
    invoke-virtual {v6, v10}, Lmwe/l;->O0(Z)V

    .line 4587612
    .line 4587613
    .line 4587614
    iget-object v10, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4587615
    .line 4587616
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 4587617
    .line 4587618
    .line 4587619
    move-result-object v10

    .line 4587620
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getComment()Lcom/kuaishou/android/model/mix/QComment;

    .line 4587621
    .line 4587622
    .line 4587623
    move-result-object v10

    .line 4587624
    if-eqz v10, :cond_2

    .line 4587625
    .line 4587626
    invoke-virtual {v6, v9}, Lmwe/l;->L0(Z)V

    .line 4587627
    .line 4587628
    .line 4587629
    :cond_2
    const-string v10, "6"

    .line 4587630
    .line 4587631
    invoke-static {v6, v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587632
    .line 4587633
    .line 4587634
    move-result v11

    .line 4587635
    const/4 v12, 0x2

    .line 4587636
    if-eqz v11, :cond_3

    .line 4587637
    .line 4587638
    goto/16 :goto_4

    .line 4587639
    .line 4587640
    :cond_3
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587641
    .line 4587642
    invoke-virtual {v11}, Liz7/c;->c()Lhz7/a;

    .line 4587643
    .line 4587644
    .line 4587645
    move-result-object v11

    .line 4587646
    invoke-virtual {v11}, Lhz7/a;->m()Z

    .line 4587647
    .line 4587648
    .line 4587649
    move-result v11

    .line 4587650
    if-eqz v11, :cond_5

    .line 4587651
    .line 4587652
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587653
    .line 4587654
    invoke-virtual {v11}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4587655
    .line 4587656
    .line 4587657
    move-result-object v11

    .line 4587658
    check-cast v11, Ld08/a;

    .line 4587659
    .line 4587660
    iget-boolean v11, v11, Ld08/a;->h:Z

    .line 4587661
    .line 4587662
    if-eqz v11, :cond_4

    .line 4587663
    .line 4587664
    goto :goto_0

    .line 4587665
    :cond_4
    const/4 v11, 0x0

    .line 4587666
    goto :goto_1

    .line 4587667
    :cond_5
    :goto_0
    const/4 v11, 0x1

    .line 4587668
    :goto_1
    invoke-virtual {v6, v11}, Lmwe/l;->Z0(Z)V

    .line 4587669
    .line 4587670
    .line 4587671
    sget-object v11, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOT:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 4587672
    .line 4587673
    iget-object v13, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587674
    .line 4587675
    invoke-virtual {v13}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 4587676
    .line 4587677
    .line 4587678
    move-result-object v13

    .line 4587679
    invoke-virtual {v11, v13}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 4587680
    .line 4587681
    .line 4587682
    move-result v11

    .line 4587683
    invoke-virtual {v6, v11}, Lmwe/l;->U0(Z)V

    .line 4587684
    .line 4587685
    .line 4587686
    invoke-virtual {v6, v8}, Lmwe/l;->b1(Z)V

    .line 4587687
    .line 4587688
    .line 4587689
    sget v11, Lnwe/d;->i:I

    .line 4587690
    .line 4587691
    iput v11, v6, Lmwe/l;->v0:I

    .line 4587692
    .line 4587693
    invoke-static {v8}, Lclb/a;->b(Z)Lclb/a;

    .line 4587694
    .line 4587695
    .line 4587696
    move-result-object v11

    .line 4587697
    invoke-virtual {v6, v11}, Lgkb/g;->J(Lclb/a;)V

    .line 4587698
    .line 4587699
    .line 4587700
    invoke-static {}, Leye/u4;->P()Leke/a;

    .line 4587701
    .line 4587702
    .line 4587703
    move-result-object v11

    .line 4587704
    iget-boolean v11, v11, Leke/a;->mShowFocus:Z

    .line 4587705
    .line 4587706
    if-eqz v11, :cond_6

    .line 4587707
    .line 4587708
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587709
    .line 4587710
    invoke-virtual {v11}, Liz7/c;->c()Lhz7/a;

    .line 4587711
    .line 4587712
    .line 4587713
    move-result-object v11

    .line 4587714
    invoke-virtual {v11}, Lhz7/a;->N()Z

    .line 4587715
    .line 4587716
    .line 4587717
    move-result v11

    .line 4587718
    if-eqz v11, :cond_6

    .line 4587719
    .line 4587720
    const/4 v11, 0x1

    .line 4587721
    goto :goto_2

    .line 4587722
    :cond_6
    const/4 v11, 0x0

    .line 4587723
    :goto_2
    iput-boolean v11, v6, Lmwe/l;->q1:Z

    .line 4587724
    .line 4587725
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587726
    .line 4587727
    invoke-virtual {v11}, Liz7/c;->c()Lhz7/a;

    .line 4587728
    .line 4587729
    .line 4587730
    move-result-object v11

    .line 4587731
    invoke-virtual {v11}, Lhz7/a;->Y()Z

    .line 4587732
    .line 4587733
    .line 4587734
    move-result v11

    .line 4587735
    if-eqz v11, :cond_7

    .line 4587736
    .line 4587737
    invoke-static {}, Leye/u4;->L0()I

    .line 4587738
    .line 4587739
    .line 4587740
    move-result v11

    .line 4587741
    if-ne v11, v12, :cond_7

    .line 4587742
    .line 4587743
    const/4 v11, 0x1

    .line 4587744
    goto :goto_3

    .line 4587745
    :cond_7
    const/4 v11, 0x0

    .line 4587746
    :goto_3
    iput-boolean v11, v6, Lmwe/l;->r1:Z

    .line 4587747
    .line 4587748
    iget-object v11, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4587749
    .line 4587750
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 4587751
    .line 4587752
    .line 4587753
    move-result-object v11

    .line 4587754
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getComment()Lcom/kuaishou/android/model/mix/QComment;

    .line 4587755
    .line 4587756
    .line 4587757
    move-result-object v11

    .line 4587758
    if-eqz v11, :cond_8

    .line 4587759
    .line 4587760
    invoke-virtual {v6, v9}, Lmwe/l;->L0(Z)V

    .line 4587761
    .line 4587762
    .line 4587763
    :cond_8
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587764
    .line 4587765
    invoke-virtual {v11}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4587766
    .line 4587767
    .line 4587768
    move-result-object v11

    .line 4587769
    check-cast v11, Ld08/a;

    .line 4587770
    .line 4587771
    iget-boolean v11, v11, Ld08/a;->i:Z

    .line 4587772
    .line 4587773
    if-eqz v11, :cond_9

    .line 4587774
    .line 4587775
    invoke-virtual {v6, v8}, Lmwe/l;->b1(Z)V

    .line 4587776
    .line 4587777
    .line 4587778
    invoke-virtual {v6, v8}, Lmwe/l;->a1(Z)V

    .line 4587779
    .line 4587780
    .line 4587781
    invoke-static {v8}, Lclb/a;->b(Z)Lclb/a;

    .line 4587782
    .line 4587783
    .line 4587784
    move-result-object v11

    .line 4587785
    invoke-virtual {v6, v11}, Lgkb/g;->J(Lclb/a;)V

    .line 4587786
    .line 4587787
    .line 4587788
    :cond_9
    invoke-static {v3, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4587789
    .line 4587790
    .line 4587791
    :goto_4
    const-string v10, "7"

    .line 4587792
    .line 4587793
    invoke-static {v6, v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587794
    .line 4587795
    .line 4587796
    move-result v11

    .line 4587797
    if-eqz v11, :cond_a

    .line 4587798
    .line 4587799
    goto :goto_5

    .line 4587800
    :cond_a
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587801
    .line 4587802
    invoke-virtual {v11}, Liz7/c;->c()Lhz7/a;

    .line 4587803
    .line 4587804
    .line 4587805
    move-result-object v11

    .line 4587806
    invoke-virtual {v11}, Lhz7/a;->r()Z

    .line 4587807
    .line 4587808
    .line 4587809
    move-result v11

    .line 4587810
    if-eqz v11, :cond_b

    .line 4587811
    .line 4587812
    invoke-virtual {v6, v9}, Lmwe/l;->Y0(Z)V

    .line 4587813
    .line 4587814
    .line 4587815
    :cond_b
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587816
    .line 4587817
    invoke-virtual {v11}, Liz7/c;->c()Lhz7/a;

    .line 4587818
    .line 4587819
    .line 4587820
    move-result-object v11

    .line 4587821
    invoke-virtual {v11}, Lhz7/a;->q()Z

    .line 4587822
    .line 4587823
    .line 4587824
    move-result v11

    .line 4587825
    if-eqz v11, :cond_c

    .line 4587826
    .line 4587827
    invoke-virtual {v6, v9}, Lmwe/l;->Y0(Z)V

    .line 4587828
    .line 4587829
    .line 4587830
    :cond_c
    iget-object v11, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4587831
    .line 4587832
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 4587833
    .line 4587834
    .line 4587835
    move-result-object v11

    .line 4587836
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutablePageUrlParamMap()Ljava/util/Map;

    .line 4587837
    .line 4587838
    .line 4587839
    move-result-object v11

    .line 4587840
    const-string v13, "posterInteractSticker"

    .line 4587841
    .line 4587842
    invoke-interface {v11, v13}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 4587843
    .line 4587844
    .line 4587845
    move-result v11

    .line 4587846
    if-eqz v11, :cond_d

    .line 4587847
    .line 4587848
    invoke-virtual {v6, v9}, Lmwe/l;->Y0(Z)V

    .line 4587849
    .line 4587850
    .line 4587851
    iput-boolean v9, v6, Lmwe/l;->d0:Z

    .line 4587852
    .line 4587853
    :cond_d
    invoke-static {v3, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4587854
    .line 4587855
    .line 4587856
    :goto_5
    const v10, 0x3ee97dc2

    .line 4587857
    .line 4587858
    .line 4587859
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587860
    .line 4587861
    .line 4587862
    move-result-object v10

    .line 4587863
    check-cast v10, Lrm8/d;

    .line 4587864
    .line 4587865
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587866
    .line 4587867
    invoke-virtual {v11}, Liz7/c;->i()Lnz7/a;

    .line 4587868
    .line 4587869
    .line 4587870
    move-result-object v11

    .line 4587871
    iget-object v11, v11, Lnz7/a;->x:Ltz7/a;

    .line 4587872
    .line 4587873
    iget-boolean v11, v11, Ltz7/a;->d:Z

    .line 4587874
    .line 4587875
    if-eqz v11, :cond_e

    .line 4587876
    .line 4587877
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4587878
    .line 4587879
    invoke-virtual {v11}, Liz7/c;->c()Lhz7/a;

    .line 4587880
    .line 4587881
    .line 4587882
    move-result-object v11

    .line 4587883
    invoke-virtual {v11}, Lhz7/a;->Z()Z

    .line 4587884
    .line 4587885
    .line 4587886
    move-result v11

    .line 4587887
    if-nez v11, :cond_e

    .line 4587888
    .line 4587889
    const/4 v11, 0x1

    .line 4587890
    goto :goto_6

    .line 4587891
    :cond_e
    const/4 v11, 0x0

    .line 4587892
    :goto_6
    invoke-interface {v10, v11}, Lrm8/d;->C3(Z)I

    .line 4587893
    .line 4587894
    .line 4587895
    move-result v10

    .line 4587896
    iput v10, v6, Lmwe/l;->F1:I

    .line 4587897
    .line 4587898
    sget-object v10, Leye/u4;->a:Leye/u4;

    .line 4587899
    .line 4587900
    const/4 v10, 0x0

    .line 4587901
    const-string v11, "42"

    .line 4587902
    .line 4587903
    invoke-static {v10, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587904
    .line 4587905
    .line 4587906
    move-result-object v11

    .line 4587907
    if-eq v11, v4, :cond_f

    .line 4587908
    .line 4587909
    check-cast v11, Ljava/lang/Boolean;

    .line 4587910
    .line 4587911
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4587912
    .line 4587913
    .line 4587914
    move-result v11

    .line 4587915
    goto :goto_7

    .line 4587916
    :cond_f
    sget-object v11, Leye/u4;->Q:Ljava/lang/Boolean;

    .line 4587917
    .line 4587918
    if-nez v11, :cond_10

    .line 4587919
    .line 4587920
    const-string v11, "fastreply_bottombar_exclude"

    .line 4587921
    .line 4587922
    invoke-static {v11}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 4587923
    .line 4587924
    .line 4587925
    move-result v11

    .line 4587926
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4587927
    .line 4587928
    .line 4587929
    move-result-object v11

    .line 4587930
    sput-object v11, Leye/u4;->Q:Ljava/lang/Boolean;

    .line 4587931
    .line 4587932
    :cond_10
    sget-object v11, Leye/u4;->Q:Ljava/lang/Boolean;

    .line 4587933
    .line 4587934
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 4587935
    .line 4587936
    .line 4587937
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4587938
    .line 4587939
    .line 4587940
    move-result v11

    .line 4587941
    :goto_7
    iput-boolean v11, v6, Lgkb/g;->J:Z

    .line 4587942
    .line 4587943
    invoke-static {}, Leye/u4;->l()Z

    .line 4587944
    .line 4587945
    .line 4587946
    move-result v11

    .line 4587947
    iput-boolean v11, v6, Lmwe/l;->G1:Z

    .line 4587948
    .line 4587949
    const-string v11, "72"

    .line 4587950
    .line 4587951
    invoke-static {v10, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587952
    .line 4587953
    .line 4587954
    move-result-object v11

    .line 4587955
    if-eq v11, v4, :cond_11

    .line 4587956
    .line 4587957
    goto :goto_8

    .line 4587958
    :cond_11
    sget-object v11, Leye/u4;->u0:Ltek/u;

    .line 4587959
    .line 4587960
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 4587961
    .line 4587962
    .line 4587963
    move-result-object v11

    .line 4587964
    :goto_8
    check-cast v11, Ljava/lang/Boolean;

    .line 4587965
    .line 4587966
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4587967
    .line 4587968
    .line 4587969
    move-result v11

    .line 4587970
    invoke-virtual {v6, v11}, Lgkb/g;->I(Z)V

    .line 4587971
    .line 4587972
    .line 4587973
    const-string v11, "73"

    .line 4587974
    .line 4587975
    invoke-static {v10, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587976
    .line 4587977
    .line 4587978
    move-result-object v11

    .line 4587979
    if-eq v11, v4, :cond_12

    .line 4587980
    .line 4587981
    goto :goto_9

    .line 4587982
    :cond_12
    sget-object v11, Leye/u4;->v0:Ltek/u;

    .line 4587983
    .line 4587984
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 4587985
    .line 4587986
    .line 4587987
    move-result-object v11

    .line 4587988
    :goto_9
    check-cast v11, Ljava/lang/Boolean;

    .line 4587989
    .line 4587990
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4587991
    .line 4587992
    .line 4587993
    move-result v11

    .line 4587994
    invoke-virtual {v6, v11}, Lgkb/g;->F(Z)V

    .line 4587995
    .line 4587996
    .line 4587997
    const v11, 0x7f0600e0

    .line 4587998
    .line 4587999
    .line 4588000
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 4588001
    .line 4588002
    .line 4588003
    move-result v11

    .line 4588004
    const v13, 0x7f060052

    .line 4588005
    .line 4588006
    .line 4588007
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 4588008
    .line 4588009
    .line 4588010
    move-result v13

    .line 4588011
    add-int/2addr v11, v13

    .line 4588012
    iget-object v13, v0, Lnwe/d;->g:Landroid/app/Activity;

    .line 4588013
    .line 4588014
    if-eqz v13, :cond_13

    .line 4588015
    .line 4588016
    invoke-static {v13}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 4588017
    .line 4588018
    .line 4588019
    move-result v13

    .line 4588020
    invoke-virtual {v6, v13}, Lgkb/g;->O(I)V

    .line 4588021
    .line 4588022
    .line 4588023
    invoke-static {}, Ly4k/h;->c()Z

    .line 4588024
    .line 4588025
    .line 4588026
    move-result v14

    .line 4588027
    if-eqz v14, :cond_13

    .line 4588028
    .line 4588029
    add-int/2addr v11, v13

    .line 4588030
    :cond_13
    iget-object v13, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588031
    .line 4588032
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 4588033
    .line 4588034
    .line 4588035
    move-result-object v13

    .line 4588036
    invoke-virtual {v13}, Lhz7/a;->w0()Z

    .line 4588037
    .line 4588038
    .line 4588039
    move-result v13

    .line 4588040
    if-nez v13, :cond_16

    .line 4588041
    .line 4588042
    iget-object v13, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588043
    .line 4588044
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 4588045
    .line 4588046
    .line 4588047
    move-result-object v13

    .line 4588048
    iget-object v13, v13, Lnz7/a;->t:Lzz7/a;

    .line 4588049
    .line 4588050
    iget-boolean v13, v13, Lzz7/a;->e:Z

    .line 4588051
    .line 4588052
    if-eqz v13, :cond_14

    .line 4588053
    .line 4588054
    goto :goto_a

    .line 4588055
    :cond_14
    iget-object v13, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588056
    .line 4588057
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 4588058
    .line 4588059
    .line 4588060
    move-result-object v13

    .line 4588061
    invoke-virtual {v13}, Lhz7/a;->Z()Z

    .line 4588062
    .line 4588063
    .line 4588064
    move-result v13

    .line 4588065
    if-nez v13, :cond_15

    .line 4588066
    .line 4588067
    iget-object v13, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588068
    .line 4588069
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 4588070
    .line 4588071
    .line 4588072
    move-result-object v13

    .line 4588073
    invoke-virtual {v13}, Lhz7/a;->a0()Z

    .line 4588074
    .line 4588075
    .line 4588076
    move-result v13

    .line 4588077
    if-eqz v13, :cond_17

    .line 4588078
    .line 4588079
    :cond_15
    const v13, 0x7f060321

    .line 4588080
    .line 4588081
    .line 4588082
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 4588083
    .line 4588084
    .line 4588085
    move-result v13

    .line 4588086
    goto :goto_b

    .line 4588087
    :cond_16
    :goto_a
    const v13, 0x7f06005d

    .line 4588088
    .line 4588089
    .line 4588090
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 4588091
    .line 4588092
    .line 4588093
    move-result v13

    .line 4588094
    :goto_b
    add-int/2addr v11, v13

    .line 4588095
    :cond_17
    iput v11, v6, Lmwe/l;->M1:I

    .line 4588096
    .line 4588097
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588098
    .line 4588099
    invoke-virtual {v11}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4588100
    .line 4588101
    .line 4588102
    move-result-object v11

    .line 4588103
    check-cast v11, Ld08/a;

    .line 4588104
    .line 4588105
    iget-object v11, v11, Ld08/a;->c:Le08/a;

    .line 4588106
    .line 4588107
    iget-boolean v11, v11, Le08/a;->b:Z

    .line 4588108
    .line 4588109
    iput-boolean v11, v6, Lmwe/l;->U0:Z

    .line 4588110
    .line 4588111
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588112
    .line 4588113
    invoke-virtual {v11}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4588114
    .line 4588115
    .line 4588116
    move-result-object v11

    .line 4588117
    check-cast v11, Ld08/a;

    .line 4588118
    .line 4588119
    iget-object v11, v11, Ld08/a;->c:Le08/a;

    .line 4588120
    .line 4588121
    iget-boolean v11, v11, Le08/a;->a:Z

    .line 4588122
    .line 4588123
    iput-boolean v11, v6, Lmwe/l;->V0:Z

    .line 4588124
    .line 4588125
    iget-object v11, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4588126
    .line 4588127
    iget-boolean v11, v11, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 4588128
    .line 4588129
    xor-int/2addr v11, v9

    .line 4588130
    invoke-virtual {v6, v11}, Lmwe/l;->P0(Z)V

    .line 4588131
    .line 4588132
    .line 4588133
    iget-object v11, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588134
    .line 4588135
    invoke-virtual {v11}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4588136
    .line 4588137
    .line 4588138
    move-result-object v11

    .line 4588139
    check-cast v11, Ld08/a;

    .line 4588140
    .line 4588141
    iget-boolean v11, v11, Ld08/a;->p:Z

    .line 4588142
    .line 4588143
    iput-boolean v11, v6, Lmwe/l;->m1:Z

    .line 4588144
    .line 4588145
    iget-object v11, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4588146
    .line 4588147
    iget-boolean v11, v11, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 4588148
    .line 4588149
    xor-int/2addr v11, v9

    .line 4588150
    invoke-virtual {v6, v11}, Lmwe/l;->R0(Z)V

    .line 4588151
    .line 4588152
    .line 4588153
    sget-object v11, Lq0f/g;->c:Lq0f/g$a;

    .line 4588154
    .line 4588155
    const-class v11, Lq0f/g;

    .line 4588156
    .line 4588157
    const-string v13, "3"

    .line 4588158
    .line 4588159
    invoke-static {v10, v11, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588160
    .line 4588161
    .line 4588162
    move-result-object v11

    .line 4588163
    if-eq v11, v4, :cond_18

    .line 4588164
    .line 4588165
    check-cast v11, Lq0f/g;

    .line 4588166
    .line 4588167
    goto :goto_d

    .line 4588168
    :cond_18
    sget-object v11, Lq0f/g;->c:Lq0f/g$a;

    .line 4588169
    .line 4588170
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4588171
    .line 4588172
    .line 4588173
    const-class v14, Lq0f/g$a;

    .line 4588174
    .line 4588175
    const-string v15, "1"

    .line 4588176
    .line 4588177
    invoke-static {v11, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588178
    .line 4588179
    .line 4588180
    move-result-object v11

    .line 4588181
    if-eq v11, v4, :cond_19

    .line 4588182
    .line 4588183
    goto :goto_c

    .line 4588184
    :cond_19
    sget-object v11, Lq0f/g;->d:Ltek/u;

    .line 4588185
    .line 4588186
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 4588187
    .line 4588188
    .line 4588189
    move-result-object v11

    .line 4588190
    :goto_c
    check-cast v11, Lq0f/g;

    .line 4588191
    .line 4588192
    :goto_d
    iget-object v14, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588193
    .line 4588194
    invoke-virtual {v14}, Liz7/c;->c()Lhz7/a;

    .line 4588195
    .line 4588196
    .line 4588197
    move-result-object v14

    .line 4588198
    invoke-virtual {v14}, Lhz7/a;->r0()Z

    .line 4588199
    .line 4588200
    .line 4588201
    move-result v14

    .line 4588202
    xor-int/2addr v14, v9

    .line 4588203
    iput-boolean v14, v11, Lq0f/g;->b:Z

    .line 4588204
    .line 4588205
    const-string v11, "44"

    .line 4588206
    .line 4588207
    invoke-static {v10, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588208
    .line 4588209
    .line 4588210
    move-result-object v11

    .line 4588211
    if-eq v11, v4, :cond_1a

    .line 4588212
    .line 4588213
    check-cast v11, Ljava/lang/Number;

    .line 4588214
    .line 4588215
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 4588216
    .line 4588217
    .line 4588218
    move-result v11

    .line 4588219
    goto :goto_e

    .line 4588220
    :cond_1a
    sget-object v11, Leye/u4;->S:Ljava/lang/Integer;

    .line 4588221
    .line 4588222
    if-nez v11, :cond_1b

    .line 4588223
    .line 4588224
    const-string v11, "longPressQuickShare"

    .line 4588225
    .line 4588226
    invoke-static {v11}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 4588227
    .line 4588228
    .line 4588229
    move-result v11

    .line 4588230
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588231
    .line 4588232
    .line 4588233
    move-result-object v11

    .line 4588234
    sput-object v11, Leye/u4;->S:Ljava/lang/Integer;

    .line 4588235
    .line 4588236
    :cond_1b
    sget-object v11, Leye/u4;->S:Ljava/lang/Integer;

    .line 4588237
    .line 4588238
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 4588239
    .line 4588240
    .line 4588241
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 4588242
    .line 4588243
    .line 4588244
    move-result v11

    .line 4588245
    :goto_e
    iput v11, v6, Lmwe/l;->B1:I

    .line 4588246
    .line 4588247
    const-string v11, "45"

    .line 4588248
    .line 4588249
    invoke-static {v10, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588250
    .line 4588251
    .line 4588252
    move-result-object v11

    .line 4588253
    if-eq v11, v4, :cond_1c

    .line 4588254
    .line 4588255
    check-cast v11, Ljava/lang/Number;

    .line 4588256
    .line 4588257
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 4588258
    .line 4588259
    .line 4588260
    move-result v11

    .line 4588261
    goto :goto_f

    .line 4588262
    :cond_1c
    sget-object v11, Leye/u4;->T:Ljava/lang/Integer;

    .line 4588263
    .line 4588264
    if-nez v11, :cond_1d

    .line 4588265
    .line 4588266
    const-string v11, "longPressQuickFollow"

    .line 4588267
    .line 4588268
    invoke-static {v11}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 4588269
    .line 4588270
    .line 4588271
    move-result v11

    .line 4588272
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588273
    .line 4588274
    .line 4588275
    move-result-object v11

    .line 4588276
    sput-object v11, Leye/u4;->T:Ljava/lang/Integer;

    .line 4588277
    .line 4588278
    :cond_1d
    sget-object v11, Leye/u4;->T:Ljava/lang/Integer;

    .line 4588279
    .line 4588280
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 4588281
    .line 4588282
    .line 4588283
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 4588284
    .line 4588285
    .line 4588286
    move-result v11

    .line 4588287
    :goto_f
    iput v11, v6, Lmwe/l;->C1:I

    .line 4588288
    .line 4588289
    new-instance v11, Lnwe/d$a;

    .line 4588290
    .line 4588291
    invoke-direct {v11, v0, v6}, Lnwe/d$a;-><init>(Lnwe/d;Lmwe/l;)V

    .line 4588292
    .line 4588293
    .line 4588294
    invoke-virtual {v6, v11}, Lmwe/l;->h1(Lhle/b$a;)V

    .line 4588295
    .line 4588296
    .line 4588297
    iput-boolean v8, v6, Lgkb/g;->q:Z

    .line 4588298
    .line 4588299
    const-string v11, "8"

    .line 4588300
    .line 4588301
    invoke-static {v6, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588302
    .line 4588303
    .line 4588304
    move-result v14

    .line 4588305
    if-eqz v14, :cond_1e

    .line 4588306
    .line 4588307
    goto :goto_11

    .line 4588308
    :cond_1e
    new-instance v14, Lwye/c1;

    .line 4588309
    .line 4588310
    invoke-direct {v14}, Lwye/c1;-><init>()V

    .line 4588311
    .line 4588312
    .line 4588313
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4588314
    .line 4588315
    .line 4588316
    move-result-object v15

    .line 4588317
    const-class v12, Lcom/yxcorp/gifshow/OppoPreventBurnInConfig;

    .line 4588318
    .line 4588319
    const-string v9, "oppoPreventBurnInConfig"

    .line 4588320
    .line 4588321
    invoke-interface {v15, v9, v12, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4588322
    .line 4588323
    .line 4588324
    move-result-object v9

    .line 4588325
    check-cast v9, Lcom/yxcorp/gifshow/OppoPreventBurnInConfig;

    .line 4588326
    .line 4588327
    move-object v15, v11

    .line 4588328
    if-eqz v9, :cond_20

    .line 4588329
    .line 4588330
    iget-wide v10, v9, Lcom/yxcorp/gifshow/OppoPreventBurnInConfig;->mIntervalMs:J

    .line 4588331
    .line 4588332
    const-wide/16 v16, 0x0

    .line 4588333
    .line 4588334
    cmp-long v18, v10, v16

    .line 4588335
    .line 4588336
    if-lez v18, :cond_1f

    .line 4588337
    .line 4588338
    iput-wide v10, v14, Lwye/c1;->a:J

    .line 4588339
    .line 4588340
    :cond_1f
    iget v9, v9, Lcom/yxcorp/gifshow/OppoPreventBurnInConfig;->mTranslation:I

    .line 4588341
    .line 4588342
    if-lez v9, :cond_20

    .line 4588343
    .line 4588344
    int-to-float v9, v9

    .line 4588345
    iput v9, v14, Lwye/c1;->b:F

    .line 4588346
    .line 4588347
    :cond_20
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 4588348
    .line 4588349
    .line 4588350
    move-result v9

    .line 4588351
    if-eqz v9, :cond_21

    .line 4588352
    .line 4588353
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4588354
    .line 4588355
    .line 4588356
    move-result-object v9

    .line 4588357
    const-string v10, "disableOppoPreventBurnIn"

    .line 4588358
    .line 4588359
    invoke-interface {v9, v10, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 4588360
    .line 4588361
    .line 4588362
    move-result v9

    .line 4588363
    if-nez v9, :cond_21

    .line 4588364
    .line 4588365
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->f()Z

    .line 4588366
    .line 4588367
    .line 4588368
    move-result v9

    .line 4588369
    if-nez v9, :cond_21

    .line 4588370
    .line 4588371
    const/4 v9, 0x1

    .line 4588372
    goto :goto_10

    .line 4588373
    :cond_21
    const/4 v9, 0x0

    .line 4588374
    :goto_10
    iput-boolean v9, v14, Lwye/c1;->c:Z

    .line 4588375
    .line 4588376
    iput-object v14, v6, Lmwe/l;->N1:Lwye/c1;

    .line 4588377
    .line 4588378
    move-object v9, v15

    .line 4588379
    invoke-static {v3, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4588380
    .line 4588381
    .line 4588382
    :goto_11
    iget-object v9, v0, Lnwe/d;->g:Landroid/app/Activity;

    .line 4588383
    .line 4588384
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 4588385
    .line 4588386
    .line 4588387
    move-result-object v10

    .line 4588388
    invoke-static {v10}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 4588389
    .line 4588390
    .line 4588391
    move-result-object v10

    .line 4588392
    const v11, 0x7f0600ca

    .line 4588393
    .line 4588394
    .line 4588395
    invoke-static {v10, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 4588396
    .line 4588397
    .line 4588398
    move-result v10

    .line 4588399
    invoke-static {v9, v10}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 4588400
    .line 4588401
    .line 4588402
    move-result v9

    .line 4588403
    iput v9, v0, Lnwe/d;->h:I

    .line 4588404
    .line 4588405
    const-string v9, "105"

    .line 4588406
    .line 4588407
    const/4 v10, 0x0

    .line 4588408
    invoke-static {v10, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588409
    .line 4588410
    .line 4588411
    move-result-object v9

    .line 4588412
    if-eq v9, v4, :cond_22

    .line 4588413
    .line 4588414
    goto :goto_12

    .line 4588415
    :cond_22
    sget-object v9, Leye/u4;->Y0:Ltek/u;

    .line 4588416
    .line 4588417
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 4588418
    .line 4588419
    .line 4588420
    move-result-object v9

    .line 4588421
    :goto_12
    check-cast v9, Ljava/lang/Boolean;

    .line 4588422
    .line 4588423
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588424
    .line 4588425
    .line 4588426
    move-result v9

    .line 4588427
    if-eqz v9, :cond_23

    .line 4588428
    .line 4588429
    const/high16 v9, 0x41700000    # 15.0f

    .line 4588430
    .line 4588431
    invoke-virtual {v6, v9}, Lgkb/g;->P(F)V

    .line 4588432
    .line 4588433
    .line 4588434
    goto :goto_13

    .line 4588435
    :cond_23
    const/high16 v9, 0x41880000    # 17.0f

    .line 4588436
    .line 4588437
    invoke-virtual {v6, v9}, Lgkb/g;->P(F)V

    .line 4588438
    .line 4588439
    .line 4588440
    :goto_13
    iget-object v9, v0, Lnwe/d;->g:Landroid/app/Activity;

    .line 4588441
    .line 4588442
    if-eqz v9, :cond_24

    .line 4588443
    .line 4588444
    invoke-static {v9}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 4588445
    .line 4588446
    .line 4588447
    move-result v9

    .line 4588448
    if-eqz v9, :cond_24

    .line 4588449
    .line 4588450
    const/4 v9, 0x1

    .line 4588451
    goto :goto_14

    .line 4588452
    :cond_24
    const/4 v9, 0x0

    .line 4588453
    :goto_14
    new-instance v10, Lnwe/c;

    .line 4588454
    .line 4588455
    invoke-direct {v10, v0, v9}, Lnwe/c;-><init>(Lnwe/d;Z)V

    .line 4588456
    .line 4588457
    .line 4588458
    invoke-virtual {v6, v10}, Lgkb/g;->H(Lqfk/a;)V

    .line 4588459
    .line 4588460
    .line 4588461
    const/4 v9, 0x1

    .line 4588462
    iput-boolean v9, v6, Lmwe/l;->B0:Z

    .line 4588463
    .line 4588464
    iget-object v10, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588465
    .line 4588466
    invoke-virtual {v10}, Liz7/c;->c()Lhz7/a;

    .line 4588467
    .line 4588468
    .line 4588469
    move-result-object v10

    .line 4588470
    invoke-virtual {v10}, Lhz7/a;->h()Z

    .line 4588471
    .line 4588472
    .line 4588473
    move-result v10

    .line 4588474
    xor-int/2addr v10, v9

    .line 4588475
    invoke-virtual {v6, v10}, Lmwe/l;->c1(Z)V

    .line 4588476
    .line 4588477
    .line 4588478
    iget-object v9, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588479
    .line 4588480
    invoke-virtual {v9}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4588481
    .line 4588482
    .line 4588483
    move-result-object v9

    .line 4588484
    check-cast v9, Ld08/a;

    .line 4588485
    .line 4588486
    iget-boolean v9, v9, Ld08/a;->t:Z

    .line 4588487
    .line 4588488
    iput-boolean v9, v6, Lmwe/l;->L0:Z

    .line 4588489
    .line 4588490
    iget-object v9, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588491
    .line 4588492
    invoke-virtual {v9}, Liz7/c;->c()Lhz7/a;

    .line 4588493
    .line 4588494
    .line 4588495
    move-result-object v9

    .line 4588496
    invoke-virtual {v9}, Lhz7/a;->m()Z

    .line 4588497
    .line 4588498
    .line 4588499
    move-result v9

    .line 4588500
    if-nez v9, :cond_26

    .line 4588501
    .line 4588502
    iget-object v9, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588503
    .line 4588504
    invoke-virtual {v9}, Liz7/c;->c()Lhz7/a;

    .line 4588505
    .line 4588506
    .line 4588507
    move-result-object v9

    .line 4588508
    invoke-virtual {v9}, Lhz7/a;->q()Z

    .line 4588509
    .line 4588510
    .line 4588511
    move-result v9

    .line 4588512
    if-eqz v9, :cond_25

    .line 4588513
    .line 4588514
    goto :goto_15

    .line 4588515
    :cond_25
    const/4 v9, 0x0

    .line 4588516
    goto :goto_16

    .line 4588517
    :cond_26
    :goto_15
    const/4 v9, 0x1

    .line 4588518
    :goto_16
    iput-boolean v9, v6, Lmwe/l;->y0:Z

    .line 4588519
    .line 4588520
    invoke-static {}, Lha8/i;->b()Z

    .line 4588521
    .line 4588522
    .line 4588523
    move-result v9

    .line 4588524
    iput-boolean v9, v6, Lmwe/l;->M0:Z

    .line 4588525
    .line 4588526
    invoke-static {}, Lha8/b;->a()Z

    .line 4588527
    .line 4588528
    .line 4588529
    move-result v9

    .line 4588530
    iput-boolean v9, v6, Lmwe/l;->N0:Z

    .line 4588531
    .line 4588532
    const/4 v9, 0x1

    .line 4588533
    iput-boolean v9, v6, Lmwe/l;->O0:Z

    .line 4588534
    .line 4588535
    iget-object v9, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4588536
    .line 4588537
    invoke-static {v9}, Lx98/j;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 4588538
    .line 4588539
    .line 4588540
    move-result v9

    .line 4588541
    if-nez v9, :cond_29

    .line 4588542
    .line 4588543
    iget-object v9, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4588544
    .line 4588545
    const-class v10, Lbwe/b;

    .line 4588546
    .line 4588547
    const/4 v11, 0x0

    .line 4588548
    invoke-static {v9, v11, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588549
    .line 4588550
    .line 4588551
    move-result-object v14

    .line 4588552
    if-eq v14, v4, :cond_27

    .line 4588553
    .line 4588554
    check-cast v14, Ljava/lang/Boolean;

    .line 4588555
    .line 4588556
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588557
    .line 4588558
    .line 4588559
    move-result v9

    .line 4588560
    goto :goto_17

    .line 4588561
    :cond_27
    const-string v11, "detailParam"

    .line 4588562
    .line 4588563
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588564
    .line 4588565
    .line 4588566
    invoke-static {v9}, Lx98/j;->b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 4588567
    .line 4588568
    .line 4588569
    move-result v9

    .line 4588570
    invoke-static {v10, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4588571
    .line 4588572
    .line 4588573
    :goto_17
    if-eqz v9, :cond_28

    .line 4588574
    .line 4588575
    goto :goto_18

    .line 4588576
    :cond_28
    const/4 v9, 0x0

    .line 4588577
    goto :goto_19

    .line 4588578
    :cond_29
    :goto_18
    const/4 v9, 0x1

    .line 4588579
    :goto_19
    iput-boolean v9, v6, Lmwe/l;->P0:Z

    .line 4588580
    .line 4588581
    const-string v9, "134"

    .line 4588582
    .line 4588583
    const/4 v10, 0x0

    .line 4588584
    invoke-static {v10, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588585
    .line 4588586
    .line 4588587
    move-result-object v9

    .line 4588588
    if-eq v9, v4, :cond_2a

    .line 4588589
    .line 4588590
    goto :goto_1a

    .line 4588591
    :cond_2a
    sget-object v9, Leye/u4;->z1:Ltek/u;

    .line 4588592
    .line 4588593
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 4588594
    .line 4588595
    .line 4588596
    move-result-object v9

    .line 4588597
    :goto_1a
    check-cast v9, Ljava/lang/Boolean;

    .line 4588598
    .line 4588599
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588600
    .line 4588601
    .line 4588602
    move-result v9

    .line 4588603
    iput-boolean v9, v6, Lmwe/l;->V1:Z

    .line 4588604
    .line 4588605
    sget-object v9, Lune/a;->a:Leqe/t;

    .line 4588606
    .line 4588607
    const/4 v9, 0x1

    .line 4588608
    iput-boolean v9, v6, Lgkb/g;->v:Z

    .line 4588609
    .line 4588610
    const/high16 v9, 0x43960000    # 300.0f

    .line 4588611
    .line 4588612
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 4588613
    .line 4588614
    .line 4588615
    move-result v9

    .line 4588616
    iput v9, v6, Lgkb/g;->t:I

    .line 4588617
    .line 4588618
    sget-object v9, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 4588619
    .line 4588620
    const-string v9, "26"

    .line 4588621
    .line 4588622
    const/4 v10, 0x0

    .line 4588623
    invoke-static {v10, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588624
    .line 4588625
    .line 4588626
    move-result-object v9

    .line 4588627
    if-eq v9, v4, :cond_2b

    .line 4588628
    .line 4588629
    check-cast v9, Ljava/lang/Boolean;

    .line 4588630
    .line 4588631
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588632
    .line 4588633
    .line 4588634
    move-result v9

    .line 4588635
    goto :goto_1b

    .line 4588636
    :cond_2b
    sget-object v9, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->t0:Lls/x;

    .line 4588637
    .line 4588638
    invoke-interface {v9}, Lls/x;->get()Ljava/lang/Object;

    .line 4588639
    .line 4588640
    .line 4588641
    move-result-object v9

    .line 4588642
    check-cast v9, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;

    .line 4588643
    .line 4588644
    if-eqz v9, :cond_2c

    .line 4588645
    .line 4588646
    iget v9, v9, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;->mFeedBackEnabled:I

    .line 4588647
    .line 4588648
    const/4 v10, 0x1

    .line 4588649
    if-ne v9, v10, :cond_2c

    .line 4588650
    .line 4588651
    const/4 v9, 0x1

    .line 4588652
    goto :goto_1b

    .line 4588653
    :cond_2c
    const/4 v9, 0x0

    .line 4588654
    :goto_1b
    iput-boolean v9, v6, Lmwe/l;->b1:Z

    .line 4588655
    .line 4588656
    const-string v9, "27"

    .line 4588657
    .line 4588658
    const/4 v10, 0x0

    .line 4588659
    invoke-static {v10, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588660
    .line 4588661
    .line 4588662
    move-result-object v1

    .line 4588663
    if-eq v1, v4, :cond_2d

    .line 4588664
    .line 4588665
    check-cast v1, Ljava/lang/Boolean;

    .line 4588666
    .line 4588667
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588668
    .line 4588669
    .line 4588670
    move-result v1

    .line 4588671
    goto :goto_1c

    .line 4588672
    :cond_2d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4588673
    .line 4588674
    .line 4588675
    move-result-object v1

    .line 4588676
    const-string v9, "enableSchoolFeedBack"

    .line 4588677
    .line 4588678
    invoke-interface {v1, v9, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 4588679
    .line 4588680
    .line 4588681
    move-result v1

    .line 4588682
    :goto_1c
    iput-boolean v1, v6, Lmwe/l;->c1:Z

    .line 4588683
    .line 4588684
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->u0:Lls/x;

    .line 4588685
    .line 4588686
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 4588687
    .line 4588688
    .line 4588689
    move-result-object v1

    .line 4588690
    check-cast v1, Ljava/lang/Boolean;

    .line 4588691
    .line 4588692
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588693
    .line 4588694
    .line 4588695
    move-result v1

    .line 4588696
    iput-boolean v1, v6, Lmwe/l;->d1:Z

    .line 4588697
    .line 4588698
    iget-object v1, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588699
    .line 4588700
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4588701
    .line 4588702
    .line 4588703
    move-result-object v1

    .line 4588704
    check-cast v1, Ld08/a;

    .line 4588705
    .line 4588706
    iget-boolean v1, v1, Ld08/a;->r:Z

    .line 4588707
    .line 4588708
    if-nez v1, :cond_2e

    .line 4588709
    .line 4588710
    iget-object v1, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4588711
    .line 4588712
    invoke-static {v1}, Lnwe/d;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 4588713
    .line 4588714
    .line 4588715
    move-result v1

    .line 4588716
    if-nez v1, :cond_2e

    .line 4588717
    .line 4588718
    iput-boolean v8, v6, Lmwe/l;->i1:Z

    .line 4588719
    .line 4588720
    :cond_2e
    invoke-static {}, Lz18/g;->c()Z

    .line 4588721
    .line 4588722
    .line 4588723
    move-result v1

    .line 4588724
    invoke-virtual {v6, v1}, Lmwe/l;->f1(Z)V

    .line 4588725
    .line 4588726
    .line 4588727
    invoke-static {}, Lz18/g;->m()Z

    .line 4588728
    .line 4588729
    .line 4588730
    move-result v1

    .line 4588731
    invoke-virtual {v6, v1}, Lmwe/l;->e1(Z)V

    .line 4588732
    .line 4588733
    .line 4588734
    iget-object v1, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4588735
    .line 4588736
    invoke-static {v1}, Lnwe/d;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 4588737
    .line 4588738
    .line 4588739
    move-result v1

    .line 4588740
    iput-boolean v1, v6, Lmwe/l;->I1:Z

    .line 4588741
    .line 4588742
    iget-object v1, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588743
    .line 4588744
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 4588745
    .line 4588746
    .line 4588747
    move-result-object v1

    .line 4588748
    invoke-virtual {v1}, Lhz7/a;->N()Z

    .line 4588749
    .line 4588750
    .line 4588751
    move-result v1

    .line 4588752
    if-nez v1, :cond_30

    .line 4588753
    .line 4588754
    invoke-static {}, Lz18/g;->b()Z

    .line 4588755
    .line 4588756
    .line 4588757
    move-result v1

    .line 4588758
    if-eqz v1, :cond_2f

    .line 4588759
    .line 4588760
    goto :goto_1d

    .line 4588761
    :cond_2f
    const/4 v1, 0x0

    .line 4588762
    goto :goto_1e

    .line 4588763
    :cond_30
    :goto_1d
    const/4 v1, 0x1

    .line 4588764
    :goto_1e
    invoke-virtual {v6, v1}, Lmwe/l;->S0(Z)V

    .line 4588765
    .line 4588766
    .line 4588767
    const/4 v1, 0x1

    .line 4588768
    invoke-virtual {v6, v1}, Lgkb/g;->E(Z)V

    .line 4588769
    .line 4588770
    .line 4588771
    invoke-static {}, Lz18/g;->c()Z

    .line 4588772
    .line 4588773
    .line 4588774
    move-result v1

    .line 4588775
    if-eqz v1, :cond_31

    .line 4588776
    .line 4588777
    const/4 v1, 0x3

    .line 4588778
    goto :goto_1f

    .line 4588779
    :cond_31
    iget-object v1, v0, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588780
    .line 4588781
    const/4 v9, 0x2

    .line 4588782
    invoke-static {v1, v9}, Ls1f/v0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)I

    .line 4588783
    .line 4588784
    .line 4588785
    move-result v1

    .line 4588786
    :goto_1f
    iput v1, v6, Lgkb/g;->B:I

    .line 4588787
    .line 4588788
    const/4 v1, 0x1

    .line 4588789
    iput-boolean v1, v6, Lgkb/g;->C:Z

    .line 4588790
    .line 4588791
    iget-object v1, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588792
    .line 4588793
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 4588794
    .line 4588795
    .line 4588796
    move-result-object v1

    .line 4588797
    invoke-virtual {v1}, Lhz7/a;->n0()Z

    .line 4588798
    .line 4588799
    .line 4588800
    move-result v1

    .line 4588801
    iput-boolean v1, v6, Lmwe/l;->t1:Z

    .line 4588802
    .line 4588803
    iget-object v1, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588804
    .line 4588805
    invoke-static {v1}, Lo98/d;->m(Liz7/c;)Z

    .line 4588806
    .line 4588807
    .line 4588808
    move-result v1

    .line 4588809
    iput-boolean v1, v6, Lgkb/g;->X:Z

    .line 4588810
    .line 4588811
    invoke-static {}, Lsvi/j3;->a()Z

    .line 4588812
    .line 4588813
    .line 4588814
    move-result v1

    .line 4588815
    iput-boolean v1, v6, Lgkb/g;->Y:Z

    .line 4588816
    .line 4588817
    const/4 v1, 0x1

    .line 4588818
    invoke-virtual {v6, v1}, Lgkb/g;->G(Z)V

    .line 4588819
    .line 4588820
    .line 4588821
    invoke-static {}, Lbwe/d;->b()Z

    .line 4588822
    .line 4588823
    .line 4588824
    move-result v9

    .line 4588825
    iput-boolean v9, v6, Lmwe/l;->D1:Z

    .line 4588826
    .line 4588827
    iput-boolean v1, v6, Lmwe/l;->E1:Z

    .line 4588828
    .line 4588829
    iput-boolean v1, v6, Lmwe/l;->x1:Z

    .line 4588830
    .line 4588831
    iput-boolean v1, v6, Lmwe/l;->y1:Z

    .line 4588832
    .line 4588833
    iget-object v1, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588834
    .line 4588835
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4588836
    .line 4588837
    .line 4588838
    move-result-object v1

    .line 4588839
    check-cast v1, Ld08/a;

    .line 4588840
    .line 4588841
    iget-boolean v1, v1, Ld08/a;->q:Z

    .line 4588842
    .line 4588843
    iput-boolean v1, v6, Lgkb/g;->W:Z

    .line 4588844
    .line 4588845
    iget-object v1, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588846
    .line 4588847
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4588848
    .line 4588849
    .line 4588850
    move-result-object v1

    .line 4588851
    check-cast v1, Ld08/a;

    .line 4588852
    .line 4588853
    iget-object v1, v1, Ld08/a;->u:Ljava/lang/String;

    .line 4588854
    .line 4588855
    iput-object v1, v6, Lmwe/l;->H1:Ljava/lang/String;

    .line 4588856
    .line 4588857
    const/4 v1, 0x1

    .line 4588858
    iput-boolean v1, v6, Lgkb/g;->I:Z

    .line 4588859
    .line 4588860
    iget-object v1, v0, Lnwe/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4588861
    .line 4588862
    sget-boolean v9, Ls1f/l;->a:Z

    .line 4588863
    .line 4588864
    const-class v9, Ls1f/l;

    .line 4588865
    .line 4588866
    const/4 v10, 0x0

    .line 4588867
    invoke-static {v1, v10, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588868
    .line 4588869
    .line 4588870
    move-result-object v9

    .line 4588871
    if-eq v9, v4, :cond_32

    .line 4588872
    .line 4588873
    check-cast v9, Ljava/lang/Boolean;

    .line 4588874
    .line 4588875
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588876
    .line 4588877
    .line 4588878
    move-result v1

    .line 4588879
    goto :goto_20

    .line 4588880
    :cond_32
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 4588881
    .line 4588882
    .line 4588883
    move-result v9

    .line 4588884
    const/16 v10, 0xb

    .line 4588885
    .line 4588886
    if-eq v9, v10, :cond_33

    .line 4588887
    .line 4588888
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 4588889
    .line 4588890
    .line 4588891
    move-result v1

    .line 4588892
    const/4 v9, 0x5

    .line 4588893
    if-eq v1, v9, :cond_33

    .line 4588894
    .line 4588895
    const/4 v1, 0x1

    .line 4588896
    goto :goto_20

    .line 4588897
    :cond_33
    const/4 v1, 0x0

    .line 4588898
    :goto_20
    invoke-virtual {v6, v1}, Lmwe/l;->d1(Z)V

    .line 4588899
    .line 4588900
    .line 4588901
    invoke-static {}, Lc28/c;->d()F

    .line 4588902
    .line 4588903
    .line 4588904
    move-result v1

    .line 4588905
    iput v1, v6, Lmwe/l;->O1:F

    .line 4588906
    .line 4588907
    const-string v1, "96"

    .line 4588908
    .line 4588909
    const/4 v9, 0x0

    .line 4588910
    invoke-static {v9, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588911
    .line 4588912
    .line 4588913
    move-result-object v1

    .line 4588914
    if-eq v1, v4, :cond_34

    .line 4588915
    .line 4588916
    goto :goto_21

    .line 4588917
    :cond_34
    sget-object v1, Leye/u4;->Q0:Ltek/u;

    .line 4588918
    .line 4588919
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 4588920
    .line 4588921
    .line 4588922
    move-result-object v1

    .line 4588923
    const-string v9, "<get-enableInteractiveLarge>(...)"

    .line 4588924
    .line 4588925
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588926
    .line 4588927
    .line 4588928
    :goto_21
    check-cast v1, Ljava/lang/Boolean;

    .line 4588929
    .line 4588930
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588931
    .line 4588932
    .line 4588933
    move-result v1

    .line 4588934
    iput-boolean v1, v6, Lgkb/g;->K:Z

    .line 4588935
    .line 4588936
    invoke-static {}, Lc28/c;->m()Z

    .line 4588937
    .line 4588938
    .line 4588939
    move-result v1

    .line 4588940
    const/high16 v9, 0x3f800000    # 1.0f

    .line 4588941
    .line 4588942
    if-eqz v1, :cond_36

    .line 4588943
    .line 4588944
    invoke-static {}, Lzee/e;->d()F

    .line 4588945
    .line 4588946
    .line 4588947
    move-result v1

    .line 4588948
    cmpl-float v1, v1, v9

    .line 4588949
    .line 4588950
    if-gtz v1, :cond_35

    .line 4588951
    .line 4588952
    goto :goto_22

    .line 4588953
    :cond_35
    const/4 v1, 0x0

    .line 4588954
    goto :goto_23

    .line 4588955
    :cond_36
    :goto_22
    const/4 v1, 0x1

    .line 4588956
    :goto_23
    iput-boolean v1, v6, Lgkb/g;->L:Z

    .line 4588957
    .line 4588958
    invoke-static {}, Lc28/c;->l()Z

    .line 4588959
    .line 4588960
    .line 4588961
    move-result v1

    .line 4588962
    if-eqz v1, :cond_37

    .line 4588963
    .line 4588964
    invoke-static {}, Lzee/e;->d()F

    .line 4588965
    .line 4588966
    .line 4588967
    move-result v1

    .line 4588968
    cmpl-float v1, v1, v9

    .line 4588969
    .line 4588970
    if-gtz v1, :cond_38

    .line 4588971
    .line 4588972
    :cond_37
    invoke-static {}, Leye/u4;->b0()Z

    .line 4588973
    .line 4588974
    .line 4588975
    move-result v1

    .line 4588976
    if-eqz v1, :cond_39

    .line 4588977
    .line 4588978
    :cond_38
    const/4 v1, 0x1

    .line 4588979
    goto :goto_24

    .line 4588980
    :cond_39
    const/4 v1, 0x0

    .line 4588981
    :goto_24
    iput-boolean v1, v6, Lgkb/g;->O:Z

    .line 4588982
    .line 4588983
    iget-object v1, v0, Lnwe/d;->g:Landroid/app/Activity;

    .line 4588984
    .line 4588985
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 4588986
    .line 4588987
    .line 4588988
    move-result v1

    .line 4588989
    iput-boolean v1, v6, Lgkb/g;->M:Z

    .line 4588990
    .line 4588991
    iget-object v1, v0, Lnwe/d;->f:Ljz7/b;

    .line 4588992
    .line 4588993
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 4588994
    .line 4588995
    .line 4588996
    move-result-object v1

    .line 4588997
    invoke-virtual {v1}, Lhz7/a;->b0()Z

    .line 4588998
    .line 4588999
    .line 4589000
    move-result v1

    .line 4589001
    const/4 v9, 0x1

    .line 4589002
    xor-int/2addr v1, v9

    .line 4589003
    iput-boolean v1, v6, Lgkb/g;->N:Z

    .line 4589004
    .line 4589005
    invoke-static {}, Lbnb/p0;->d()Z

    .line 4589006
    .line 4589007
    .line 4589008
    move-result v1

    .line 4589009
    iput-boolean v1, v6, Lgkb/g;->S:Z

    .line 4589010
    .line 4589011
    invoke-static {}, Leye/u4;->N0()I

    .line 4589012
    .line 4589013
    .line 4589014
    move-result v1

    .line 4589015
    iput v1, v6, Lgkb/g;->U:I

    .line 4589016
    .line 4589017
    invoke-static {}, Lww7/m;->e()I

    .line 4589018
    .line 4589019
    .line 4589020
    move-result v1

    .line 4589021
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 4589022
    .line 4589023
    .line 4589024
    move-result v1

    .line 4589025
    iput v1, v6, Lgkb/g;->n:I

    .line 4589026
    .line 4589027
    const-string v1, "176"

    .line 4589028
    .line 4589029
    const/4 v9, 0x0

    .line 4589030
    invoke-static {v9, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4589031
    .line 4589032
    .line 4589033
    move-result-object v1

    .line 4589034
    if-eq v1, v4, :cond_3a

    .line 4589035
    .line 4589036
    goto :goto_25

    .line 4589037
    :cond_3a
    sget-object v1, Leye/u4;->m2:Ltek/u;

    .line 4589038
    .line 4589039
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 4589040
    .line 4589041
    .line 4589042
    move-result-object v1

    .line 4589043
    const-string v2, "<get-rightActionBarAdaptScreenConfig>(...)"

    .line 4589044
    .line 4589045
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589046
    .line 4589047
    .line 4589048
    :goto_25
    check-cast v1, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 4589049
    .line 4589050
    const-class v2, Lgkb/g;

    .line 4589051
    .line 4589052
    invoke-static {v1, v6, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4589053
    .line 4589054
    .line 4589055
    move-result v2

    .line 4589056
    if-eqz v2, :cond_3b

    .line 4589057
    .line 4589058
    goto :goto_26

    .line 4589059
    :cond_3b
    const-string v2, "<set-?>"

    .line 4589060
    .line 4589061
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589062
    .line 4589063
    .line 4589064
    iput-object v1, v6, Lgkb/g;->V:Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 4589065
    .line 4589066
    :goto_26
    const-string v1, "4"

    .line 4589067
    .line 4589068
    invoke-static {v6, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4589069
    .line 4589070
    .line 4589071
    move-result v2

    .line 4589072
    if-eqz v2, :cond_3c

    .line 4589073
    .line 4589074
    goto :goto_28

    .line 4589075
    :cond_3c
    iget-object v2, v0, Lnwe/d;->f:Ljz7/b;

    .line 4589076
    .line 4589077
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 4589078
    .line 4589079
    .line 4589080
    move-result-object v2

    .line 4589081
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 4589082
    .line 4589083
    .line 4589084
    move-result v2

    .line 4589085
    if-nez v2, :cond_3d

    .line 4589086
    .line 4589087
    iget-object v2, v0, Lnwe/d;->f:Ljz7/b;

    .line 4589088
    .line 4589089
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 4589090
    .line 4589091
    .line 4589092
    move-result-object v2

    .line 4589093
    invoke-virtual {v2}, Lhz7/a;->y()Z

    .line 4589094
    .line 4589095
    .line 4589096
    move-result v2

    .line 4589097
    if-nez v2, :cond_3d

    .line 4589098
    .line 4589099
    iget-object v2, v0, Lnwe/d;->f:Ljz7/b;

    .line 4589100
    .line 4589101
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 4589102
    .line 4589103
    .line 4589104
    move-result-object v2

    .line 4589105
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 4589106
    .line 4589107
    iget-boolean v2, v2, Lpz7/a;->v:Z

    .line 4589108
    .line 4589109
    if-nez v2, :cond_3d

    .line 4589110
    .line 4589111
    iget-object v2, v0, Lnwe/d;->f:Ljz7/b;

    .line 4589112
    .line 4589113
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 4589114
    .line 4589115
    .line 4589116
    move-result-object v2

    .line 4589117
    invoke-virtual {v2}, Lhz7/a;->H()Z

    .line 4589118
    .line 4589119
    .line 4589120
    move-result v2

    .line 4589121
    if-nez v2, :cond_3d

    .line 4589122
    .line 4589123
    iget-object v2, v0, Lnwe/d;->f:Ljz7/b;

    .line 4589124
    .line 4589125
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 4589126
    .line 4589127
    .line 4589128
    move-result-object v2

    .line 4589129
    invoke-virtual {v2}, Lhz7/a;->N()Z

    .line 4589130
    .line 4589131
    .line 4589132
    move-result v2

    .line 4589133
    if-eqz v2, :cond_3f

    .line 4589134
    .line 4589135
    :cond_3d
    invoke-virtual {v7}, Lbnb/h1;->o()I

    .line 4589136
    .line 4589137
    .line 4589138
    move-result v2

    .line 4589139
    invoke-virtual {v6, v2}, Lgkb/g;->L(I)V

    .line 4589140
    .line 4589141
    .line 4589142
    invoke-virtual {v7}, Lbnb/h1;->o()I

    .line 4589143
    .line 4589144
    .line 4589145
    move-result v2

    .line 4589146
    if-lez v2, :cond_3f

    .line 4589147
    .line 4589148
    invoke-virtual {v7}, Lbnb/h1;->f()F

    .line 4589149
    .line 4589150
    .line 4589151
    move-result v2

    .line 4589152
    const/4 v9, 0x0

    .line 4589153
    cmpl-float v2, v2, v9

    .line 4589154
    .line 4589155
    if-lez v2, :cond_3e

    .line 4589156
    .line 4589157
    const/4 v2, 0x1

    .line 4589158
    invoke-virtual {v6, v2}, Lgkb/g;->K(I)V

    .line 4589159
    .line 4589160
    .line 4589161
    goto :goto_27

    .line 4589162
    :cond_3e
    invoke-virtual {v7}, Lbnb/h1;->e()F

    .line 4589163
    .line 4589164
    .line 4589165
    move-result v2

    .line 4589166
    cmpl-float v2, v2, v9

    .line 4589167
    .line 4589168
    if-lez v2, :cond_3f

    .line 4589169
    .line 4589170
    const/4 v2, 0x2

    .line 4589171
    invoke-virtual {v6, v2}, Lgkb/g;->K(I)V

    .line 4589172
    .line 4589173
    .line 4589174
    :cond_3f
    :goto_27
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589175
    .line 4589176
    .line 4589177
    :goto_28
    const-class v1, Lune/a;

    .line 4589178
    .line 4589179
    invoke-static {v6, v0, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4589180
    .line 4589181
    .line 4589182
    move-result v2

    .line 4589183
    if-eqz v2, :cond_40

    .line 4589184
    .line 4589185
    goto/16 :goto_30

    .line 4589186
    .line 4589187
    :cond_40
    iget-object v2, v0, Lnwe/d;->f:Ljz7/b;

    .line 4589188
    .line 4589189
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 4589190
    .line 4589191
    .line 4589192
    move-result-object v2

    .line 4589193
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 4589194
    .line 4589195
    .line 4589196
    move-result v2

    .line 4589197
    if-nez v2, :cond_41

    .line 4589198
    .line 4589199
    invoke-static {v3, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589200
    .line 4589201
    .line 4589202
    goto/16 :goto_30

    .line 4589203
    .line 4589204
    :cond_41
    const-string v2, "81"

    .line 4589205
    .line 4589206
    const/4 v7, 0x0

    .line 4589207
    invoke-static {v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4589208
    .line 4589209
    .line 4589210
    move-result-object v2

    .line 4589211
    if-eq v2, v4, :cond_42

    .line 4589212
    .line 4589213
    check-cast v2, Ljava/lang/Boolean;

    .line 4589214
    .line 4589215
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4589216
    .line 4589217
    .line 4589218
    move-result v9

    .line 4589219
    goto :goto_2a

    .line 4589220
    :cond_42
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 4589221
    .line 4589222
    .line 4589223
    move-result-object v2

    .line 4589224
    if-eqz v2, :cond_45

    .line 4589225
    .line 4589226
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 4589227
    .line 4589228
    .line 4589229
    move-result-object v2

    .line 4589230
    invoke-virtual {v2}, Leqe/m;->c()I

    .line 4589231
    .line 4589232
    .line 4589233
    move-result v2

    .line 4589234
    if-nez v2, :cond_43

    .line 4589235
    .line 4589236
    goto :goto_29

    .line 4589237
    :cond_43
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 4589238
    .line 4589239
    .line 4589240
    move-result-object v2

    .line 4589241
    invoke-virtual {v2}, Leqe/m;->c()I

    .line 4589242
    .line 4589243
    .line 4589244
    move-result v2

    .line 4589245
    if-lez v2, :cond_44

    .line 4589246
    .line 4589247
    goto :goto_29

    .line 4589248
    :cond_44
    const/4 v9, 0x0

    .line 4589249
    goto :goto_2a

    .line 4589250
    :cond_45
    :goto_29
    const/4 v9, 0x1

    .line 4589251
    :goto_2a
    iput-boolean v9, v6, Lmwe/l;->i0:Z

    .line 4589252
    .line 4589253
    const-string v2, "90"

    .line 4589254
    .line 4589255
    const/4 v7, 0x0

    .line 4589256
    invoke-static {v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4589257
    .line 4589258
    .line 4589259
    move-result-object v2

    .line 4589260
    if-eq v2, v4, :cond_46

    .line 4589261
    .line 4589262
    check-cast v2, Ljava/lang/Boolean;

    .line 4589263
    .line 4589264
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4589265
    .line 4589266
    .line 4589267
    move-result v9

    .line 4589268
    goto :goto_2c

    .line 4589269
    :cond_46
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 4589270
    .line 4589271
    .line 4589272
    move-result-object v2

    .line 4589273
    if-eqz v2, :cond_48

    .line 4589274
    .line 4589275
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 4589276
    .line 4589277
    .line 4589278
    move-result-object v2

    .line 4589279
    invoke-virtual {v2}, Leqe/m;->a()I

    .line 4589280
    .line 4589281
    .line 4589282
    move-result v2

    .line 4589283
    if-nez v2, :cond_47

    .line 4589284
    .line 4589285
    goto :goto_2b

    .line 4589286
    :cond_47
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 4589287
    .line 4589288
    .line 4589289
    move-result-object v2

    .line 4589290
    invoke-virtual {v2}, Leqe/m;->a()I

    .line 4589291
    .line 4589292
    .line 4589293
    move-result v2

    .line 4589294
    if-lez v2, :cond_48

    .line 4589295
    .line 4589296
    invoke-static {}, Lz18/g;->c()Z

    .line 4589297
    .line 4589298
    .line 4589299
    move-result v2

    .line 4589300
    if-nez v2, :cond_48

    .line 4589301
    .line 4589302
    const/4 v9, 0x1

    .line 4589303
    goto :goto_2c

    .line 4589304
    :cond_48
    :goto_2b
    const/4 v9, 0x0

    .line 4589305
    :goto_2c
    iput-boolean v9, v6, Lmwe/l;->m0:Z

    .line 4589306
    .line 4589307
    const-string v2, "91"

    .line 4589308
    .line 4589309
    const/4 v7, 0x0

    .line 4589310
    invoke-static {v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4589311
    .line 4589312
    .line 4589313
    move-result-object v1

    .line 4589314
    if-eq v1, v4, :cond_49

    .line 4589315
    .line 4589316
    check-cast v1, Ljava/lang/Boolean;

    .line 4589317
    .line 4589318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4589319
    .line 4589320
    .line 4589321
    move-result v1

    .line 4589322
    goto :goto_2f

    .line 4589323
    :cond_49
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 4589324
    .line 4589325
    .line 4589326
    move-result-object v1

    .line 4589327
    if-eqz v1, :cond_4b

    .line 4589328
    .line 4589329
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 4589330
    .line 4589331
    .line 4589332
    move-result-object v1

    .line 4589333
    invoke-virtual {v1}, Leqe/m;->b()I

    .line 4589334
    .line 4589335
    .line 4589336
    move-result v1

    .line 4589337
    if-nez v1, :cond_4a

    .line 4589338
    .line 4589339
    goto :goto_2d

    .line 4589340
    :cond_4a
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 4589341
    .line 4589342
    .line 4589343
    move-result-object v1

    .line 4589344
    invoke-virtual {v1}, Leqe/m;->b()I

    .line 4589345
    .line 4589346
    .line 4589347
    move-result v1

    .line 4589348
    if-lez v1, :cond_4b

    .line 4589349
    .line 4589350
    invoke-static {}, Lz18/g;->c()Z

    .line 4589351
    .line 4589352
    .line 4589353
    move-result v1

    .line 4589354
    if-nez v1, :cond_4b

    .line 4589355
    .line 4589356
    const/4 v9, 0x1

    .line 4589357
    goto :goto_2e

    .line 4589358
    :cond_4b
    :goto_2d
    const/4 v9, 0x0

    .line 4589359
    :goto_2e
    move v1, v9

    .line 4589360
    :goto_2f
    iput-boolean v1, v6, Lmwe/l;->l0:Z

    .line 4589361
    .line 4589362
    invoke-static {}, Leye/u4;->a()Z

    .line 4589363
    .line 4589364
    .line 4589365
    move-result v1

    .line 4589366
    iput-boolean v1, v6, Lmwe/l;->h0:Z

    .line 4589367
    .line 4589368
    invoke-static {}, Lfgd/b;->e()Z

    .line 4589369
    .line 4589370
    .line 4589371
    move-result v1

    .line 4589372
    iput-boolean v1, v6, Lmwe/l;->n0:Z

    .line 4589373
    .line 4589374
    invoke-static {v3, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589375
    .line 4589376
    .line 4589377
    :goto_30
    const-string v1, "9"

    .line 4589378
    .line 4589379
    invoke-static {v6, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4589380
    .line 4589381
    .line 4589382
    move-result v2

    .line 4589383
    if-eqz v2, :cond_4c

    .line 4589384
    .line 4589385
    goto :goto_32

    .line 4589386
    :cond_4c
    iget-object v2, v0, Lnwe/d;->f:Ljz7/b;

    .line 4589387
    .line 4589388
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 4589389
    .line 4589390
    .line 4589391
    move-result-object v2

    .line 4589392
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 4589393
    .line 4589394
    .line 4589395
    move-result v2

    .line 4589396
    if-nez v2, :cond_4d

    .line 4589397
    .line 4589398
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589399
    .line 4589400
    .line 4589401
    goto :goto_32

    .line 4589402
    :cond_4d
    const v2, 0x54034ed2

    .line 4589403
    .line 4589404
    .line 4589405
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589406
    .line 4589407
    .line 4589408
    move-result-object v2

    .line 4589409
    check-cast v2, Lab8/c0;

    .line 4589410
    .line 4589411
    invoke-interface {v2}, Lab8/c0;->e8()I

    .line 4589412
    .line 4589413
    .line 4589414
    move-result v2

    .line 4589415
    if-lez v2, :cond_4e

    .line 4589416
    .line 4589417
    const/4 v9, 0x1

    .line 4589418
    goto :goto_31

    .line 4589419
    :cond_4e
    const/4 v9, 0x0

    .line 4589420
    :goto_31
    iput-boolean v9, v6, Lmwe/l;->a1:Z

    .line 4589421
    .line 4589422
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589423
    .line 4589424
    .line 4589425
    :goto_32
    const-string v1, "10"

    .line 4589426
    .line 4589427
    invoke-static {v6, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4589428
    .line 4589429
    .line 4589430
    move-result v2

    .line 4589431
    if-eqz v2, :cond_4f

    .line 4589432
    .line 4589433
    goto :goto_33

    .line 4589434
    :cond_4f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4589435
    .line 4589436
    .line 4589437
    move-result-object v2

    .line 4589438
    const-string v4, "disableGrowthSlideRightWeChatShareEntry"

    .line 4589439
    .line 4589440
    invoke-interface {v2, v4, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 4589441
    .line 4589442
    .line 4589443
    move-result v2

    .line 4589444
    const/4 v4, 0x1

    .line 4589445
    xor-int/2addr v2, v4

    .line 4589446
    iput-boolean v2, v6, Lmwe/l;->a2:Z

    .line 4589447
    .line 4589448
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589449
    .line 4589450
    .line 4589451
    :goto_33
    const-string v1, "11"

    .line 4589452
    .line 4589453
    invoke-static {v6, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4589454
    .line 4589455
    .line 4589456
    move-result v2

    .line 4589457
    const v4, 0x4f878389

    .line 4589458
    .line 4589459
    .line 4589460
    if-eqz v2, :cond_50

    .line 4589461
    .line 4589462
    goto :goto_34

    .line 4589463
    :cond_50
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589464
    .line 4589465
    .line 4589466
    move-result-object v2

    .line 4589467
    check-cast v2, Lhzh/d0;

    .line 4589468
    .line 4589469
    invoke-interface {v2}, Lhzh/d0;->Ml0()Z

    .line 4589470
    .line 4589471
    .line 4589472
    move-result v2

    .line 4589473
    iput-boolean v2, v6, Lmwe/l;->b2:Z

    .line 4589474
    .line 4589475
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589476
    .line 4589477
    .line 4589478
    :goto_34
    const-string v1, "12"

    .line 4589479
    .line 4589480
    invoke-static {v6, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4589481
    .line 4589482
    .line 4589483
    move-result v2

    .line 4589484
    if-eqz v2, :cond_51

    .line 4589485
    .line 4589486
    goto :goto_35

    .line 4589487
    :cond_51
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589488
    .line 4589489
    .line 4589490
    move-result-object v2

    .line 4589491
    check-cast v2, Lhzh/d0;

    .line 4589492
    .line 4589493
    invoke-interface {v2}, Lhzh/d0;->Ml0()Z

    .line 4589494
    .line 4589495
    .line 4589496
    move-result v2

    .line 4589497
    iput-boolean v2, v6, Lmwe/l;->c2:Z

    .line 4589498
    .line 4589499
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589500
    .line 4589501
    .line 4589502
    :goto_35
    const-string v1, "13"

    .line 4589503
    .line 4589504
    invoke-static {v6, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4589505
    .line 4589506
    .line 4589507
    move-result v2

    .line 4589508
    if-eqz v2, :cond_52

    .line 4589509
    .line 4589510
    goto :goto_36

    .line 4589511
    :cond_52
    invoke-static {}, Lbnb/p0;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 4589512
    .line 4589513
    .line 4589514
    move-result-object v2

    .line 4589515
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getEnable()Z

    .line 4589516
    .line 4589517
    .line 4589518
    move-result v4

    .line 4589519
    if-eqz v4, :cond_53

    .line 4589520
    .line 4589521
    sget-object v4, Lbnb/i;->a:Lbnb/i;

    .line 4589522
    .line 4589523
    invoke-virtual {v4}, Lbnb/i;->b()Z

    .line 4589524
    .line 4589525
    .line 4589526
    move-result v4

    .line 4589527
    if-eqz v4, :cond_53

    .line 4589528
    .line 4589529
    invoke-virtual {v6, v2}, Lgkb/g;->D(Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)V

    .line 4589530
    .line 4589531
    .line 4589532
    :cond_53
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589533
    .line 4589534
    .line 4589535
    :goto_36
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589536
    .line 4589537
    .line 4589538
    return-object v6
.end method
