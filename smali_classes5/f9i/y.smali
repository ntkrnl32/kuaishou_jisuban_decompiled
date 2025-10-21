.class public final Lf9i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf9i/w;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;


# direct methods
.method public constructor <init>(Lf9i/w;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V
    .locals 0

    iput-object p1, p0, Lf9i/y;->b:Lf9i/w;

    iput-object p2, p0, Lf9i/y;->c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    const-class v0, Lf9i/y;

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
    iget-object v0, p0, Lf9i/y;->b:Lf9i/w;

    .line 786444
    .line 786445
    iget-object v1, p0, Lf9i/y;->c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 786446
    .line 786447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v2, Lf9i/w;

    .line 786451
    .line 786452
    const-string v3, "7"

    .line 786453
    .line 786454
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    if-eqz v3, :cond_1

    .line 786459
    .line 786460
    goto/16 :goto_9

    .line 786461
    .line 786462
    :cond_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mExtParams:Ljava/lang/String;

    .line 786463
    .line 786464
    if-eqz v3, :cond_3

    .line 786465
    .line 786466
    invoke-static {v3}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    const-string v4, "showDuration"

    .line 786475
    .line 786476
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    if-eqz v3, :cond_2

    .line 786481
    .line 786482
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 786483
    .line 786484
    .line 786485
    move-result v3

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const/4 v3, 0x3

    .line 786488
    :goto_0
    iput v3, v0, Lf9i/w;->t:I

    .line 786489
    .line 786490
    :cond_3
    const-string v3, "8"

    .line 786491
    .line 786492
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v3

    .line 786496
    const/4 v4, 0x1

    .line 786497
    const/4 v5, 0x0

    .line 786498
    if-eqz v3, :cond_4

    .line 786499
    .line 786500
    goto/16 :goto_8

    .line 786501
    .line 786502
    :cond_4
    iget-object v3, v0, Lf9i/w;->C:Landroid/view/View;

    .line 786503
    .line 786504
    if-nez v3, :cond_14

    .line 786505
    .line 786506
    iget-object v3, v0, Lf9i/w;->z:Landroid/view/ViewStub;

    .line 786507
    .line 786508
    const/4 v6, 0x0

    .line 786509
    if-nez v3, :cond_5

    .line 786510
    .line 786511
    const-string v3, "mIntimateGuideViewStub"

    .line 786512
    .line 786513
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    move-object v3, v6

    .line 786517
    :cond_5
    invoke-static {v3}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v3

    .line 786521
    iput-object v3, v0, Lf9i/w;->C:Landroid/view/View;

    .line 786522
    .line 786523
    if-eqz v3, :cond_9

    .line 786524
    .line 786525
    const-string v7, "11"

    .line 786526
    .line 786527
    invoke-static {v3, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v7

    .line 786531
    if-eqz v7, :cond_6

    .line 786532
    .line 786533
    goto :goto_2

    .line 786534
    :cond_6
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v7

    .line 786538
    if-eqz v7, :cond_7

    .line 786539
    .line 786540
    invoke-static {v7}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786541
    .line 786542
    .line 786543
    move-result v7

    .line 786544
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v7

    .line 786548
    goto :goto_1

    .line 786549
    :cond_7
    move-object v7, v6

    .line 786550
    :goto_1
    if-eqz v7, :cond_8

    .line 786551
    .line 786552
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 786553
    .line 786554
    .line 786555
    move-result v7

    .line 786556
    int-to-float v7, v7

    .line 786557
    const/high16 v8, 0x43cf0000    # 414.0f

    .line 786558
    .line 786559
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 786560
    .line 786561
    .line 786562
    move-result v8

    .line 786563
    int-to-float v8, v8

    .line 786564
    div-float/2addr v7, v8

    .line 786565
    invoke-virtual {v3, v7}, Landroid/view/View;->setScaleX(F)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v3, v7}, Landroid/view/View;->setScaleY(F)V

    .line 786569
    .line 786570
    .line 786571
    :cond_8
    :goto_2
    invoke-virtual {v3, v5, v5}, Landroid/view/View;->measure(II)V

    .line 786572
    .line 786573
    .line 786574
    :cond_9
    const-string v3, "9"

    .line 786575
    .line 786576
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786577
    .line 786578
    .line 786579
    move-result v2

    .line 786580
    if-eqz v2, :cond_a

    .line 786581
    .line 786582
    goto :goto_3

    .line 786583
    :cond_a
    iget-object v2, v0, Lf9i/w;->C:Landroid/view/View;

    .line 786584
    .line 786585
    invoke-static {v2}, Lcom/kwai/library/widget/popup/common/c;->a(Landroid/view/View;)Landroid/animation/Animator;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v2

    .line 786589
    new-instance v3, Lf9i/z;

    .line 786590
    .line 786591
    invoke-direct {v3, v0}, Lf9i/z;-><init>(Lf9i/w;)V

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786595
    .line 786596
    .line 786597
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786598
    .line 786599
    .line 786600
    :goto_3
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786601
    .line 786602
    sget-object v3, Lr5i/g;->c:Lr5i/g$a;

    .line 786603
    .line 786604
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v7

    .line 786608
    if-eqz v7, :cond_b

    .line 786609
    .line 786610
    invoke-virtual {v7}, Landroid/app/Activity;->hashCode()I

    .line 786611
    .line 786612
    .line 786613
    move-result v7

    .line 786614
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v7

    .line 786618
    goto :goto_4

    .line 786619
    :cond_b
    move-object v7, v6

    .line 786620
    :goto_4
    invoke-virtual {v3, v7, v4}, Lr5i/g$a;->a(Ljava/lang/Integer;Z)Lr5i/g;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v3

    .line 786624
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786625
    .line 786626
    .line 786627
    iget-object v2, v0, Lf9i/w;->C:Landroid/view/View;

    .line 786628
    .line 786629
    const v3, 0x7f09078e

    .line 786630
    .line 786631
    .line 786632
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v2

    .line 786636
    const-string v3, "bindWidget(mIntimateGuid\u2026R.id.current_user_avator)"

    .line 786637
    .line 786638
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786639
    .line 786640
    .line 786641
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786642
    .line 786643
    iput-object v2, v0, Lf9i/w;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786644
    .line 786645
    iget-object v2, v0, Lf9i/w;->C:Landroid/view/View;

    .line 786646
    .line 786647
    const v3, 0x7f092183

    .line 786648
    .line 786649
    .line 786650
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v2

    .line 786654
    const-string v3, "bindWidget(mIntimateGuid\u2026, R.id.visit_user_avatar)"

    .line 786655
    .line 786656
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786657
    .line 786658
    .line 786659
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786660
    .line 786661
    iput-object v2, v0, Lf9i/w;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786662
    .line 786663
    iget-object v2, v0, Lf9i/w;->C:Landroid/view/View;

    .line 786664
    .line 786665
    const v3, 0x7f090d7b

    .line 786666
    .line 786667
    .line 786668
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v2

    .line 786672
    const-string v3, "bindWidget(mIntimateGuid\u2026intimate_guide_sub_title)"

    .line 786673
    .line 786674
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    check-cast v2, Landroid/widget/TextView;

    .line 786678
    .line 786679
    iput-object v2, v0, Lf9i/w;->G:Landroid/widget/TextView;

    .line 786680
    .line 786681
    iget-object v2, v0, Lf9i/w;->C:Landroid/view/View;

    .line 786682
    .line 786683
    const v3, 0x7f090d7d

    .line 786684
    .line 786685
    .line 786686
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v2

    .line 786690
    const-string v3, "bindWidget(mIntimateGuid\u2026.id.intimate_guide_title)"

    .line 786691
    .line 786692
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786693
    .line 786694
    .line 786695
    check-cast v2, Landroid/widget/TextView;

    .line 786696
    .line 786697
    iput-object v2, v0, Lf9i/w;->F:Landroid/widget/TextView;

    .line 786698
    .line 786699
    iget-object v2, v0, Lf9i/w;->C:Landroid/view/View;

    .line 786700
    .line 786701
    const v3, 0x7f090d92

    .line 786702
    .line 786703
    .line 786704
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v2

    .line 786708
    const-string v3, "bindWidget(mIntimateGuid\u2026t, R.id.invite_guide_btn)"

    .line 786709
    .line 786710
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786711
    .line 786712
    .line 786713
    check-cast v2, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786714
    .line 786715
    iput-object v2, v0, Lf9i/w;->H:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786716
    .line 786717
    iget-object v2, v0, Lf9i/w;->F:Landroid/widget/TextView;

    .line 786718
    .line 786719
    if-nez v2, :cond_c

    .line 786720
    .line 786721
    const-string v2, "mGuideTitle"

    .line 786722
    .line 786723
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786724
    .line 786725
    .line 786726
    move-object v2, v6

    .line 786727
    :cond_c
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 786728
    .line 786729
    if-eqz v3, :cond_d

    .line 786730
    .line 786731
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 786732
    .line 786733
    goto :goto_5

    .line 786734
    :cond_d
    move-object v3, v6

    .line 786735
    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786736
    .line 786737
    .line 786738
    iget-object v2, v0, Lf9i/w;->G:Landroid/widget/TextView;

    .line 786739
    .line 786740
    if-nez v2, :cond_e

    .line 786741
    .line 786742
    const-string v2, "mGuideSubTitle"

    .line 786743
    .line 786744
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786745
    .line 786746
    .line 786747
    move-object v2, v6

    .line 786748
    :cond_e
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 786749
    .line 786750
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786751
    .line 786752
    .line 786753
    iget-object v2, v0, Lf9i/w;->H:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786754
    .line 786755
    if-nez v2, :cond_f

    .line 786756
    .line 786757
    const-string v2, "mInviteBtn"

    .line 786758
    .line 786759
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786760
    .line 786761
    .line 786762
    move-object v2, v6

    .line 786763
    :cond_f
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 786764
    .line 786765
    if-eqz v1, :cond_10

    .line 786766
    .line 786767
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mText:Ljava/lang/String;

    .line 786768
    .line 786769
    goto :goto_6

    .line 786770
    :cond_10
    move-object v1, v6

    .line 786771
    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786772
    .line 786773
    .line 786774
    iget-object v1, v0, Lf9i/w;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786775
    .line 786776
    if-nez v1, :cond_11

    .line 786777
    .line 786778
    const-string v1, "mVisitUserAvatar"

    .line 786779
    .line 786780
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786781
    .line 786782
    .line 786783
    move-object v1, v6

    .line 786784
    :cond_11
    iget-object v2, v0, Lf9i/w;->v:Lcom/kwai/framework/model/user/User;

    .line 786785
    .line 786786
    if-nez v2, :cond_12

    .line 786787
    .line 786788
    const-string v2, "mUser"

    .line 786789
    .line 786790
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786791
    .line 786792
    .line 786793
    move-object v2, v6

    .line 786794
    :cond_12
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 786795
    .line 786796
    .line 786797
    move-result-object v2

    .line 786798
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786799
    .line 786800
    .line 786801
    move-result-object v3

    .line 786802
    const-string v7, ":ks-features:ft-social:profile"

    .line 786803
    .line 786804
    invoke-virtual {v3, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786805
    .line 786806
    .line 786807
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786808
    .line 786809
    .line 786810
    move-result-object v3

    .line 786811
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786812
    .line 786813
    .line 786814
    iget-object v1, v0, Lf9i/w;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786815
    .line 786816
    if-nez v1, :cond_13

    .line 786817
    .line 786818
    const-string v1, "mCurrentUserAvatar"

    .line 786819
    .line 786820
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786821
    .line 786822
    .line 786823
    goto :goto_7

    .line 786824
    :cond_13
    move-object v6, v1

    .line 786825
    :goto_7
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786826
    .line 786827
    .line 786828
    move-result-object v1

    .line 786829
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 786830
    .line 786831
    .line 786832
    move-result-object v1

    .line 786833
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786834
    .line 786835
    .line 786836
    move-result-object v2

    .line 786837
    invoke-virtual {v2, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786838
    .line 786839
    .line 786840
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786841
    .line 786842
    .line 786843
    move-result-object v2

    .line 786844
    invoke-virtual {v6, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786845
    .line 786846
    .line 786847
    :cond_14
    :goto_8
    iget-object v1, v0, Lf9i/w;->C:Landroid/view/View;

    .line 786848
    .line 786849
    if-eqz v1, :cond_15

    .line 786850
    .line 786851
    new-instance v2, Lf9i/x;

    .line 786852
    .line 786853
    invoke-direct {v2, v0}, Lf9i/x;-><init>(Lf9i/w;)V

    .line 786854
    .line 786855
    .line 786856
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 786857
    .line 786858
    .line 786859
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786860
    .line 786861
    .line 786862
    iput-boolean v4, v0, Lf9i/w;->J:Z

    .line 786863
    .line 786864
    invoke-virtual {v0}, Lf9i/w;->Je()Ljava/lang/Runnable;

    .line 786865
    .line 786866
    .line 786867
    move-result-object v2

    .line 786868
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 786869
    .line 786870
    .line 786871
    invoke-virtual {v0}, Lf9i/w;->Je()Ljava/lang/Runnable;

    .line 786872
    .line 786873
    .line 786874
    move-result-object v2

    .line 786875
    iget v0, v0, Lf9i/w;->t:I

    .line 786876
    .line 786877
    int-to-long v3, v0

    .line 786878
    const-wide/16 v5, 0x3e8

    .line 786879
    .line 786880
    mul-long v3, v3, v5

    .line 786881
    .line 786882
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786883
    .line 786884
    .line 786885
    :cond_15
    :goto_9
    return-void
.end method
