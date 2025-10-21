.class public final synthetic Ljsi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljsi/d;


# direct methods
.method public synthetic constructor <init>(Ljsi/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/a;->b:Ljsi/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Ljsi/a;->b:Ljsi/d;

    .line 16973825
    .line 16973826
    check-cast p1, Lyri/b;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Ljsi/d;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lyri/b;->a()Ljava/lang/Integer;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    if-eqz v2, :cond_0

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lyri/b;->a()Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    iput v2, v0, Ljsi/d;->z:I

    .line 16973848
    .line 16973849
    :cond_0
    iget-object v2, v0, Ljsi/d;->y:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lyri/b;->b()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    if-eq v2, v3, :cond_7

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lyri/b;->b()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    const-string v3, "6"

    .line 16973862
    .line 16973863
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    if-eqz v3, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    if-eqz v2, :cond_2

    .line 16973871
    .line 16973872
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973873
    .line 16973874
    if-eqz v3, :cond_2

    .line 16973875
    .line 16973876
    const-string v4, "poster"

    .line 16973877
    .line 16973878
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3

    .line 16973882
    if-eqz v3, :cond_2

    .line 16973883
    .line 16973884
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->shieldBambooPromotionSchema:Z

    .line 16973885
    .line 16973886
    if-nez v3, :cond_2

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Ljsi/d;->Je()V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    invoke-virtual {v0, v2}, Ljsi/d;->Me(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    if-eqz v3, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v2}, Ljsi/d;->Ke(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_3
    const-string v2, "10"

    .line 16973903
    .line 16973904
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v2

    .line 16973908
    if-eqz v2, :cond_4

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_4
    iget-object v2, v0, Ljsi/d;->t:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;->getAdapter()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->c()V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_0
    invoke-virtual {p1}, Lyri/b;->b()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    const-string v3, "8"

    .line 16973925
    .line 16973926
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    if-eqz v1, :cond_5

    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_5
    if-eqz v2, :cond_7

    .line 16973934
    .line 16973935
    iget-object v1, v0, Ljsi/d;->t:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16973936
    .line 16973937
    if-eqz v1, :cond_7

    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;->getAdapter()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    if-nez v1, :cond_6

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_6
    iget-object v1, v0, Ljsi/d;->t:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16973947
    .line 16973948
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;->getAdapter()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEnableGray:Z

    .line 16973953
    .line 16973954
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->a(Z)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lyri/b;->b()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    iput-object p1, v0, Ljsi/d;->y:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973962
    .line 16973963
    return-void
.end method
