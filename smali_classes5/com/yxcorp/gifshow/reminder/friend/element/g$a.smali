.class public final Lcom/yxcorp/gifshow/reminder/friend/element/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/g;->v1(Lcom/kuaishou/android/model/mix/HyperTag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

.field public final synthetic b:Lcom/kuaishou/android/model/mix/HyperTag;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;Lcom/kuaishou/android/model/mix/HyperTag;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->b:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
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

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public j()V
    .locals 13

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->b:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->g1(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_13

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->N:Lzu7/b;

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    const-string v0, "mFragmentLocalBus"

    .line 786461
    .line 786462
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v0, v1

    .line 786466
    :cond_1
    sget-object v2, Lyu7/a;->G:Lzu7/a;

    .line 786467
    .line 786468
    const-string v3, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 786469
    .line 786470
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-interface {v0, v2}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Ljava/lang/Integer;

    .line 786478
    .line 786479
    const/4 v2, 0x0

    .line 786480
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const/4 v0, 0x0

    .line 786488
    :goto_0
    if-lez v0, :cond_3

    .line 786489
    .line 786490
    goto/16 :goto_a

    .line 786491
    .line 786492
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->b:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786493
    .line 786494
    if-eqz v0, :cond_4

    .line 786495
    .line 786496
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786497
    .line 786498
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v3

    .line 786502
    check-cast v3, Lije/v;

    .line 786503
    .line 786504
    invoke-virtual {v3, v0}, Lije/v;->p(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 786505
    .line 786506
    .line 786507
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786508
    .line 786509
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786513
    .line 786514
    const-string v4, "13"

    .line 786515
    .line 786516
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v4

    .line 786520
    if-eqz v4, :cond_5

    .line 786521
    .line 786522
    goto/16 :goto_9

    .line 786523
    .line 786524
    :cond_5
    const-string v4, "15"

    .line 786525
    .line 786526
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v3

    .line 786530
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786531
    .line 786532
    const/4 v6, 0x1

    .line 786533
    if-eq v3, v5, :cond_6

    .line 786534
    .line 786535
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786536
    .line 786537
    goto :goto_6

    .line 786538
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v3

    .line 786542
    if-eqz v3, :cond_7

    .line 786543
    .line 786544
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786545
    .line 786546
    if-eqz v3, :cond_7

    .line 786547
    .line 786548
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 786549
    .line 786550
    if-eqz v3, :cond_7

    .line 786551
    .line 786552
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mTargetInfo:Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 786553
    .line 786554
    goto :goto_1

    .line 786555
    :cond_7
    move-object v3, v1

    .line 786556
    :goto_1
    if-eqz v3, :cond_8

    .line 786557
    .line 786558
    iget-object v5, v3, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mId:Ljava/lang/String;

    .line 786559
    .line 786560
    goto :goto_2

    .line 786561
    :cond_8
    move-object v5, v1

    .line 786562
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786563
    .line 786564
    .line 786565
    move-result v5

    .line 786566
    if-eqz v5, :cond_9

    .line 786567
    .line 786568
    goto :goto_5

    .line 786569
    :cond_9
    if-eqz v3, :cond_a

    .line 786570
    .line 786571
    iget v5, v3, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mType:I

    .line 786572
    .line 786573
    if-nez v5, :cond_a

    .line 786574
    .line 786575
    const/4 v5, 0x1

    .line 786576
    goto :goto_3

    .line 786577
    :cond_a
    const/4 v5, 0x0

    .line 786578
    :goto_3
    if-eqz v5, :cond_b

    .line 786579
    .line 786580
    const/4 v8, 0x0

    .line 786581
    goto :goto_4

    .line 786582
    :cond_b
    const/4 v5, 0x4

    .line 786583
    const/4 v8, 0x4

    .line 786584
    :goto_4
    if-eqz v3, :cond_c

    .line 786585
    .line 786586
    iget-object v9, v3, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mId:Ljava/lang/String;

    .line 786587
    .line 786588
    if-eqz v9, :cond_c

    .line 786589
    .line 786590
    new-instance v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786591
    .line 786592
    iget-object v7, v3, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mName:Ljava/lang/String;

    .line 786593
    .line 786594
    invoke-static {v9, v7}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v10

    .line 786598
    iget-object v11, v3, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mIconUrl:Ljava/lang/String;

    .line 786599
    .line 786600
    const/4 v12, 0x0

    .line 786601
    move-object v7, v5

    .line 786602
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 786603
    .line 786604
    .line 786605
    move-object v3, v5

    .line 786606
    goto :goto_6

    .line 786607
    :cond_c
    :goto_5
    move-object v3, v1

    .line 786608
    :goto_6
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786609
    .line 786610
    if-eqz v3, :cond_10

    .line 786611
    .line 786612
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v5

    .line 786616
    check-cast v5, Lije/v;

    .line 786617
    .line 786618
    new-instance v7, Lije/v$a;

    .line 786619
    .line 786620
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v0

    .line 786624
    if-eqz v0, :cond_d

    .line 786625
    .line 786626
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786627
    .line 786628
    if-eqz v0, :cond_d

    .line 786629
    .line 786630
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 786631
    .line 786632
    if-eqz v0, :cond_d

    .line 786633
    .line 786634
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mTargetInfo:Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 786635
    .line 786636
    if-eqz v0, :cond_d

    .line 786637
    .line 786638
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mPreText:Ljava/lang/String;

    .line 786639
    .line 786640
    :cond_d
    if-nez v1, :cond_e

    .line 786641
    .line 786642
    const-string v1, ""

    .line 786643
    .line 786644
    goto :goto_7

    .line 786645
    :cond_e
    const-string v0, "getHyperTag()?.mExtraDat\u2026argetInfo?.mPreText ?: \"\""

    .line 786646
    .line 786647
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    :goto_7
    invoke-direct {v7, v3, v6, v1}, Lije/v$a;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZLjava/lang/String;)V

    .line 786651
    .line 786652
    .line 786653
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786654
    .line 786655
    .line 786656
    const-class v0, Lije/v;

    .line 786657
    .line 786658
    invoke-static {v7, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786659
    .line 786660
    .line 786661
    move-result v0

    .line 786662
    if-eqz v0, :cond_f

    .line 786663
    .line 786664
    goto :goto_8

    .line 786665
    :cond_f
    const-string v0, "shareTargetWrapper"

    .line 786666
    .line 786667
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786668
    .line 786669
    .line 786670
    iget-object v0, v5, Lije/v;->k:Lfkb/a;

    .line 786671
    .line 786672
    invoke-virtual {v0, v7}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786673
    .line 786674
    .line 786675
    :goto_8
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786676
    .line 786677
    :cond_10
    if-nez v1, :cond_11

    .line 786678
    .line 786679
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v0

    .line 786683
    new-array v1, v2, [Ljava/lang/Object;

    .line 786684
    .line 786685
    const-string v2, "InformationShareGuideElement"

    .line 786686
    .line 786687
    const-string v3, "InformationShareGuideElement get target == null"

    .line 786688
    .line 786689
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786690
    .line 786691
    .line 786692
    :cond_11
    :goto_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786693
    .line 786694
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->I:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786695
    .line 786696
    if-nez v1, :cond_12

    .line 786697
    .line 786698
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786699
    .line 786700
    .line 786701
    return-void

    .line 786702
    :cond_12
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->l1()V

    .line 786703
    .line 786704
    .line 786705
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786706
    .line 786707
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->t1()V

    .line 786708
    .line 786709
    .line 786710
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786711
    .line 786712
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->n1()V

    .line 786713
    .line 786714
    .line 786715
    return-void

    .line 786716
    :cond_13
    :goto_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 786717
    .line 786718
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786719
    .line 786720
    .line 786721
    return-void
.end method
