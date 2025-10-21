.class public final Lhs0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lhs0/a;

.field public final b:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhs0/a;Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;)V
    .locals 1

    .line 34013184
    const-string v0, "bridge"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lhs0/b;->a:Lhs0/a;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lhs0/b;->b:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 34013195
    .line 34013196
    new-instance p1, Ljava/util/ArrayList;

    .line 34013197
    .line 34013198
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013199
    .line 34013200
    .line 34013201
    iput-object p1, p0, Lhs0/b;->c:Ljava/util/List;

    .line 34013202
    .line 34013203
    new-instance p1, Ljava/util/ArrayList;

    .line 34013204
    .line 34013205
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013206
    .line 34013207
    .line 34013208
    iput-object p1, p0, Lhs0/b;->d:Ljava/util/List;

    .line 34013209
    .line 34013210
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lhs0/b;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262146
    .line 262147
    monitor-exit p0

    .line 262148
    return-object v0

    .line 262149
    :catchall_0
    move-exception v0

    .line 262150
    monitor-exit p0

    .line 262151
    throw v0
.end method

.method public final declared-synchronized b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lhs0/b;

    .line 16973826
    .line 16973827
    const-string v1, "2"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    const-string v0, "candidateItems"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lhs0/b;->c:Ljava/util/List;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lhs0/b;->d:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    xor-int/lit8 v0, v0, 0x1

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lhs0/b;->d:Ljava/util/List;

    .line 16973858
    .line 16973859
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lhs0/b;->d:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    iget-object v0, p0, Lhs0/b;->c:Ljava/util/List;

    .line 16973868
    .line 16973869
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 16973873
    .line 16973874
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v2, "candidateFeeds replaceAll by rerank: "

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973896
    .line 16973897
    .line 16973898
    monitor-exit p0

    .line 16973899
    return-void

    .line 16973900
    :catchall_0
    move-exception p1

    .line 16973901
    monitor-exit p0

    .line 16973902
    throw p1
.end method
