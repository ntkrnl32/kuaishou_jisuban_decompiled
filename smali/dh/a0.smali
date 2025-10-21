.class public Ldh/a0;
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
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Log/i;


# direct methods
.method public constructor <init>(Log/i;ZLdh/m0;)V
    .locals 2

    .line 52363264
    const-string v0, "EncodedCacheKeyMultiplexProducer"

    .line 52363265
    .line 52363266
    const-string v1, "multiplex_enc_cnt"

    .line 52363267
    .line 52363268
    invoke-direct {p0, p3, v0, v1, p2}, Ldh/h0;-><init>(Ldh/m0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52363269
    .line 52363270
    .line 52363271
    iput-object p1, p0, Ldh/a0;->a:Log/i;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public cloneOrNull(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 0

    .line 17170432
    check-cast p1, Lvg/d;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lvg/d;->b(Lvg/d;)Lvg/d;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getKey(Ldh/n0;)Ljava/lang/Object;
    .locals 3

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
    iget-object v0, p0, Ldh/a0;->a:Log/i;

    .line 21889041
    .line 21889042
    instance-of v1, v0, Ledj/u;

    .line 21889043
    .line 21889044
    if-nez v1, :cond_2

    .line 21889045
    .line 21889046
    :cond_1
    iget-object v0, p0, Ldh/a0;->a:Log/i;

    .line 21889047
    .line 21889048
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    invoke-interface {p1}, Ldh/n0;->d()Ljava/lang/Object;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v2

    .line 21889056
    invoke-interface {v0, v1, v2}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v0

    .line 21889060
    invoke-interface {p1}, Ldh/n0;->u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p1

    .line 21889064
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p1

    .line 21889068
    goto :goto_0

    .line 21889069
    :cond_2
    check-cast v0, Ledj/u;

    .line 21889070
    .line 21889071
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v1

    .line 21889075
    invoke-interface {p1}, Ldh/n0;->d()Ljava/lang/Object;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v2

    .line 21889079
    invoke-virtual {v0, v1, v2}, Ledj/u;->j(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v0

    .line 21889083
    invoke-interface {p1}, Ldh/n0;->u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    :goto_0
    return-object p1
.end method
