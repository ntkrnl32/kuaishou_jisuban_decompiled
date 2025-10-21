.class public Llph/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 6

    .line 51052544
    const-class v4, Llph/a;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lydi/f;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    iget v1, p3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 51052569
    .line 51052570
    invoke-static {v1}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 51052571
    .line 51052572
    .line 51052573
    move-result v1

    .line 51052574
    if-eqz v1, :cond_1

    .line 51052575
    .line 51052576
    const v1, 0x7f0c0673

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {p2, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p2

    .line 51052583
    new-instance v1, Lpph/b;

    .line 51052584
    .line 51052585
    invoke-direct {v1}, Lpph/b;-><init>()V

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052589
    .line 51052590
    .line 51052591
    goto :goto_0

    .line 51052592
    :cond_1
    const v1, 0x7f0c0672

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-static {p2, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p2

    .line 51052599
    new-instance v1, Lpph/a;

    .line 51052600
    .line 51052601
    invoke-direct {v1}, Lpph/a;-><init>()V

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052605
    .line 51052606
    .line 51052607
    :goto_0
    new-instance v1, Loq7/j;

    .line 51052608
    .line 51052609
    invoke-direct {v1}, Loq7/j;-><init>()V

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052613
    .line 51052614
    .line 51052615
    new-instance v1, Lpph/q;

    .line 51052616
    .line 51052617
    iget v2, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 51052618
    .line 51052619
    invoke-direct {v1, v2}, Lpph/q;-><init>(I)V

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052623
    .line 51052624
    .line 51052625
    iget-boolean p1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePlayCoverGif:Z

    .line 51052626
    .line 51052627
    if-eqz p1, :cond_2

    .line 51052628
    .line 51052629
    new-instance p1, Loq7/n;

    .line 51052630
    .line 51052631
    invoke-direct {p1}, Loq7/n;-><init>()V

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052635
    .line 51052636
    .line 51052637
    :cond_2
    new-instance p1, Lydi/f;

    .line 51052638
    .line 51052639
    invoke-static {p2, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-object p2

    .line 51052643
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 51052644
    .line 51052645
    .line 51052646
    return-object p1
.end method
