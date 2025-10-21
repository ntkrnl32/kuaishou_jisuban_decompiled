.class public Lt9f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 6

    .line 52035584
    const-class v4, Lt9f/j;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lydi/f;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const v0, 0x7f0c06a6

    .line 52035604
    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p2

    .line 52035610
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035611
    .line 52035612
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    new-instance v1, Loq7/j;

    .line 52035616
    .line 52035617
    invoke-direct {v1}, Loq7/j;-><init>()V

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035621
    .line 52035622
    .line 52035623
    new-instance v1, Lo1g/f;

    .line 52035624
    .line 52035625
    invoke-direct {v1}, Lo1g/f;-><init>()V

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035629
    .line 52035630
    .line 52035631
    new-instance v1, Lype/b;

    .line 52035632
    .line 52035633
    invoke-direct {v1}, Lype/b;-><init>()V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035637
    .line 52035638
    .line 52035639
    iget-boolean v1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPrefetch:Z

    .line 52035640
    .line 52035641
    if-eqz v1, :cond_1

    .line 52035642
    .line 52035643
    new-instance v1, Loq7/i;

    .line 52035644
    .line 52035645
    invoke-direct {v1}, Loq7/i;-><init>()V

    .line 52035646
    .line 52035647
    .line 52035648
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035649
    .line 52035650
    .line 52035651
    :cond_1
    iget-boolean v1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePhotoReduce:Z

    .line 52035652
    .line 52035653
    if-eqz v1, :cond_2

    .line 52035654
    .line 52035655
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 52035656
    .line 52035657
    iget v2, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 52035658
    .line 52035659
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/homepage/presenter/b0;-><init>(I)V

    .line 52035660
    .line 52035661
    .line 52035662
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035663
    .line 52035664
    .line 52035665
    :cond_2
    new-instance v1, Lype/a;

    .line 52035666
    .line 52035667
    invoke-direct {v1}, Lype/a;-><init>()V

    .line 52035668
    .line 52035669
    .line 52035670
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035671
    .line 52035672
    .line 52035673
    new-instance v1, Loq7/r;

    .line 52035674
    .line 52035675
    invoke-direct {v1, p1}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 52035676
    .line 52035677
    .line 52035678
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035679
    .line 52035680
    .line 52035681
    new-instance p1, Lydi/f;

    .line 52035682
    .line 52035683
    invoke-static {p2, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object p2

    .line 52035687
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 52035688
    .line 52035689
    .line 52035690
    return-object p1
.end method
