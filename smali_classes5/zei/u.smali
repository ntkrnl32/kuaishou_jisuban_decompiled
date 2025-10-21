.class public final synthetic Lzei/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lxei/c;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:[Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic g:I

.field public final synthetic h:Landroid/text/SpannableStringBuilder;

.field public final synthetic i:Lcom/kwai/framework/model/user/User;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lxei/c;Landroid/view/View;Landroid/view/View;[Lcom/yxcorp/gifshow/image/KwaiImageView;ILandroid/text/SpannableStringBuilder;Lcom/kwai/framework/model/user/User;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/u;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lzei/u;->c:Lxei/c;

    iput-object p3, p0, Lzei/u;->d:Landroid/view/View;

    iput-object p4, p0, Lzei/u;->e:Landroid/view/View;

    iput-object p5, p0, Lzei/u;->f:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput p6, p0, Lzei/u;->g:I

    iput-object p7, p0, Lzei/u;->h:Landroid/text/SpannableStringBuilder;

    iput-object p8, p0, Lzei/u;->i:Lcom/kwai/framework/model/user/User;

    iput-object p9, p0, Lzei/u;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    iget-object v1, v0, Lzei/u;->b:Landroid/widget/TextView;

    .line 786435
    .line 786436
    iget-object v2, v0, Lzei/u;->c:Lxei/c;

    .line 786437
    .line 786438
    iget-object v3, v0, Lzei/u;->d:Landroid/view/View;

    .line 786439
    .line 786440
    iget-object v4, v0, Lzei/u;->e:Landroid/view/View;

    .line 786441
    .line 786442
    iget-object v5, v0, Lzei/u;->f:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786443
    .line 786444
    iget v6, v0, Lzei/u;->g:I

    .line 786445
    .line 786446
    iget-object v8, v0, Lzei/u;->h:Landroid/text/SpannableStringBuilder;

    .line 786447
    .line 786448
    iget-object v15, v0, Lzei/u;->i:Lcom/kwai/framework/model/user/User;

    .line 786449
    .line 786450
    iget-object v14, v0, Lzei/u;->j:Ljava/util/List;

    .line 786451
    .line 786452
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v7

    .line 786456
    if-eqz v7, :cond_11

    .line 786457
    .line 786458
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v7

    .line 786462
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    .line 786463
    .line 786464
    .line 786465
    move-result v7

    .line 786466
    const/4 v13, 0x2

    .line 786467
    if-ge v7, v13, :cond_0

    .line 786468
    .line 786469
    goto/16 :goto_a

    .line 786470
    .line 786471
    :cond_0
    iget v7, v2, Lxei/c;->e:I

    .line 786472
    .line 786473
    if-ne v7, v13, :cond_1

    .line 786474
    .line 786475
    iget-boolean v7, v2, Lxei/c;->l:Z

    .line 786476
    .line 786477
    if-nez v7, :cond_1

    .line 786478
    .line 786479
    const/4 v7, -0x2

    .line 786480
    invoke-static {v3, v7}, Lzei/g0;->f(Landroid/view/View;I)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const v7, 0x7f0600e7

    .line 786485
    .line 786486
    .line 786487
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786488
    .line 786489
    .line 786490
    move-result v7

    .line 786491
    int-to-float v7, v7

    .line 786492
    iget v9, v2, Lxei/c;->g:F

    .line 786493
    .line 786494
    mul-float v7, v7, v9

    .line 786495
    .line 786496
    float-to-int v7, v7

    .line 786497
    invoke-static {v3, v7}, Lzei/g0;->f(Landroid/view/View;I)V

    .line 786498
    .line 786499
    .line 786500
    :goto_0
    const v3, 0x7f060069

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786504
    .line 786505
    .line 786506
    move-result v7

    .line 786507
    int-to-float v7, v7

    .line 786508
    iget v9, v2, Lxei/c;->g:F

    .line 786509
    .line 786510
    mul-float v7, v7, v9

    .line 786511
    .line 786512
    float-to-int v7, v7

    .line 786513
    invoke-static {v4, v7}, Lzei/g0;->f(Landroid/view/View;I)V

    .line 786514
    .line 786515
    .line 786516
    const/4 v4, 0x0

    .line 786517
    aget-object v5, v5, v4

    .line 786518
    .line 786519
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v5

    .line 786523
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786524
    .line 786525
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 786526
    .line 786527
    .line 786528
    move-result v7

    .line 786529
    if-lez v7, :cond_2

    .line 786530
    .line 786531
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 786532
    .line 786533
    .line 786534
    move-result v7

    .line 786535
    goto :goto_1

    .line 786536
    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v7

    .line 786540
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    .line 786541
    .line 786542
    .line 786543
    move-result v7

    .line 786544
    :goto_1
    int-to-float v9, v7

    .line 786545
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786546
    .line 786547
    .line 786548
    move-result v3

    .line 786549
    int-to-float v3, v3

    .line 786550
    iget v10, v2, Lxei/c;->g:F

    .line 786551
    .line 786552
    mul-float v3, v3, v10

    .line 786553
    .line 786554
    int-to-float v5, v5

    .line 786555
    sub-float/2addr v3, v5

    .line 786556
    if-lez v6, :cond_3

    .line 786557
    .line 786558
    const/4 v5, 0x1

    .line 786559
    goto :goto_2

    .line 786560
    :cond_3
    const/4 v5, 0x0

    .line 786561
    :goto_2
    int-to-float v5, v5

    .line 786562
    mul-float v3, v3, v5

    .line 786563
    .line 786564
    sub-float/2addr v9, v3

    .line 786565
    float-to-int v3, v9

    .line 786566
    if-lez v3, :cond_4

    .line 786567
    .line 786568
    goto :goto_3

    .line 786569
    :cond_4
    move v3, v7

    .line 786570
    :goto_3
    new-instance v5, Landroid/text/StaticLayout;

    .line 786571
    .line 786572
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v9

    .line 786576
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 786577
    .line 786578
    const/high16 v12, 0x3f800000    # 1.0f

    .line 786579
    .line 786580
    const/4 v6, 0x0

    .line 786581
    const/16 v16, 0x0

    .line 786582
    .line 786583
    move-object v7, v5

    .line 786584
    move v10, v3

    .line 786585
    const/4 v4, 0x2

    .line 786586
    move v13, v6

    .line 786587
    move-object v6, v14

    .line 786588
    move/from16 v14, v16

    .line 786589
    .line 786590
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 786597
    .line 786598
    .line 786599
    move-result v5

    .line 786600
    const/4 v7, 0x3

    .line 786601
    if-ge v5, v7, :cond_5

    .line 786602
    .line 786603
    goto/16 :goto_b

    .line 786604
    .line 786605
    :cond_5
    iget-object v5, v15, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786606
    .line 786607
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786608
    .line 786609
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786610
    .line 786611
    const-class v8, Lcom/kwai/user/base/RichTextMetaExt;

    .line 786612
    .line 786613
    const/4 v9, 0x0

    .line 786614
    const-string v10, "14"

    .line 786615
    .line 786616
    invoke-static {v5, v9, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v10

    .line 786620
    if-eq v10, v7, :cond_6

    .line 786621
    .line 786622
    check-cast v10, Landroid/text/SpannableStringBuilder;

    .line 786623
    .line 786624
    goto/16 :goto_9

    .line 786625
    .line 786626
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 786627
    .line 786628
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 786629
    .line 786630
    .line 786631
    if-eqz v5, :cond_f

    .line 786632
    .line 786633
    iget-object v11, v5, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 786634
    .line 786635
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786636
    .line 786637
    .line 786638
    move-result v11

    .line 786639
    if-nez v11, :cond_f

    .line 786640
    .line 786641
    iget-object v11, v5, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 786642
    .line 786643
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786644
    .line 786645
    .line 786646
    move-result v11

    .line 786647
    if-eqz v11, :cond_7

    .line 786648
    .line 786649
    goto/16 :goto_8

    .line 786650
    .line 786651
    :cond_7
    iget-object v11, v5, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 786652
    .line 786653
    new-instance v12, Lyob/d;

    .line 786654
    .line 786655
    invoke-direct {v12, v5}, Lyob/d;-><init>(Lcom/kwai/framework/model/user/RichTextMeta;)V

    .line 786656
    .line 786657
    .line 786658
    invoke-static {v11, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 786659
    .line 786660
    .line 786661
    const/4 v11, 0x0

    .line 786662
    :goto_4
    iget-object v12, v5, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 786663
    .line 786664
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 786665
    .line 786666
    .line 786667
    move-result v12

    .line 786668
    if-ge v11, v12, :cond_9

    .line 786669
    .line 786670
    iget-object v12, v5, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 786671
    .line 786672
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v12

    .line 786676
    check-cast v12, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 786677
    .line 786678
    if-eqz v12, :cond_8

    .line 786679
    .line 786680
    iget-object v13, v12, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 786681
    .line 786682
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786683
    .line 786684
    .line 786685
    move-result v13

    .line 786686
    if-nez v13, :cond_8

    .line 786687
    .line 786688
    iget v13, v12, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 786689
    .line 786690
    if-ne v13, v4, :cond_8

    .line 786691
    .line 786692
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786693
    .line 786694
    .line 786695
    new-instance v12, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 786696
    .line 786697
    invoke-direct {v12}, Lcom/kwai/framework/model/user/RichTextMeta$Param;-><init>()V

    .line 786698
    .line 786699
    .line 786700
    const-string v13, ", "

    .line 786701
    .line 786702
    iput-object v13, v12, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 786703
    .line 786704
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786705
    .line 786706
    .line 786707
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 786708
    .line 786709
    goto :goto_4

    .line 786710
    :cond_9
    invoke-static {v10}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786711
    .line 786712
    .line 786713
    move-result v4

    .line 786714
    if-eqz v4, :cond_a

    .line 786715
    .line 786716
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 786717
    .line 786718
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 786719
    .line 786720
    .line 786721
    goto/16 :goto_9

    .line 786722
    .line 786723
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 786724
    .line 786725
    .line 786726
    move-result v4

    .line 786727
    add-int/lit8 v4, v4, -0x1

    .line 786728
    .line 786729
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 786730
    .line 786731
    .line 786732
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 786733
    .line 786734
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 786735
    .line 786736
    .line 786737
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786738
    .line 786739
    .line 786740
    move-result-object v5

    .line 786741
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 786742
    .line 786743
    .line 786744
    move-result v10

    .line 786745
    if-eqz v10, :cond_e

    .line 786746
    .line 786747
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786748
    .line 786749
    .line 786750
    move-result-object v10

    .line 786751
    check-cast v10, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 786752
    .line 786753
    const-string v11, "15"

    .line 786754
    .line 786755
    invoke-static {v10, v9, v9, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786756
    .line 786757
    .line 786758
    move-result-object v11

    .line 786759
    if-eq v11, v7, :cond_b

    .line 786760
    .line 786761
    check-cast v11, Ljava/lang/CharSequence;

    .line 786762
    .line 786763
    goto :goto_7

    .line 786764
    :cond_b
    iget-object v11, v10, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mThirdPartyName:Ljava/lang/String;

    .line 786765
    .line 786766
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786767
    .line 786768
    .line 786769
    move-result v11

    .line 786770
    if-nez v11, :cond_c

    .line 786771
    .line 786772
    iget-object v11, v10, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mThirdPartyName:Ljava/lang/String;

    .line 786773
    .line 786774
    iget-object v12, v10, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 786775
    .line 786776
    invoke-static {v11, v12, v10, v9}, Lcom/kwai/user/base/RichTextMetaExt;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;)Ljava/lang/CharSequence;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v10

    .line 786780
    :goto_6
    move-object v11, v10

    .line 786781
    goto :goto_7

    .line 786782
    :cond_c
    iget-boolean v11, v10, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mEnableAlias:Z

    .line 786783
    .line 786784
    if-eqz v11, :cond_d

    .line 786785
    .line 786786
    const v11, -0x7e3d43b1

    .line 786787
    .line 786788
    .line 786789
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 786790
    .line 786791
    .line 786792
    move-result-object v11

    .line 786793
    check-cast v11, Lopb/a;

    .line 786794
    .line 786795
    iget-wide v12, v10, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 786796
    .line 786797
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786798
    .line 786799
    .line 786800
    move-result-object v12

    .line 786801
    invoke-interface {v11, v12}, Lopb/a;->LK(Ljava/lang/String;)Ljava/lang/String;

    .line 786802
    .line 786803
    .line 786804
    move-result-object v11

    .line 786805
    iget-object v12, v10, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 786806
    .line 786807
    invoke-static {v11, v12}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786808
    .line 786809
    .line 786810
    move-result-object v11

    .line 786811
    iget-object v12, v10, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 786812
    .line 786813
    invoke-static {v11, v12, v10, v9}, Lcom/kwai/user/base/RichTextMetaExt;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;)Ljava/lang/CharSequence;

    .line 786814
    .line 786815
    .line 786816
    move-result-object v10

    .line 786817
    goto :goto_6

    .line 786818
    :cond_d
    iget-object v11, v10, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 786819
    .line 786820
    iget-object v12, v10, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 786821
    .line 786822
    invoke-static {v11, v12, v10, v9}, Lcom/kwai/user/base/RichTextMetaExt;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;)Ljava/lang/CharSequence;

    .line 786823
    .line 786824
    .line 786825
    move-result-object v10

    .line 786826
    goto :goto_6

    .line 786827
    :goto_7
    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786828
    .line 786829
    .line 786830
    goto :goto_5

    .line 786831
    :cond_e
    move-object v10, v4

    .line 786832
    goto :goto_9

    .line 786833
    :cond_f
    :goto_8
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 786834
    .line 786835
    const-string v4, ""

    .line 786836
    .line 786837
    invoke-direct {v10, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 786838
    .line 786839
    .line 786840
    :goto_9
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786841
    .line 786842
    .line 786843
    move-result v4

    .line 786844
    if-eqz v4, :cond_10

    .line 786845
    .line 786846
    goto :goto_b

    .line 786847
    :cond_10
    iget-object v4, v15, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786848
    .line 786849
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786850
    .line 786851
    invoke-static {v4}, Lcom/kwai/user/base/RichTextMetaExt;->m(Lcom/kwai/framework/model/user/RichTextMeta;)Leek/z;

    .line 786852
    .line 786853
    .line 786854
    move-result-object v4

    .line 786855
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 786856
    .line 786857
    invoke-virtual {v4, v5}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 786858
    .line 786859
    .line 786860
    move-result-object v4

    .line 786861
    sget-object v5, Lzei/d0;->b:Lzei/d0;

    .line 786862
    .line 786863
    invoke-virtual {v4, v5}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 786864
    .line 786865
    .line 786866
    move-result-object v4

    .line 786867
    new-instance v5, Lzei/c0;

    .line 786868
    .line 786869
    invoke-direct {v5, v1, v3, v2}, Lzei/c0;-><init>(Landroid/widget/TextView;ILxei/c;)V

    .line 786870
    .line 786871
    .line 786872
    invoke-virtual {v4, v5}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 786873
    .line 786874
    .line 786875
    move-result-object v2

    .line 786876
    sget-object v3, Lzei/e0;->b:Lzei/e0;

    .line 786877
    .line 786878
    invoke-virtual {v2, v3}, Leek/m;->q(Lhek/r;)Leek/m;

    .line 786879
    .line 786880
    .line 786881
    move-result-object v2

    .line 786882
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786883
    .line 786884
    invoke-virtual {v2, v3}, Leek/m;->z(Leek/y;)Leek/m;

    .line 786885
    .line 786886
    .line 786887
    move-result-object v2

    .line 786888
    new-instance v3, Lzei/y;

    .line 786889
    .line 786890
    invoke-direct {v3, v1}, Lzei/y;-><init>(Landroid/widget/TextView;)V

    .line 786891
    .line 786892
    .line 786893
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786894
    .line 786895
    .line 786896
    move-result-object v1

    .line 786897
    invoke-virtual {v2, v3, v1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 786898
    .line 786899
    .line 786900
    move-result-object v1

    .line 786901
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786902
    .line 786903
    .line 786904
    goto :goto_b

    .line 786905
    :cond_11
    :goto_a
    iget v1, v2, Lxei/c;->e:I

    .line 786906
    .line 786907
    if-nez v1, :cond_12

    .line 786908
    .line 786909
    const v1, 0x7f060070

    .line 786910
    .line 786911
    .line 786912
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786913
    .line 786914
    .line 786915
    move-result v1

    .line 786916
    int-to-float v1, v1

    .line 786917
    iget v2, v2, Lxei/c;->g:F

    .line 786918
    .line 786919
    mul-float v1, v1, v2

    .line 786920
    .line 786921
    float-to-int v1, v1

    .line 786922
    invoke-static {v3, v1}, Lzei/g0;->f(Landroid/view/View;I)V

    .line 786923
    .line 786924
    .line 786925
    :cond_12
    :goto_b
    return-void
.end method
