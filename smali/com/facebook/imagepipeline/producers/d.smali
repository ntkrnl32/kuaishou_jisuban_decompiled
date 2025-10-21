.class public Lcom/facebook/imagepipeline/producers/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/a<",
        "Lvg/d;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldh/p0;

.field public final synthetic b:Ldh/n0;

.field public final synthetic c:Ldh/i;

.field public final synthetic d:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

.field public final synthetic e:Lcom/facebook/imagepipeline/producers/e;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/e;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/d;->e:Lcom/facebook/imagepipeline/producers/e;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/d;->a:Ldh/p0;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/d;->c:Ldh/i;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/d;->d:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Lbolts/Task;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21757952
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/e;->c(Lbolts/Task;)Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    const-string v1, "DiskCacheProducer"

    .line 21757957
    .line 21757958
    const/4 v2, 0x0

    .line 21757959
    if-eqz v0, :cond_0

    .line 21757960
    .line 21757961
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/d;->a:Ldh/p0;

    .line 21757962
    .line 21757963
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21757964
    .line 21757965
    invoke-interface {p1, v0, v1, v2}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21757966
    .line 21757967
    .line 21757968
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/d;->c:Ldh/i;

    .line 21757969
    .line 21757970
    invoke-interface {p1}, Ldh/i;->c()V

    .line 21757971
    .line 21757972
    .line 21757973
    goto/16 :goto_0

    .line 21757974
    .line 21757975
    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v0

    .line 21757979
    if-eqz v0, :cond_1

    .line 21757980
    .line 21757981
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->a:Ldh/p0;

    .line 21757982
    .line 21757983
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21757984
    .line 21757985
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object p1

    .line 21757989
    invoke-interface {v0, v3, v1, p1, v2}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 21757990
    .line 21757991
    .line 21757992
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/d;->e:Lcom/facebook/imagepipeline/producers/e;

    .line 21757993
    .line 21757994
    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/e;->d:Ldh/m0;

    .line 21757995
    .line 21757996
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->c:Ldh/i;

    .line 21757997
    .line 21757998
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21757999
    .line 21758000
    invoke-interface {p1, v0, v1}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 21758001
    .line 21758002
    .line 21758003
    goto/16 :goto_0

    .line 21758004
    .line 21758005
    :cond_1
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object p1

    .line 21758009
    check-cast p1, Lvg/d;

    .line 21758010
    .line 21758011
    if-eqz p1, :cond_2

    .line 21758012
    .line 21758013
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->a:Ldh/p0;

    .line 21758014
    .line 21758015
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758016
    .line 21758017
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v4

    .line 21758021
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/d;->d:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21758022
    .line 21758023
    const/4 v6, 0x1

    .line 21758024
    invoke-static {v0, v3, v6, v4, v5}, Lcom/facebook/imagepipeline/producers/e;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v4

    .line 21758028
    invoke-interface {v0, v3, v1, v4}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21758029
    .line 21758030
    .line 21758031
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->a:Ldh/p0;

    .line 21758032
    .line 21758033
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758034
    .line 21758035
    invoke-interface {v0, v3, v1, v6}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 21758036
    .line 21758037
    .line 21758038
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758039
    .line 21758040
    const-string v1, "disk"

    .line 21758041
    .line 21758042
    invoke-interface {v0, v1}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 21758043
    .line 21758044
    .line 21758045
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->c:Ldh/i;

    .line 21758046
    .line 21758047
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21758048
    .line 21758049
    invoke-interface {v0, v1}, Ldh/i;->b(F)V

    .line 21758050
    .line 21758051
    .line 21758052
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->c:Ldh/i;

    .line 21758053
    .line 21758054
    invoke-interface {v0, p1, v6}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-virtual {p1}, Lvg/d;->close()V

    .line 21758058
    .line 21758059
    .line 21758060
    goto/16 :goto_0

    .line 21758061
    .line 21758062
    :cond_2
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758063
    .line 21758064
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object p1

    .line 21758068
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->e:Lcom/facebook/imagepipeline/producers/e;

    .line 21758069
    .line 21758070
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/e;->c:Log/i;

    .line 21758071
    .line 21758072
    instance-of v0, v0, Ledj/u;

    .line 21758073
    .line 21758074
    const/4 v3, 0x0

    .line 21758075
    if-eqz v0, :cond_3

    .line 21758076
    .line 21758077
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v0

    .line 21758081
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 21758082
    .line 21758083
    .line 21758084
    move-result v4

    .line 21758085
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v0

    .line 21758089
    if-lez v0, :cond_3

    .line 21758090
    .line 21758091
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->e:Lcom/facebook/imagepipeline/producers/e;

    .line 21758092
    .line 21758093
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/e;->c:Log/i;

    .line 21758094
    .line 21758095
    check-cast v0, Ledj/u;

    .line 21758096
    .line 21758097
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758098
    .line 21758099
    invoke-virtual {v0, p1, v1}, Ledj/u;->j(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object v0

    .line 21758103
    invoke-static {p1}, Ledj/c;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object p1

    .line 21758107
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21758108
    .line 21758109
    check-cast p1, Log/f;

    .line 21758110
    .line 21758111
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21758112
    .line 21758113
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21758114
    .line 21758115
    .line 21758116
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758117
    .line 21758118
    invoke-interface {v3}, Ldh/n0;->getId()Ljava/lang/String;

    .line 21758119
    .line 21758120
    .line 21758121
    move-result-object v3

    .line 21758122
    invoke-virtual {p1, v0, v1, v3}, Log/f;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object p1

    .line 21758126
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/d;->e:Lcom/facebook/imagepipeline/producers/e;

    .line 21758127
    .line 21758128
    iget-object v7, p0, Lcom/facebook/imagepipeline/producers/d;->c:Ldh/i;

    .line 21758129
    .line 21758130
    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758131
    .line 21758132
    iget-object v8, p0, Lcom/facebook/imagepipeline/producers/d;->d:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21758133
    .line 21758134
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758135
    .line 21758136
    .line 21758137
    invoke-interface {v6}, Ldh/n0;->z()Ldh/p0;

    .line 21758138
    .line 21758139
    .line 21758140
    move-result-object v5

    .line 21758141
    new-instance v0, Ldh/v;

    .line 21758142
    .line 21758143
    move-object v3, v0

    .line 21758144
    invoke-direct/range {v3 .. v8}, Ldh/v;-><init>(Lcom/facebook/imagepipeline/producers/e;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 21758145
    .line 21758146
    .line 21758147
    invoke-virtual {p1, v0}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 21758148
    .line 21758149
    .line 21758150
    move-result-object p1

    .line 21758151
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758152
    .line 21758153
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/d;->c:Ldh/i;

    .line 21758154
    .line 21758155
    new-instance v4, Ldh/y;

    .line 21758156
    .line 21758157
    invoke-direct {v4, v0, v3}, Ldh/y;-><init>(Ldh/n0;Ldh/i;)V

    .line 21758158
    .line 21758159
    .line 21758160
    invoke-virtual {p1, v4}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 21758161
    .line 21758162
    .line 21758163
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/d;->e:Lcom/facebook/imagepipeline/producers/e;

    .line 21758164
    .line 21758165
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758166
    .line 21758167
    invoke-virtual {p1, v1, v0}, Lcom/facebook/imagepipeline/producers/e;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V

    .line 21758168
    .line 21758169
    .line 21758170
    goto :goto_0

    .line 21758171
    :cond_3
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/d;->a:Ldh/p0;

    .line 21758172
    .line 21758173
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758174
    .line 21758175
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/d;->d:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21758176
    .line 21758177
    invoke-static {p1, v0, v3, v3, v4}, Lcom/facebook/imagepipeline/producers/e;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 21758178
    .line 21758179
    .line 21758180
    move-result-object v3

    .line 21758181
    invoke-interface {p1, v0, v1, v3}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21758182
    .line 21758183
    .line 21758184
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/d;->e:Lcom/facebook/imagepipeline/producers/e;

    .line 21758185
    .line 21758186
    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/e;->d:Ldh/m0;

    .line 21758187
    .line 21758188
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d;->c:Ldh/i;

    .line 21758189
    .line 21758190
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/d;->b:Ldh/n0;

    .line 21758191
    .line 21758192
    invoke-interface {p1, v0, v1}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 21758193
    .line 21758194
    .line 21758195
    :goto_0
    return-object v2
.end method
