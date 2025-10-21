.class public final Ljqa/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Throwable;",
        "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
        "Llqa/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Ljqa/m;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Ljqa/m;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 16973839
    .line 16973840
    goto :goto_2

    .line 16973841
    :cond_0
    const-string/jumbo v0, "throwable"

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget v0, Lhjd/b;->a:I

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Ljqa/m;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "onErrorReturn() called"

    .line 16973858
    .line 16973859
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    iget-object v0, p0, Ljqa/m;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const/4 v0, 0x0

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973880
    :goto_1
    if-nez v0, :cond_4

    .line 16973881
    .line 16973882
    iget-object v1, p0, Ljqa/m;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973883
    .line 16973884
    sget-object v2, Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;->CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d()Ljava/util/List;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    const/4 v4, 0x0

    .line 16973891
    const/4 v5, 0x4

    .line 16973892
    const/4 v6, 0x0

    .line 16973893
    invoke-static/range {v1 .. v6}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    :goto_2
    return-object v0

    .line 16973898
    :cond_4
    throw p1
.end method
