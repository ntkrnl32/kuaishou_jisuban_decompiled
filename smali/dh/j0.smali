.class public final synthetic Ldh/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/r;

.field public final synthetic b:Ldh/p0;

.field public final synthetic c:Ldh/n0;

.field public final synthetic d:Ldh/i;

.field public final synthetic e:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/r;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh/j0;->a:Lcom/facebook/imagepipeline/producers/r;

    iput-object p2, p0, Ldh/j0;->b:Ldh/p0;

    iput-object p3, p0, Ldh/j0;->c:Ldh/n0;

    iput-object p4, p0, Ldh/j0;->d:Ldh/i;

    iput-object p5, p0, Ldh/j0;->e:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 12

    .line 21757952
    iget-object v0, p0, Ldh/j0;->a:Lcom/facebook/imagepipeline/producers/r;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Ldh/j0;->b:Ldh/p0;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Ldh/j0;->c:Ldh/n0;

    .line 21757957
    .line 21757958
    iget-object v3, p0, Ldh/j0;->d:Ldh/i;

    .line 21757959
    .line 21757960
    iget-object v4, p0, Ldh/j0;->e:Lcom/facebook/cache/common/CacheKey;

    .line 21757961
    .line 21757962
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757963
    .line 21757964
    .line 21757965
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/r;->d(Lbolts/Task;)Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v5

    .line 21757969
    const-string v6, "PartialDiskCacheProducer"

    .line 21757970
    .line 21757971
    const/4 v7, 0x0

    .line 21757972
    if-eqz v5, :cond_0

    .line 21757973
    .line 21757974
    invoke-interface {v1, v2, v6, v7}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-interface {v3}, Ldh/i;->c()V

    .line 21757978
    .line 21757979
    .line 21757980
    goto/16 :goto_0

    .line 21757981
    .line 21757982
    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v5

    .line 21757986
    if-eqz v5, :cond_1

    .line 21757987
    .line 21757988
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object p1

    .line 21757992
    invoke-interface {v1, v2, v6, p1, v7}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {v0, v3, v2, v4, v7}, Lcom/facebook/imagepipeline/producers/r;->e(Ldh/i;Ldh/n0;Lcom/facebook/cache/common/CacheKey;Lvg/d;)V

    .line 21757996
    .line 21757997
    .line 21757998
    goto :goto_0

    .line 21757999
    :cond_1
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object p1

    .line 21758003
    check-cast p1, Lvg/d;

    .line 21758004
    .line 21758005
    if-eqz p1, :cond_3

    .line 21758006
    .line 21758007
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v5

    .line 21758011
    const/4 v8, 0x1

    .line 21758012
    invoke-static {v1, v2, v8, v5}, Lcom/facebook/imagepipeline/producers/r;->c(Ldh/p0;Ldh/n0;ZI)Ljava/util/Map;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v5

    .line 21758016
    invoke-interface {v1, v2, v6, v5}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21758017
    .line 21758018
    .line 21758019
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v5

    .line 21758023
    sub-int/2addr v5, v8

    .line 21758024
    invoke-static {v5}, Lpg/a;->c(I)Lpg/a;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v5

    .line 21758028
    invoke-virtual {p1, v5}, Lvg/d;->z(Lpg/a;)V

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v9

    .line 21758035
    invoke-interface {v2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v10

    .line 21758039
    invoke-virtual {v10}, Lcom/facebook/imagepipeline/request/ImageRequest;->g()Lpg/a;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v11

    .line 21758043
    invoke-virtual {v5, v11}, Lpg/a;->a(Lpg/a;)Z

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v5

    .line 21758047
    if-eqz v5, :cond_2

    .line 21758048
    .line 21758049
    const-string v0, "disk"

    .line 21758050
    .line 21758051
    const-string v4, "partial"

    .line 21758052
    .line 21758053
    invoke-interface {v2, v0, v4}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-interface {v1, v2, v6, v8}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 21758057
    .line 21758058
    .line 21758059
    const/16 v0, 0x9

    .line 21758060
    .line 21758061
    invoke-interface {v3, p1, v0}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 21758062
    .line 21758063
    .line 21758064
    goto :goto_0

    .line 21758065
    :cond_2
    const/16 v1, 0x8

    .line 21758066
    .line 21758067
    invoke-interface {v3, p1, v1}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 21758068
    .line 21758069
    .line 21758070
    invoke-static {v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v1

    .line 21758074
    sub-int/2addr v9, v8

    .line 21758075
    invoke-static {v9}, Lpg/a;->b(I)Lpg/a;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v5

    .line 21758079
    invoke-virtual {v1, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s(Lpg/a;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v1

    .line 21758086
    new-instance v5, Ldh/s0;

    .line 21758087
    .line 21758088
    invoke-direct {v5, v1, v2}, Ldh/s0;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ldh/n0;)V

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {v0, v3, v5, v4, p1}, Lcom/facebook/imagepipeline/producers/r;->e(Ldh/i;Ldh/n0;Lcom/facebook/cache/common/CacheKey;Lvg/d;)V

    .line 21758092
    .line 21758093
    .line 21758094
    goto :goto_0

    .line 21758095
    :cond_3
    const/4 v5, 0x0

    .line 21758096
    invoke-static {v1, v2, v5, v5}, Lcom/facebook/imagepipeline/producers/r;->c(Ldh/p0;Ldh/n0;ZI)Ljava/util/Map;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v5

    .line 21758100
    invoke-interface {v1, v2, v6, v5}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v0, v3, v2, v4, p1}, Lcom/facebook/imagepipeline/producers/r;->e(Ldh/i;Ldh/n0;Lcom/facebook/cache/common/CacheKey;Lvg/d;)V

    .line 21758104
    .line 21758105
    .line 21758106
    :goto_0
    return-object v7
.end method
