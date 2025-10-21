.class public Lt9f/z;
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
    const-class v4, Lt9f/z;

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
    iget v0, p3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 52035604
    .line 52035605
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v0

    .line 52035609
    if-eqz v0, :cond_1

    .line 52035610
    .line 52035611
    const v0, 0x7f0c06ab

    .line 52035612
    .line 52035613
    .line 52035614
    goto :goto_0

    .line 52035615
    :cond_1
    iget v0, p3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 52035616
    .line 52035617
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v0

    .line 52035621
    if-eqz v0, :cond_2

    .line 52035622
    .line 52035623
    const v0, 0x7f0c06ac

    .line 52035624
    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_2
    const v0, 0x7f0c06aa

    .line 52035628
    .line 52035629
    .line 52035630
    :goto_0
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p2

    .line 52035634
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035635
    .line 52035636
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 52035637
    .line 52035638
    .line 52035639
    new-instance v1, Loq7/z;

    .line 52035640
    .line 52035641
    invoke-direct {v1, p3}, Loq7/z;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035645
    .line 52035646
    .line 52035647
    new-instance v1, Loq7/j;

    .line 52035648
    .line 52035649
    invoke-direct {v1}, Loq7/j;-><init>()V

    .line 52035650
    .line 52035651
    .line 52035652
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035653
    .line 52035654
    .line 52035655
    new-instance v1, Loq7/b;

    .line 52035656
    .line 52035657
    invoke-direct {v1}, Loq7/b;-><init>()V

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035661
    .line 52035662
    .line 52035663
    new-instance v1, Loq7/v;

    .line 52035664
    .line 52035665
    invoke-direct {v1}, Loq7/v;-><init>()V

    .line 52035666
    .line 52035667
    .line 52035668
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035669
    .line 52035670
    .line 52035671
    new-instance v1, Loq7/w;

    .line 52035672
    .line 52035673
    invoke-direct {v1}, Loq7/w;-><init>()V

    .line 52035674
    .line 52035675
    .line 52035676
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035677
    .line 52035678
    .line 52035679
    new-instance v1, Loq7/x;

    .line 52035680
    .line 52035681
    invoke-direct {v1}, Loq7/x;-><init>()V

    .line 52035682
    .line 52035683
    .line 52035684
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035685
    .line 52035686
    .line 52035687
    iget-boolean v1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPrefetch:Z

    .line 52035688
    .line 52035689
    if-eqz v1, :cond_3

    .line 52035690
    .line 52035691
    new-instance v1, Loq7/i;

    .line 52035692
    .line 52035693
    invoke-direct {v1}, Loq7/i;-><init>()V

    .line 52035694
    .line 52035695
    .line 52035696
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035697
    .line 52035698
    .line 52035699
    :cond_3
    new-instance v1, Loq7/r;

    .line 52035700
    .line 52035701
    invoke-direct {v1, p1}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 52035702
    .line 52035703
    .line 52035704
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035705
    .line 52035706
    .line 52035707
    new-instance p1, Lydi/f;

    .line 52035708
    .line 52035709
    invoke-static {p2, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 52035710
    .line 52035711
    .line 52035712
    move-result-object p2

    .line 52035713
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 52035714
    .line 52035715
    .line 52035716
    return-object p1
.end method
