.class public Lt9f/a;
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
    .locals 7

    .line 53149696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149697
    .line 53149698
    const-class v5, Lt9f/a;

    .line 53149699
    .line 53149700
    const-string v6, "2"

    .line 53149701
    .line 53149702
    move-object v1, p1

    .line 53149703
    move-object v2, p2

    .line 53149704
    move-object v3, p3

    .line 53149705
    move-object v4, p0

    .line 53149706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149707
    .line 53149708
    .line 53149709
    move-result-object v1

    .line 53149710
    if-eq v1, v0, :cond_0

    .line 53149711
    .line 53149712
    check-cast v1, Lydi/f;

    .line 53149713
    .line 53149714
    return-object v1

    .line 53149715
    :cond_0
    iget v1, p3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 53149716
    .line 53149717
    const-class v2, Lt9f/a;

    .line 53149718
    .line 53149719
    const-string v3, "3"

    .line 53149720
    .line 53149721
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53149722
    .line 53149723
    .line 53149724
    move-result-object v2

    .line 53149725
    if-eq v2, v0, :cond_1

    .line 53149726
    .line 53149727
    check-cast v2, Ljava/lang/Boolean;

    .line 53149728
    .line 53149729
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149730
    .line 53149731
    .line 53149732
    move-result v0

    .line 53149733
    goto :goto_0

    .line 53149734
    :cond_1
    invoke-static {v1}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 53149735
    .line 53149736
    .line 53149737
    move-result v0

    .line 53149738
    :goto_0
    if-eqz v0, :cond_2

    .line 53149739
    .line 53149740
    const v0, 0x7f0c06a3

    .line 53149741
    .line 53149742
    .line 53149743
    goto :goto_1

    .line 53149744
    :cond_2
    const v0, 0x7f0c06aa

    .line 53149745
    .line 53149746
    .line 53149747
    :goto_1
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 53149748
    .line 53149749
    .line 53149750
    move-result-object p2

    .line 53149751
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149752
    .line 53149753
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 53149754
    .line 53149755
    .line 53149756
    new-instance v1, Loq7/b;

    .line 53149757
    .line 53149758
    invoke-direct {v1}, Loq7/b;-><init>()V

    .line 53149759
    .line 53149760
    .line 53149761
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149762
    .line 53149763
    .line 53149764
    new-instance v1, Loq7/w;

    .line 53149765
    .line 53149766
    invoke-direct {v1}, Loq7/w;-><init>()V

    .line 53149767
    .line 53149768
    .line 53149769
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149770
    .line 53149771
    .line 53149772
    new-instance v1, Lo1g/x2;

    .line 53149773
    .line 53149774
    invoke-direct {v1}, Lo1g/x2;-><init>()V

    .line 53149775
    .line 53149776
    .line 53149777
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149778
    .line 53149779
    .line 53149780
    new-instance v1, Loq7/j;

    .line 53149781
    .line 53149782
    invoke-direct {v1}, Loq7/j;-><init>()V

    .line 53149783
    .line 53149784
    .line 53149785
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149786
    .line 53149787
    .line 53149788
    iget v1, p3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 53149789
    .line 53149790
    invoke-static {v1}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 53149791
    .line 53149792
    .line 53149793
    move-result v1

    .line 53149794
    if-eqz v1, :cond_3

    .line 53149795
    .line 53149796
    new-instance v1, Lo1g/d;

    .line 53149797
    .line 53149798
    invoke-direct {v1}, Lo1g/d;-><init>()V

    .line 53149799
    .line 53149800
    .line 53149801
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149802
    .line 53149803
    .line 53149804
    goto :goto_2

    .line 53149805
    :cond_3
    new-instance v1, Loq7/v;

    .line 53149806
    .line 53149807
    invoke-direct {v1}, Loq7/v;-><init>()V

    .line 53149808
    .line 53149809
    .line 53149810
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149811
    .line 53149812
    .line 53149813
    :goto_2
    iget-boolean v1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnablePlayCoverGif:Z

    .line 53149814
    .line 53149815
    if-eqz v1, :cond_4

    .line 53149816
    .line 53149817
    new-instance v1, Loq7/n;

    .line 53149818
    .line 53149819
    invoke-direct {v1}, Loq7/n;-><init>()V

    .line 53149820
    .line 53149821
    .line 53149822
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149823
    .line 53149824
    .line 53149825
    :cond_4
    new-instance v1, Loq7/r;

    .line 53149826
    .line 53149827
    invoke-direct {v1, p1}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 53149828
    .line 53149829
    .line 53149830
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149831
    .line 53149832
    .line 53149833
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 53149834
    .line 53149835
    iget p1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 53149836
    .line 53149837
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/homepage/presenter/a;-><init>(I)V

    .line 53149838
    .line 53149839
    .line 53149840
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149841
    .line 53149842
    .line 53149843
    new-instance p1, Lydi/f;

    .line 53149844
    .line 53149845
    invoke-static {p2, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 53149846
    .line 53149847
    .line 53149848
    move-result-object p2

    .line 53149849
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 53149850
    .line 53149851
    .line 53149852
    return-object p1
.end method
