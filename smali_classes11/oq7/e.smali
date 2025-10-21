.class public Loq7/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:I

.field public D:I

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public w:Lcom/kwai/framework/model/feed/BaseFeed;

.field public x:Lcom/kuaishou/android/model/mix/ImageMeta;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Loq7/e;

    .line 4
    .line 5
    const-string v1, "3"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f06004a

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Loq7/e;->C:I

    .line 22
    .line 23
    const v0, 0x7f06005d

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Loq7/e;->D:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Loq7/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Loq7/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65564
    .line 65565
    iput-object v0, p0, Loq7/e;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65566
    .line 65567
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65574
    .line 65575
    iput-object v0, p0, Loq7/e;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65576
    .line 65577
    const-string v0, "feed"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65584
    .line 65585
    iput-object v0, p0, Loq7/e;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65586
    .line 65587
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 65594
    .line 65595
    iput-object v0, p0, Loq7/e;->x:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 65596
    .line 65597
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65604
    .line 65605
    iput-object v0, p0, Loq7/e;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65606
    .line 65607
    const-class v0, Ljava/lang/Integer;

    .line 65608
    .line 65609
    const-string v1, "TAB_ID"

    .line 65610
    .line 65611
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    check-cast v0, Ljava/lang/Integer;

    .line 65616
    .line 65617
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65618
    .line 65619
    .line 65620
    move-result v0

    .line 65621
    iput v0, p0, Loq7/e;->A:I

    .line 65622
    .line 65623
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65624
    .line 65625
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 65630
    .line 65631
    iput-object v0, p0, Loq7/e;->B:Lcom/kwai/framework/model/user/User;

    .line 65632
    .line 65633
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loq7/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f090d07

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Loq7/e;->y:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 8

    .line 65536
    const-class v0, Loq7/e;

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
    iget-object v1, p0, Loq7/e;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65548
    .line 65549
    const/16 v2, 0x8

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    iget-object v3, p0, Loq7/e;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65554
    .line 65555
    if-eqz v3, :cond_1

    .line 65556
    .line 65557
    iget-object v4, p0, Loq7/e;->B:Lcom/kwai/framework/model/user/User;

    .line 65558
    .line 65559
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 65560
    .line 65561
    iget-boolean v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowStoryTag:Z

    .line 65562
    .line 65563
    invoke-static {v1, v4, v3}, Llq7/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-nez v1, :cond_2

    .line 65568
    .line 65569
    :cond_1
    iget-object v1, p0, Loq7/e;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65570
    .line 65571
    invoke-static {v1}, Llq7/b;->d(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-eqz v1, :cond_3

    .line 65576
    .line 65577
    :cond_2
    iget-object v0, p0, Loq7/e;->y:Landroid/widget/ImageView;

    .line 65578
    .line 65579
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65580
    .line 65581
    .line 65582
    return-void

    .line 65583
    :cond_3
    iget-object v1, p0, Loq7/e;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65584
    .line 65585
    invoke-static {v1}, Llq7/b;->e(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    if-eqz v1, :cond_4

    .line 65590
    .line 65591
    iget-object v0, p0, Loq7/e;->y:Landroid/widget/ImageView;

    .line 65592
    .line 65593
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65594
    .line 65595
    .line 65596
    return-void

    .line 65597
    :cond_4
    iget-object v1, p0, Loq7/e;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65598
    .line 65599
    if-eqz v1, :cond_5

    .line 65600
    .line 65601
    iget v3, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 65602
    .line 65603
    if-gez v3, :cond_5

    .line 65604
    .line 65605
    iget-object v0, p0, Loq7/e;->y:Landroid/widget/ImageView;

    .line 65606
    .line 65607
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65608
    .line 65609
    .line 65610
    return-void

    .line 65611
    :cond_5
    if-eqz v1, :cond_6

    .line 65612
    .line 65613
    iget-object v3, p0, Loq7/e;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65614
    .line 65615
    if-eqz v3, :cond_6

    .line 65616
    .line 65617
    iget-object v4, p0, Loq7/e;->B:Lcom/kwai/framework/model/user/User;

    .line 65618
    .line 65619
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 65620
    .line 65621
    iget-boolean v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowStoryTag:Z

    .line 65622
    .line 65623
    invoke-static {v1, v4, v3}, Llq7/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;Z)Z

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    if-eqz v1, :cond_6

    .line 65628
    .line 65629
    iget-object v0, p0, Loq7/e;->y:Landroid/widget/ImageView;

    .line 65630
    .line 65631
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65632
    .line 65633
    .line 65634
    return-void

    .line 65635
    :cond_6
    iget-object v1, p0, Loq7/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65636
    .line 65637
    iget-object v3, p0, Loq7/e;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65638
    .line 65639
    const/4 v4, 0x1

    .line 65640
    const/4 v5, 0x0

    .line 65641
    if-eqz v3, :cond_7

    .line 65642
    .line 65643
    iget-boolean v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowNewTagIcon:Z

    .line 65644
    .line 65645
    if-eqz v3, :cond_7

    .line 65646
    .line 65647
    const/4 v3, 0x1

    .line 65648
    goto :goto_0

    .line 65649
    :cond_7
    const/4 v3, 0x0

    .line 65650
    :goto_0
    invoke-static {v1, v3, v5}, Llq7/q;->e(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)I

    .line 65651
    .line 65652
    .line 65653
    move-result v1

    .line 65654
    if-eqz v1, :cond_8

    .line 65655
    .line 65656
    iget-object v2, p0, Loq7/e;->y:Landroid/widget/ImageView;

    .line 65657
    .line 65658
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65659
    .line 65660
    .line 65661
    iget-object v2, p0, Loq7/e;->y:Landroid/widget/ImageView;

    .line 65662
    .line 65663
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65664
    .line 65665
    .line 65666
    goto :goto_1

    .line 65667
    :cond_8
    iget-object v1, p0, Loq7/e;->y:Landroid/widget/ImageView;

    .line 65668
    .line 65669
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65670
    .line 65671
    .line 65672
    :goto_1
    iget-object v1, p0, Loq7/e;->x:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 65673
    .line 65674
    if-eqz v1, :cond_a

    .line 65675
    .line 65676
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isAtlasPhotos(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    .line 65677
    .line 65678
    .line 65679
    move-result v1

    .line 65680
    if-nez v1, :cond_9

    .line 65681
    .line 65682
    iget-object v1, p0, Loq7/e;->x:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 65683
    .line 65684
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isLongPhotos(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    if-eqz v1, :cond_a

    .line 65689
    .line 65690
    :cond_9
    iget-object v1, p0, Loq7/e;->x:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 65691
    .line 65692
    iget-object v2, p0, Loq7/e;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65693
    .line 65694
    invoke-static {v2}, Luy/u4;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v2

    .line 65698
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v3

    .line 65702
    const-string v6, ":ks-components:feed-stagger-card"

    .line 65703
    .line 65704
    invoke-virtual {v3, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65705
    .line 65706
    .line 65707
    sget-object v6, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 65708
    .line 65709
    const-string v7, "gemini_card_prefetch_atlas"

    .line 65710
    .line 65711
    invoke-static {v6, v7}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 65712
    .line 65713
    .line 65714
    move-result-object v6

    .line 65715
    invoke-virtual {v3, v6}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65716
    .line 65717
    .line 65718
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65719
    .line 65720
    .line 65721
    move-result-object v3

    .line 65722
    invoke-static {v1, v2, v5, v4, v3}, Lcom/kwai/component/imageextension/util/ImageMetaImagePrefetchUtil;->prefetchAtlas(Lcom/kuaishou/android/model/mix/ImageMeta;Ljava/lang/String;IILcom/yxcorp/image/callercontext/b;)V

    .line 65723
    .line 65724
    .line 65725
    :cond_a
    iget-object v1, p0, Loq7/e;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65726
    .line 65727
    if-nez v1, :cond_b

    .line 65728
    .line 65729
    goto :goto_2

    .line 65730
    :cond_b
    iget-boolean v5, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowNewTagIcon:Z

    .line 65731
    .line 65732
    :goto_2
    if-eqz v5, :cond_e

    .line 65733
    .line 65734
    const-string v1, "5"

    .line 65735
    .line 65736
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65737
    .line 65738
    .line 65739
    move-result v0

    .line 65740
    if-eqz v0, :cond_c

    .line 65741
    .line 65742
    goto :goto_3

    .line 65743
    :cond_c
    iget-object v0, p0, Loq7/e;->y:Landroid/widget/ImageView;

    .line 65744
    .line 65745
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65746
    .line 65747
    .line 65748
    move-result-object v0

    .line 65749
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65750
    .line 65751
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65752
    .line 65753
    iget v2, p0, Loq7/e;->C:I

    .line 65754
    .line 65755
    if-ne v1, v2, :cond_d

    .line 65756
    .line 65757
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65758
    .line 65759
    if-ne v1, v2, :cond_d

    .line 65760
    .line 65761
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 65762
    .line 65763
    iget v3, p0, Loq7/e;->D:I

    .line 65764
    .line 65765
    if-ne v1, v3, :cond_d

    .line 65766
    .line 65767
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 65768
    .line 65769
    if-eq v1, v3, :cond_e

    .line 65770
    .line 65771
    :cond_d
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65772
    .line 65773
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65774
    .line 65775
    iget v1, p0, Loq7/e;->D:I

    .line 65776
    .line 65777
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 65778
    .line 65779
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 65780
    .line 65781
    iget-object v1, p0, Loq7/e;->y:Landroid/widget/ImageView;

    .line 65782
    .line 65783
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65784
    .line 65785
    .line 65786
    :cond_e
    :goto_3
    return-void
.end method
