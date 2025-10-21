.class public final synthetic Lesi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lesi/f;


# direct methods
.method public synthetic constructor <init>(Lesi/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesi/e;->b:Lesi/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lesi/e;->b:Lesi/f;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lesi/k;->z:Landroid/view/View;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_2

    .line 16973831
    .line 16973832
    const-class v2, Lesi/f;

    .line 16973833
    .line 16973834
    const-string v3, "5"

    .line 16973835
    .line 16973836
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973841
    .line 16973842
    if-eq v2, v3, :cond_0

    .line 16973843
    .line 16973844
    check-cast v2, Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    iget-object v2, v0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973854
    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973858
    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    if-eqz v2, :cond_1

    .line 16973866
    .line 16973867
    iget-object v2, v0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973868
    .line 16973869
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973870
    .line 16973871
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-eqz v2, :cond_1

    .line 16973878
    .line 16973879
    iget-object v0, v0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_1

    .line 16973894
    .line 16973895
    const/4 p1, 0x1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    const/4 p1, 0x0

    .line 16973898
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    return-void
.end method
