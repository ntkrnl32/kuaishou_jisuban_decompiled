.class public Lcom/facebook/imagepipeline/producers/q;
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

.field public final synthetic d:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic e:Lcom/facebook/imagepipeline/producers/r;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/r;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/q;->e:Lcom/facebook/imagepipeline/producers/r;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/q;->a:Ldh/p0;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/q;->c:Ldh/i;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/q;->d:Lcom/facebook/cache/common/CacheKey;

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
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    invoke-static/range {p1 .. p1}, Lcom/facebook/imagepipeline/producers/r;->d(Lbolts/Task;)Z

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v1

    .line 21757958
    const-string v2, "PartialDiskCacheProducer"

    .line 21757959
    .line 21757960
    const/4 v3, 0x0

    .line 21757961
    if-eqz v1, :cond_0

    .line 21757962
    .line 21757963
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/q;->a:Ldh/p0;

    .line 21757964
    .line 21757965
    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21757966
    .line 21757967
    invoke-interface {v1, v4, v2, v3}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21757968
    .line 21757969
    .line 21757970
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/q;->c:Ldh/i;

    .line 21757971
    .line 21757972
    invoke-interface {v1}, Ldh/i;->c()V

    .line 21757973
    .line 21757974
    .line 21757975
    goto/16 :goto_1

    .line 21757976
    .line 21757977
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lbolts/Task;->isFaulted()Z

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v1

    .line 21757981
    if-eqz v1, :cond_1

    .line 21757982
    .line 21757983
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/q;->a:Ldh/p0;

    .line 21757984
    .line 21757985
    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21757986
    .line 21757987
    invoke-virtual/range {p1 .. p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v5

    .line 21757991
    invoke-interface {v1, v4, v2, v5, v3}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 21757992
    .line 21757993
    .line 21757994
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/q;->e:Lcom/facebook/imagepipeline/producers/r;

    .line 21757995
    .line 21757996
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/q;->c:Ldh/i;

    .line 21757997
    .line 21757998
    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21757999
    .line 21758000
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/q;->d:Lcom/facebook/cache/common/CacheKey;

    .line 21758001
    .line 21758002
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/facebook/imagepipeline/producers/r;->e(Ldh/i;Ldh/n0;Lcom/facebook/cache/common/CacheKey;Lvg/d;)V

    .line 21758003
    .line 21758004
    .line 21758005
    goto/16 :goto_1

    .line 21758006
    .line 21758007
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v1

    .line 21758011
    check-cast v1, Lvg/d;

    .line 21758012
    .line 21758013
    const/4 v4, 0x1

    .line 21758014
    if-eqz v1, :cond_3

    .line 21758015
    .line 21758016
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/q;->a:Ldh/p0;

    .line 21758017
    .line 21758018
    iget-object v6, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758019
    .line 21758020
    invoke-virtual {v1}, Lvg/d;->p()I

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v7

    .line 21758024
    invoke-static {v5, v6, v4, v7}, Lcom/facebook/imagepipeline/producers/r;->c(Ldh/p0;Ldh/n0;ZI)Ljava/util/Map;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v7

    .line 21758028
    invoke-interface {v5, v6, v2, v7}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {v1}, Lvg/d;->p()I

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v5

    .line 21758035
    sub-int/2addr v5, v4

    .line 21758036
    invoke-static {v5}, Lpg/a;->c(I)Lpg/a;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v5

    .line 21758040
    invoke-virtual {v1, v5}, Lvg/d;->z(Lpg/a;)V

    .line 21758041
    .line 21758042
    .line 21758043
    invoke-virtual {v1}, Lvg/d;->p()I

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v6

    .line 21758047
    iget-object v7, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758048
    .line 21758049
    invoke-interface {v7}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v7

    .line 21758053
    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequest;->g()Lpg/a;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v8

    .line 21758057
    invoke-virtual {v5, v8}, Lpg/a;->a(Lpg/a;)Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v5

    .line 21758061
    if-eqz v5, :cond_2

    .line 21758062
    .line 21758063
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758064
    .line 21758065
    const-string v6, "disk"

    .line 21758066
    .line 21758067
    const-string v7, "partial"

    .line 21758068
    .line 21758069
    invoke-interface {v5, v6, v7}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758070
    .line 21758071
    .line 21758072
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/q;->a:Ldh/p0;

    .line 21758073
    .line 21758074
    iget-object v6, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758075
    .line 21758076
    invoke-interface {v5, v6, v2, v4}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 21758077
    .line 21758078
    .line 21758079
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/q;->c:Ldh/i;

    .line 21758080
    .line 21758081
    const/16 v4, 0x9

    .line 21758082
    .line 21758083
    invoke-interface {v2, v1, v4}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 21758084
    .line 21758085
    .line 21758086
    goto/16 :goto_1

    .line 21758087
    .line 21758088
    :cond_2
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/q;->c:Ldh/i;

    .line 21758089
    .line 21758090
    const/16 v5, 0x8

    .line 21758091
    .line 21758092
    invoke-interface {v2, v1, v5}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 21758093
    .line 21758094
    .line 21758095
    invoke-static {v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-object v2

    .line 21758099
    sub-int/2addr v6, v4

    .line 21758100
    invoke-static {v6}, Lpg/a;->b(I)Lpg/a;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v4

    .line 21758104
    invoke-virtual {v2, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->s(Lpg/a;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object v2

    .line 21758111
    new-instance v4, Ldh/s0;

    .line 21758112
    .line 21758113
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758114
    .line 21758115
    invoke-direct {v4, v2, v5}, Ldh/s0;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ldh/n0;)V

    .line 21758116
    .line 21758117
    .line 21758118
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/q;->e:Lcom/facebook/imagepipeline/producers/r;

    .line 21758119
    .line 21758120
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/q;->c:Ldh/i;

    .line 21758121
    .line 21758122
    iget-object v6, v0, Lcom/facebook/imagepipeline/producers/q;->d:Lcom/facebook/cache/common/CacheKey;

    .line 21758123
    .line 21758124
    invoke-virtual {v2, v5, v4, v6, v1}, Lcom/facebook/imagepipeline/producers/r;->e(Ldh/i;Ldh/n0;Lcom/facebook/cache/common/CacheKey;Lvg/d;)V

    .line 21758125
    .line 21758126
    .line 21758127
    goto/16 :goto_1

    .line 21758128
    .line 21758129
    :cond_3
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758130
    .line 21758131
    invoke-interface {v5}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758132
    .line 21758133
    .line 21758134
    move-result-object v5

    .line 21758135
    iget-object v6, v0, Lcom/facebook/imagepipeline/producers/q;->e:Lcom/facebook/imagepipeline/producers/r;

    .line 21758136
    .line 21758137
    iget-object v6, v6, Lcom/facebook/imagepipeline/producers/r;->b:Log/i;

    .line 21758138
    .line 21758139
    instance-of v6, v6, Ledj/u;

    .line 21758140
    .line 21758141
    const/4 v12, 0x0

    .line 21758142
    if-eqz v6, :cond_5

    .line 21758143
    .line 21758144
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 21758145
    .line 21758146
    .line 21758147
    move-result v6

    .line 21758148
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 21758149
    .line 21758150
    .line 21758151
    move-result v7

    .line 21758152
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 21758153
    .line 21758154
    .line 21758155
    move-result v6

    .line 21758156
    if-lez v6, :cond_5

    .line 21758157
    .line 21758158
    invoke-static {v5}, Lcom/facebook/imagepipeline/producers/r;->b(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v1

    .line 21758162
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/q;->e:Lcom/facebook/imagepipeline/producers/r;

    .line 21758163
    .line 21758164
    iget-object v2, v2, Lcom/facebook/imagepipeline/producers/r;->b:Log/i;

    .line 21758165
    .line 21758166
    check-cast v2, Ledj/u;

    .line 21758167
    .line 21758168
    iget-object v13, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758169
    .line 21758170
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758171
    .line 21758172
    .line 21758173
    const-class v10, Ledj/u;

    .line 21758174
    .line 21758175
    const-string v11, "8"

    .line 21758176
    .line 21758177
    move-object v6, v5

    .line 21758178
    move-object v7, v1

    .line 21758179
    move-object v8, v13

    .line 21758180
    move-object v9, v2

    .line 21758181
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758182
    .line 21758183
    .line 21758184
    move-result-object v6

    .line 21758185
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 21758186
    .line 21758187
    if-eq v6, v7, :cond_4

    .line 21758188
    .line 21758189
    check-cast v6, Lcom/facebook/cache/common/CacheKey;

    .line 21758190
    .line 21758191
    goto :goto_0

    .line 21758192
    :cond_4
    new-instance v6, Ledj/v;

    .line 21758193
    .line 21758194
    invoke-virtual {v2, v5, v1, v4}, Ledj/u;->i(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Z)Ljava/lang/String;

    .line 21758195
    .line 21758196
    .line 21758197
    move-result-object v1

    .line 21758198
    invoke-direct {v6, v1, v13}, Ledj/v;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758199
    .line 21758200
    .line 21758201
    :goto_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21758202
    .line 21758203
    invoke-direct {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21758204
    .line 21758205
    .line 21758206
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/q;->e:Lcom/facebook/imagepipeline/producers/r;

    .line 21758207
    .line 21758208
    iget-object v2, v2, Lcom/facebook/imagepipeline/producers/r;->a:Log/f;

    .line 21758209
    .line 21758210
    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758211
    .line 21758212
    invoke-interface {v4}, Ldh/n0;->getId()Ljava/lang/String;

    .line 21758213
    .line 21758214
    .line 21758215
    move-result-object v4

    .line 21758216
    invoke-virtual {v2, v6, v1, v4}, Log/f;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;

    .line 21758217
    .line 21758218
    .line 21758219
    move-result-object v2

    .line 21758220
    iget-object v15, v0, Lcom/facebook/imagepipeline/producers/q;->e:Lcom/facebook/imagepipeline/producers/r;

    .line 21758221
    .line 21758222
    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/q;->c:Ldh/i;

    .line 21758223
    .line 21758224
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758225
    .line 21758226
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758227
    .line 21758228
    .line 21758229
    invoke-interface {v5}, Ldh/n0;->z()Ldh/p0;

    .line 21758230
    .line 21758231
    .line 21758232
    move-result-object v16

    .line 21758233
    new-instance v7, Ldh/j0;

    .line 21758234
    .line 21758235
    move-object v14, v7

    .line 21758236
    move-object/from16 v17, v5

    .line 21758237
    .line 21758238
    move-object/from16 v18, v4

    .line 21758239
    .line 21758240
    move-object/from16 v19, v6

    .line 21758241
    .line 21758242
    invoke-direct/range {v14 .. v19}, Ldh/j0;-><init>(Lcom/facebook/imagepipeline/producers/r;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/cache/common/CacheKey;)V

    .line 21758243
    .line 21758244
    .line 21758245
    invoke-virtual {v2, v7}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 21758246
    .line 21758247
    .line 21758248
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/q;->e:Lcom/facebook/imagepipeline/producers/r;

    .line 21758249
    .line 21758250
    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758251
    .line 21758252
    invoke-virtual {v2, v1, v4}, Lcom/facebook/imagepipeline/producers/r;->f(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V

    .line 21758253
    .line 21758254
    .line 21758255
    goto :goto_1

    .line 21758256
    :cond_5
    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/q;->a:Ldh/p0;

    .line 21758257
    .line 21758258
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758259
    .line 21758260
    invoke-static {v4, v5, v12, v12}, Lcom/facebook/imagepipeline/producers/r;->c(Ldh/p0;Ldh/n0;ZI)Ljava/util/Map;

    .line 21758261
    .line 21758262
    .line 21758263
    move-result-object v6

    .line 21758264
    invoke-interface {v4, v5, v2, v6}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 21758265
    .line 21758266
    .line 21758267
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/q;->e:Lcom/facebook/imagepipeline/producers/r;

    .line 21758268
    .line 21758269
    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/q;->c:Ldh/i;

    .line 21758270
    .line 21758271
    iget-object v5, v0, Lcom/facebook/imagepipeline/producers/q;->b:Ldh/n0;

    .line 21758272
    .line 21758273
    iget-object v6, v0, Lcom/facebook/imagepipeline/producers/q;->d:Lcom/facebook/cache/common/CacheKey;

    .line 21758274
    .line 21758275
    invoke-virtual {v2, v4, v5, v6, v1}, Lcom/facebook/imagepipeline/producers/r;->e(Ldh/i;Ldh/n0;Lcom/facebook/cache/common/CacheKey;Lvg/d;)V

    .line 21758276
    .line 21758277
    .line 21758278
    :goto_1
    return-object v3
.end method
