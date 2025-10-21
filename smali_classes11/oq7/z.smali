.class public Loq7/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/kwai/component/feedstaggercard/model/CardStyle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loq7/z;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Loq7/z;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Loq7/z;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 18
    .line 19
    iput-object v0, p0, Loq7/z;->t:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 20
    .line 21
    const-string v0, "FRAGMENT"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 28
    .line 29
    iput-object v0, p0, Loq7/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 30
    .line 31
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 38
    .line 39
    iput-object v0, p0, Loq7/z;->v:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 40
    .line 41
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loq7/z;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091cd5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Loq7/z;->w:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 8

    .line 65536
    const-class v0, Loq7/z;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Loq7/z;->t:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 65548
    .line 65549
    iget v1, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 65550
    .line 65551
    const/4 v2, 0x6

    .line 65552
    const/16 v3, 0x8

    .line 65553
    .line 65554
    if-ne v1, v2, :cond_1

    .line 65555
    .line 65556
    iget-object v0, p0, Loq7/z;->w:Landroid/widget/TextView;

    .line 65557
    .line 65558
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65559
    .line 65560
    .line 65561
    goto/16 :goto_2

    .line 65562
    .line 65563
    :cond_1
    const/4 v2, 0x0

    .line 65564
    if-ne v1, v3, :cond_2

    .line 65565
    .line 65566
    iget-object v0, p0, Loq7/z;->w:Landroid/widget/TextView;

    .line 65567
    .line 65568
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Loq7/z;->w:Landroid/widget/TextView;

    .line 65572
    .line 65573
    iget-object v1, p0, Loq7/z;->t:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 65574
    .line 65575
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mBottomTitle:Ljava/lang/String;

    .line 65576
    .line 65577
    const/4 v2, 0x7

    .line 65578
    invoke-static {v1, v2}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65583
    .line 65584
    .line 65585
    goto/16 :goto_2

    .line 65586
    .line 65587
    :cond_2
    iget-object v1, p0, Loq7/z;->w:Landroid/widget/TextView;

    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v1, p0, Loq7/z;->t:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 65593
    .line 65594
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    sget-object v3, Loq7/y;->b:Loq7/y;

    .line 65599
    .line 65600
    invoke-virtual {v1, v3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    const-wide/16 v3, 0x0

    .line 65605
    .line 65606
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v5

    .line 65610
    invoke-virtual {v1, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    check-cast v1, Ljava/lang/Long;

    .line 65615
    .line 65616
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65617
    .line 65618
    .line 65619
    move-result-wide v5

    .line 65620
    const-string v1, "6"

    .line 65621
    .line 65622
    invoke-static {v0, v1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    if-eqz v1, :cond_3

    .line 65627
    .line 65628
    goto :goto_0

    .line 65629
    :cond_3
    iget-object v1, p0, Loq7/z;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65630
    .line 65631
    if-eqz v1, :cond_5

    .line 65632
    .line 65633
    iget v1, v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 65634
    .line 65635
    invoke-static {v1}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    if-nez v1, :cond_4

    .line 65640
    .line 65641
    iget-object v1, p0, Loq7/z;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65642
    .line 65643
    iget v1, v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 65644
    .line 65645
    invoke-static {v1}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    if-eqz v1, :cond_5

    .line 65650
    .line 65651
    :cond_4
    iget-object v1, p0, Loq7/z;->w:Landroid/widget/TextView;

    .line 65652
    .line 65653
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v1

    .line 65657
    const/4 v7, 0x1

    .line 65658
    invoke-virtual {v1, v7}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 65659
    .line 65660
    .line 65661
    :cond_5
    cmp-long v1, v5, v3

    .line 65662
    .line 65663
    if-gtz v1, :cond_6

    .line 65664
    .line 65665
    iget-object v1, p0, Loq7/z;->w:Landroid/widget/TextView;

    .line 65666
    .line 65667
    const-string v3, ""

    .line 65668
    .line 65669
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65670
    .line 65671
    .line 65672
    goto :goto_0

    .line 65673
    :cond_6
    invoke-static {}, Lw18/a;->b()Z

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    if-eqz v1, :cond_7

    .line 65678
    .line 65679
    iget-object v1, p0, Loq7/z;->w:Landroid/widget/TextView;

    .line 65680
    .line 65681
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v3

    .line 65685
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65686
    .line 65687
    .line 65688
    goto :goto_0

    .line 65689
    :cond_7
    iget-object v1, p0, Loq7/z;->w:Landroid/widget/TextView;

    .line 65690
    .line 65691
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65692
    .line 65693
    .line 65694
    move-result-object v3

    .line 65695
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65696
    .line 65697
    .line 65698
    :goto_0
    iget-object v1, p0, Loq7/z;->w:Landroid/widget/TextView;

    .line 65699
    .line 65700
    const-string v3, "5"

    .line 65701
    .line 65702
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v0

    .line 65706
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65707
    .line 65708
    if-eq v0, v3, :cond_8

    .line 65709
    .line 65710
    check-cast v0, Ljava/lang/Number;

    .line 65711
    .line 65712
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65713
    .line 65714
    .line 65715
    move-result v0

    .line 65716
    goto :goto_1

    .line 65717
    :cond_8
    iget-object v0, p0, Loq7/z;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65718
    .line 65719
    const v3, 0x7f070916

    .line 65720
    .line 65721
    .line 65722
    if-eqz v0, :cond_a

    .line 65723
    .line 65724
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 65725
    .line 65726
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 65727
    .line 65728
    .line 65729
    move-result v0

    .line 65730
    if-eqz v0, :cond_9

    .line 65731
    .line 65732
    const v0, 0x7f070917

    .line 65733
    .line 65734
    .line 65735
    goto :goto_1

    .line 65736
    :cond_9
    iget-object v0, p0, Loq7/z;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65737
    .line 65738
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 65739
    .line 65740
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 65741
    .line 65742
    .line 65743
    move-result v0

    .line 65744
    if-eqz v0, :cond_a

    .line 65745
    .line 65746
    const v0, 0x7f070918

    .line 65747
    .line 65748
    .line 65749
    goto :goto_1

    .line 65750
    :cond_a
    const v0, 0x7f070916

    .line 65751
    .line 65752
    .line 65753
    :goto_1
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 65754
    .line 65755
    .line 65756
    :goto_2
    return-void
.end method
