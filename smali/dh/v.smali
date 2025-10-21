.class public final synthetic Ldh/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/e;

.field public final synthetic b:Ldh/p0;

.field public final synthetic c:Ldh/n0;

.field public final synthetic d:Ldh/i;

.field public final synthetic e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/e;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh/v;->a:Lcom/facebook/imagepipeline/producers/e;

    iput-object p2, p0, Ldh/v;->b:Ldh/p0;

    iput-object p3, p0, Ldh/v;->c:Ldh/n0;

    iput-object p4, p0, Ldh/v;->d:Ldh/i;

    iput-object p5, p0, Ldh/v;->e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 8

    .line 21889024
    iget-object v0, p0, Ldh/v;->a:Lcom/facebook/imagepipeline/producers/e;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Ldh/v;->b:Ldh/p0;

    .line 21889027
    .line 21889028
    iget-object v2, p0, Ldh/v;->c:Ldh/n0;

    .line 21889029
    .line 21889030
    iget-object v3, p0, Ldh/v;->d:Ldh/i;

    .line 21889031
    .line 21889032
    iget-object v4, p0, Ldh/v;->e:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21889033
    .line 21889034
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/e;->c(Lbolts/Task;)Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v5

    .line 21889041
    const-string v6, "DiskCacheProducer"

    .line 21889042
    .line 21889043
    const/4 v7, 0x0

    .line 21889044
    if-eqz v5, :cond_0

    .line 21889045
    .line 21889046
    invoke-interface {v1, v2, v6, v7}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-interface {v3}, Ldh/i;->c()V

    .line 21889050
    .line 21889051
    .line 21889052
    goto :goto_0

    .line 21889053
    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v5

    .line 21889057
    if-eqz v5, :cond_1

    .line 21889058
    .line 21889059
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p1

    .line 21889063
    invoke-interface {v1, v2, v6, p1, v7}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object p1, v0, Lcom/facebook/imagepipeline/producers/e;->d:Ldh/m0;

    .line 21889067
    .line 21889068
    invoke-interface {p1, v3, v2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 21889069
    .line 21889070
    .line 21889071
    goto :goto_0

    .line 21889072
    :cond_1
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object p1

    .line 21889076
    check-cast p1, Lvg/d;

    .line 21889077
    .line 21889078
    if-eqz p1, :cond_2

    .line 21889079
    .line 21889080
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 21889081
    .line 21889082
    .line 21889083
    move-result v0

    .line 21889084
    const/4 v5, 0x1

    .line 21889085
    invoke-static {v1, v2, v5, v0, v4}, Lcom/facebook/imagepipeline/producers/e;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v0

    .line 21889089
    invoke-interface {v1, v2, v6, v0}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-interface {v1, v2, v6, v5}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 21889093
    .line 21889094
    .line 21889095
    const-string v0, "disk"

    .line 21889096
    .line 21889097
    invoke-interface {v2, v0}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 21889098
    .line 21889099
    .line 21889100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21889101
    .line 21889102
    invoke-interface {v3, v0}, Ldh/i;->b(F)V

    .line 21889103
    .line 21889104
    .line 21889105
    invoke-interface {v3, p1, v5}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 21889106
    .line 21889107
    .line 21889108
    invoke-virtual {p1}, Lvg/d;->close()V

    .line 21889109
    .line 21889110
    .line 21889111
    goto :goto_0

    .line 21889112
    :cond_2
    const/4 p1, 0x0

    .line 21889113
    invoke-static {v1, v2, p1, p1, v4}, Lcom/facebook/imagepipeline/producers/e;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-object p1

    .line 21889117
    invoke-interface {v1, v2, v6, p1}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21889118
    .line 21889119
    .line 21889120
    iget-object p1, v0, Lcom/facebook/imagepipeline/producers/e;->d:Ldh/m0;

    .line 21889121
    .line 21889122
    invoke-interface {p1, v3, v2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 21889123
    .line 21889124
    .line 21889125
    :goto_0
    return-object v7
.end method
