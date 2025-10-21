.class public final Lyri/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyri/l;


# direct methods
.method public constructor <init>(Lyri/l;)V
    .locals 0

    iput-object p1, p0, Lyri/n;->b:Lyri/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/trending/a;

    .line 16973825
    .line 16973826
    const-class v0, Lyri/n;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/trending/a;->L3()Ljava/util/List;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    xor-int/2addr v0, v2

    .line 16973851
    if-ne v0, v2, :cond_1

    .line 16973852
    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    :cond_1
    if-eqz v1, :cond_8

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/trending/a;->L3()Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    if-eqz v0, :cond_4

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lyri/n;->b:Lyri/l;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    if-eqz v3, :cond_4

    .line 16973874
    .line 16973875
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    check-cast v3, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 16973880
    .line 16973881
    if-eqz v3, :cond_2

    .line 16973882
    .line 16973883
    const-string v4, "trendingTitleInfo"

    .line 16973884
    .line 16973885
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v4, v2, Lyri/l;->c:Lyri/q;

    .line 16973889
    .line 16973890
    iget-object v5, v3, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 16973891
    .line 16973892
    new-instance v6, Lyri/b0;

    .line 16973893
    .line 16973894
    invoke-direct {v6, v3, v1, v1}, Lyri/b0;-><init>(Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;Lcom/yxcorp/gifshow/trending/a;Ljava/util/List;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    const-class v3, Lyri/q;

    .line 16973901
    .line 16973902
    const-string v7, "2"

    .line 16973903
    .line 16973904
    invoke-static {v5, v6, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    if-eqz v3, :cond_3

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_3
    if-eqz v5, :cond_2

    .line 16973912
    .line 16973913
    iget-object v3, v4, Lyri/q;->a:Ljava/util/Map;

    .line 16973914
    .line 16973915
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_4
    iget-object v0, p0, Lyri/n;->b:Lyri/l;

    .line 16973920
    .line 16973921
    const-string v2, "it"

    .line 16973922
    .line 16973923
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    const-class v2, Lyri/l;

    .line 16973930
    .line 16973931
    const-string v3, "20"

    .line 16973932
    .line 16973933
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v2

    .line 16973937
    if-eqz v2, :cond_5

    .line 16973938
    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_5
    invoke-virtual {v0, p1}, Lyri/l;->k(Lcom/yxcorp/gifshow/trending/a;)V

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object v2, v0, Lyri/l;->c:Lyri/q;

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/trending/a;->M3()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-virtual {v2, p1}, Lyri/q;->f(Ljava/lang/String;)Lyri/b0;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    if-eqz p1, :cond_6

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Lyri/b0;->a()Ljava/util/List;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_6
    move-object p1, v1

    .line 16973961
    :goto_1
    invoke-virtual {v0, p1}, Lyri/l;->j(Ljava/util/List;)V

    .line 16973962
    .line 16973963
    .line 16973964
    sget-object p1, Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;->JUST_UPDATE_UI_INFO:Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;

    .line 16973965
    .line 16973966
    invoke-virtual {v0, p1}, Lyri/l;->e(Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;)V

    .line 16973967
    .line 16973968
    .line 16973969
    sget-object p1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->SILENCE:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 16973970
    .line 16973971
    invoke-virtual {v0, p1}, Lyri/l;->h(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object p1, v0, Lyri/l;->c:Lyri/q;

    .line 16973975
    .line 16973976
    iget-object v2, v0, Lyri/l;->d:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973977
    .line 16973978
    invoke-virtual {p1, v2}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    if-eqz p1, :cond_7

    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Lyri/v;->c()Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->FINISH:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 16973989
    .line 16973990
    if-ne v1, v2, :cond_8

    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Lyri/v;->b()Ljava/util/List;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result p1

    .line 16974000
    if-eqz p1, :cond_8

    .line 16974001
    .line 16974002
    invoke-virtual {v0}, Lyri/l;->g()V

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_8
    :goto_2
    return-void
.end method
