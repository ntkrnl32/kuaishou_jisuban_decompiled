.class public La6a/e;
.super La6a/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La6a/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final j:Lw5a/d;


# direct methods
.method public constructor <init>(Ln5a/b;Lu5a/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5a/b<",
            "TT;>;",
            "Lu5a/b;",
            ")V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, La6a/d;-><init>(Ln5a/b;Lu5a/b;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, La6a/e;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance p1, Lw5a/d;

    .line 33882127
    .line 33882128
    invoke-direct {p1}, Lw5a/d;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object p1, p0, La6a/e;->j:Lw5a/d;

    .line 33882132
    .line 33882133
    return-void
.end method


# virtual methods
.method public d(Ljava/util/List;)Lw5a/d;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lw5a/d;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, La6a/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lw5a/d;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    iget-object v1, p0, La6a/e;->j:Lw5a/d;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lw5a/d;->a()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "4"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto/16 :goto_2

    .line 16973853
    .line 16973854
    :cond_1
    iget-object v0, p0, La6a/d;->d:Ln5a/b;

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ln5a/b;->I2()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-gtz v0, :cond_2

    .line 16973861
    .line 16973862
    iget-object v0, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973863
    .line 16973864
    iget v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mFiltrationQueueLen:I

    .line 16973865
    .line 16973866
    :cond_2
    if-lez v0, :cond_6

    .line 16973867
    .line 16973868
    iget-object v1, p0, La6a/d;->d:Ln5a/b;

    .line 16973869
    .line 16973870
    invoke-interface {v1}, Ln5a/b;->getCurrentPosition()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 16973875
    .line 16973876
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v4, "currentPosition = "

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    const-string v4, "ListPrefetchStrategy"

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v4, v3}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    add-int/2addr v0, v1

    .line 16973899
    :goto_0
    if-ge v1, v0, :cond_6

    .line 16973900
    .line 16973901
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v2

    .line 16973905
    if-ge v1, v2, :cond_6

    .line 16973906
    .line 16973907
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    if-eqz v2, :cond_5

    .line 16973912
    .line 16973913
    iget-object v3, p0, La6a/d;->d:Ln5a/b;

    .line 16973914
    .line 16973915
    invoke-interface {v3, v2}, Ln5a/b;->c(Ljava/lang/Object;)Lm5a/e;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    if-eqz v2, :cond_4

    .line 16973920
    .line 16973921
    invoke-interface {v2}, Lm5a/e;->i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v3

    .line 16973925
    sget-object v5, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->UNKNOWN:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16973926
    .line 16973927
    if-ne v3, v5, :cond_3

    .line 16973928
    .line 16973929
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 16973930
    .line 16973931
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v5, "strategy["

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v5, "]\'s prefetch data\'s task mode is unknown"

    .line 16973945
    .line 16973946
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    invoke-virtual {v2, v4, v3}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_1

    .line 16973957
    :cond_3
    iget-object v3, p0, La6a/e;->j:Lw5a/d;

    .line 16973958
    .line 16973959
    invoke-virtual {v3}, Lw5a/d;->e()Ljava/util/List;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_1

    .line 16973967
    :cond_4
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 16973968
    .line 16973969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v5, "position["

    .line 16973975
    .line 16973976
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    const-string v5, "]\'s prefetch data is null, skip to next"

    .line 16973983
    .line 16973984
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v3

    .line 16973991
    invoke-virtual {v2, v4, v3}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16973995
    .line 16973996
    goto :goto_0

    .line 16973997
    :cond_6
    :goto_2
    iget-object p1, p0, La6a/e;->j:Lw5a/d;

    .line 16973998
    .line 16973999
    return-object p1
.end method

.method public f()Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;
    .locals 2

    .line 262144
    const-class v0, La6a/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lg6a/a;

    .line 262160
    .line 262161
    iget-object v1, p0, La6a/d;->c:Lu5a/b;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Lg6a/a;-><init>(Lu5a/b;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method
