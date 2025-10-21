.class public Lt9f/g;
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
    const-class v4, Lt9f/g;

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
    const v0, 0x7f0c06a5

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
    new-instance v1, Lq1g/e;

    .line 52035616
    .line 52035617
    iget v2, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 52035618
    .line 52035619
    invoke-direct {v1, v2}, Lq1g/e;-><init>(I)V

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035623
    .line 52035624
    .line 52035625
    new-instance v1, Loq7/j;

    .line 52035626
    .line 52035627
    invoke-direct {v1}, Loq7/j;-><init>()V

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035631
    .line 52035632
    .line 52035633
    new-instance v1, Loq7/b;

    .line 52035634
    .line 52035635
    invoke-direct {v1}, Loq7/b;-><init>()V

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035639
    .line 52035640
    .line 52035641
    new-instance v1, Lo1g/f;

    .line 52035642
    .line 52035643
    invoke-direct {v1}, Lo1g/f;-><init>()V

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035647
    .line 52035648
    .line 52035649
    new-instance v1, Lo1g/j;

    .line 52035650
    .line 52035651
    invoke-direct {v1}, Lo1g/j;-><init>()V

    .line 52035652
    .line 52035653
    .line 52035654
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035655
    .line 52035656
    .line 52035657
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/b;

    .line 52035658
    .line 52035659
    invoke-direct {v1}, Lcom/yxcorp/gifshow/homepage/presenter/b;-><init>()V

    .line 52035660
    .line 52035661
    .line 52035662
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035663
    .line 52035664
    .line 52035665
    iget-boolean v1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPrefetch:Z

    .line 52035666
    .line 52035667
    if-eqz v1, :cond_1

    .line 52035668
    .line 52035669
    new-instance v1, Loq7/i;

    .line 52035670
    .line 52035671
    invoke-direct {v1}, Loq7/i;-><init>()V

    .line 52035672
    .line 52035673
    .line 52035674
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035675
    .line 52035676
    .line 52035677
    :cond_1
    const/4 v1, 0x1

    .line 52035678
    iget v2, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mFeedMode:I

    .line 52035679
    .line 52035680
    if-ne v1, v2, :cond_2

    .line 52035681
    .line 52035682
    new-instance v1, Lq1g/h;

    .line 52035683
    .line 52035684
    invoke-direct {v1}, Lq1g/h;-><init>()V

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035688
    .line 52035689
    .line 52035690
    :cond_2
    new-instance v1, Loq7/r;

    .line 52035691
    .line 52035692
    invoke-direct {v1, p1}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 52035693
    .line 52035694
    .line 52035695
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035696
    .line 52035697
    .line 52035698
    new-instance p1, Lydi/f;

    .line 52035699
    .line 52035700
    invoke-static {p2, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 52035701
    .line 52035702
    .line 52035703
    move-result-object p2

    .line 52035704
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 52035705
    .line 52035706
    .line 52035707
    return-object p1
.end method
