.class public Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;
.super Ldh/h0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/h0<",
        "Landroid/util/Pair<",
        "Lcom/facebook/cache/common/CacheKey;",
        "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
        ">;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final mCacheKeyFactory:Log/i;


# direct methods
.method public constructor <init>(Log/i;Ldh/m0;)V
    .locals 2

    .line 37617664
    const-string v0, "BitmapMemoryCacheKeyMultiplexProducer"

    .line 37617665
    .line 37617666
    const-string v1, "multiplex_bmp_cnt"

    .line 37617667
    .line 37617668
    invoke-direct {p0, p2, v0, v1}, Ldh/h0;-><init>(Ldh/m0;Ljava/lang/String;Ljava/lang/String;)V

    .line 37617669
    .line 37617670
    .line 37617671
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;->mCacheKeyFactory:Log/i;

    .line 37617672
    .line 37617673
    return-void
.end method


# virtual methods
.method public cloneOrNull(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .line 17170432
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic cloneOrNull(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 0

    .line 17235968
    check-cast p1, Lcom/facebook/common/references/a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;->cloneOrNull(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    return-object p1
.end method

.method public getKey(Ldh/n0;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
            ">;"
        }
    .end annotation

    .line 21889024
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v1

    .line 21889032
    if-gez v1, :cond_0

    .line 21889033
    .line 21889034
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v0

    .line 21889038
    if-ltz v0, :cond_1

    .line 21889039
    .line 21889040
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;->mCacheKeyFactory:Log/i;

    .line 21889041
    .line 21889042
    instance-of v1, v0, Ledj/u;

    .line 21889043
    .line 21889044
    if-nez v1, :cond_2

    .line 21889045
    .line 21889046
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;->mCacheKeyFactory:Log/i;

    .line 21889047
    .line 21889048
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    invoke-interface {v0, v1, p1}, Log/i;->d(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v0

    .line 21889056
    invoke-interface {p1}, Ldh/n0;->u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object p1

    .line 21889060
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p1

    .line 21889064
    return-object p1

    .line 21889065
    :cond_2
    check-cast v0, Ledj/u;

    .line 21889066
    .line 21889067
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v1

    .line 21889071
    invoke-virtual {v0, v1, p1}, Ledj/u;->g(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    invoke-interface {p1}, Ldh/n0;->u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object p1

    .line 21889079
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    return-object p1
.end method

.method public bridge synthetic getKey(Ldh/n0;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheKeyMultiplexProducer;->getKey(Ldh/n0;)Landroid/util/Pair;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method
