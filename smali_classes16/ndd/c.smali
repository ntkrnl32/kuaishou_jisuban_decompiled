.class public Lndd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 6

    .line 51445760
    const-class v4, Lndd/c;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lydi/f;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    const v0, 0x7f0c0f1f

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p2

    .line 51445786
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51445787
    .line 51445788
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51445789
    .line 51445790
    .line 51445791
    new-instance v1, Loq7/z;

    .line 51445792
    .line 51445793
    invoke-direct {v1}, Loq7/z;-><init>()V

    .line 51445794
    .line 51445795
    .line 51445796
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51445797
    .line 51445798
    .line 51445799
    new-instance v1, Loq7/j;

    .line 51445800
    .line 51445801
    invoke-direct {v1}, Loq7/j;-><init>()V

    .line 51445802
    .line 51445803
    .line 51445804
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51445805
    .line 51445806
    .line 51445807
    new-instance v1, Loq7/b;

    .line 51445808
    .line 51445809
    invoke-direct {v1}, Loq7/b;-><init>()V

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51445813
    .line 51445814
    .line 51445815
    new-instance v1, Loq7/v;

    .line 51445816
    .line 51445817
    invoke-direct {v1}, Loq7/v;-><init>()V

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51445821
    .line 51445822
    .line 51445823
    new-instance v1, Loq7/w;

    .line 51445824
    .line 51445825
    invoke-direct {v1}, Loq7/w;-><init>()V

    .line 51445826
    .line 51445827
    .line 51445828
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51445829
    .line 51445830
    .line 51445831
    new-instance v1, Loq7/x;

    .line 51445832
    .line 51445833
    invoke-direct {v1}, Loq7/x;-><init>()V

    .line 51445834
    .line 51445835
    .line 51445836
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51445837
    .line 51445838
    .line 51445839
    new-instance v1, Lndd/a;

    .line 51445840
    .line 51445841
    invoke-direct {v1}, Lndd/a;-><init>()V

    .line 51445842
    .line 51445843
    .line 51445844
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51445845
    .line 51445846
    .line 51445847
    iget-boolean v1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPrefetch:Z

    .line 51445848
    .line 51445849
    if-eqz v1, :cond_1

    .line 51445850
    .line 51445851
    new-instance v1, Loq7/i;

    .line 51445852
    .line 51445853
    invoke-direct {v1}, Loq7/i;-><init>()V

    .line 51445854
    .line 51445855
    .line 51445856
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51445857
    .line 51445858
    .line 51445859
    :cond_1
    new-instance v1, Loq7/r;

    .line 51445860
    .line 51445861
    invoke-direct {v1, p1}, Loq7/r;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51445865
    .line 51445866
    .line 51445867
    new-instance p1, Lydi/f;

    .line 51445868
    .line 51445869
    invoke-static {p2, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object p2

    .line 51445873
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 51445874
    .line 51445875
    .line 51445876
    return-object p1
.end method
