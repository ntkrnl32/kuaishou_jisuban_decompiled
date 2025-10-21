.class public final Lms0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lms0/d;


# instance fields
.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 16973824
    const-string v0, "photo"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lms0/e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lms0/e;->c:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "getCommonMeta(photo)"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Luy/p4;->f3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_0

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    const/4 v1, 0x0

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16973866
    :goto_1
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    iget-object p1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {p0, p1}, Lms0/d;->c(Ljava/util/List;)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_3

    .line 16973876
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973895
    .line 16973896
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    const-string v2, "it.key"

    .line 16973901
    .line 16973902
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    check-cast v1, Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v2, "it.value"

    .line 16973912
    .line 16973913
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    check-cast v0, Ljava/util/List;

    .line 16973917
    .line 16973918
    invoke-virtual {p0, v1, v0}, Lms0/e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_3
    :goto_3
    iget-object p1, p0, Lms0/e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973923
    .line 16973924
    invoke-static {p1}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v0

    .line 16973928
    const-string p1, "duration"

    .line 16973929
    .line 16973930
    invoke-interface {p0, p1, v0, v1}, Lms0/d;->f(Ljava/lang/String;J)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Lms0/e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973934
    .line 16973935
    invoke-static {p1}, Luy/p4;->M3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    const-string v0, "index"

    .line 16973940
    .line 16973941
    invoke-interface {p0, v0, p1}, Lms0/d;->g(Ljava/lang/String;I)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object p1, p0, Lms0/e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973945
    .line 16973946
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    const-string v0, ""

    .line 16973951
    .line 16973952
    if-nez p1, :cond_4

    .line 16973953
    .line 16973954
    move-object p1, v0

    .line 16973955
    :cond_4
    iput-object p1, p0, Lms0/e;->d:Ljava/lang/String;

    .line 16973956
    .line 16973957
    iget-object v1, p0, Lms0/e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973958
    .line 16973959
    invoke-static {v1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    iput-object v1, p0, Lms0/e;->e:Ljava/lang/String;

    .line 16973964
    .line 16973965
    iput-object p1, p0, Lms0/e;->f:Ljava/lang/String;

    .line 16973966
    .line 16973967
    if-nez v1, :cond_5

    .line 16973968
    .line 16973969
    goto :goto_4

    .line 16973970
    :cond_5
    move-object v0, v1

    .line 16973971
    :goto_4
    iput-object v0, p0, Lms0/e;->g:Ljava/lang/String;

    .line 16973972
    .line 16973973
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lms0/e;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lms0/e;->c:Ljava/util/Map;

    .line 34013206
    .line 34013207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    const-string v2, "p_"

    .line 34013213
    .line 34013214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method

.method public synthetic b(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lms0/c;->d(Lms0/d;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic c(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lms0/c;->e(Lms0/d;Ljava/util/List;)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "photo_feature"

    return-object v0
.end method

.method public synthetic e(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lms0/c;->a(Lms0/d;Ljava/lang/String;F)V

    return-void
.end method

.method public synthetic f(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lms0/c;->c(Lms0/d;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic g(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lms0/c;->b(Lms0/d;Ljava/lang/String;I)V

    return-void
.end method

.method public get()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lms0/e;->c:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lms0/e;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lms0/e;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic h(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lms0/c;->f(Lms0/d;Ljava/util/Map;)V

    return-void
.end method
