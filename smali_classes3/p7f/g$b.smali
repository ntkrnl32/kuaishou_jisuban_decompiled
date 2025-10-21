.class public final Lp7f/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7f/g;->a(Lp7f/a;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp7f/g;

.field public final synthetic c:Lp7f/a;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lp7f/g;Lp7f/a;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7f/g;",
            "Lp7f/a;",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lp7f/g$b;->b:Lp7f/g;

    iput-object p2, p0, Lp7f/g$b;->c:Lp7f/a;

    iput-object p3, p0, Lp7f/g$b;->d:Ljava/util/List;

    iput p4, p0, Lp7f/g$b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 20054016
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 20054017
    .line 20054018
    const-class v0, Lp7f/g$b;

    .line 20054019
    .line 20054020
    const-string v1, "1"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v0

    .line 20054026
    if-eqz v0, :cond_0

    .line 20054027
    .line 20054028
    goto/16 :goto_a

    .line 20054029
    .line 20054030
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 20054031
    .line 20054032
    .line 20054033
    move-result-object v0

    .line 20054034
    if-eqz v0, :cond_1

    .line 20054035
    .line 20054036
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 20054037
    .line 20054038
    .line 20054039
    move-result-object v0

    .line 20054040
    if-nez v0, :cond_2

    .line 20054041
    .line 20054042
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054043
    .line 20054044
    .line 20054045
    move-result-object v0

    .line 20054046
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20054047
    .line 20054048
    .line 20054049
    move-result v1

    .line 20054050
    const/4 v2, 0x3

    .line 20054051
    if-eqz v1, :cond_4

    .line 20054052
    .line 20054053
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMRequestType()I

    .line 20054054
    .line 20054055
    .line 20054056
    move-result v1

    .line 20054057
    const/16 v3, 0x15

    .line 20054058
    .line 20054059
    if-eq v1, v3, :cond_4

    .line 20054060
    .line 20054061
    iget-object v0, p0, Lp7f/g$b;->b:Lp7f/g;

    .line 20054062
    .line 20054063
    invoke-virtual {v0}, Lp7f/g;->f()V

    .line 20054064
    .line 20054065
    .line 20054066
    sget-object v0, Lss0/p;->a:Lss0/p;

    .line 20054067
    .line 20054068
    invoke-static {}, Lv6f/s;->j()J

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-wide v3

    .line 20054072
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMDebugInfo()Ljava/lang/String;

    .line 20054073
    .line 20054074
    .line 20054075
    move-result-object v1

    .line 20054076
    if-nez v1, :cond_3

    .line 20054077
    .line 20054078
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054079
    .line 20054080
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054081
    .line 20054082
    .line 20054083
    const-string v5, "error result: "

    .line 20054084
    .line 20054085
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054086
    .line 20054087
    .line 20054088
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMRequestType()I

    .line 20054089
    .line 20054090
    .line 20054091
    move-result p1

    .line 20054092
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054093
    .line 20054094
    .line 20054095
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054096
    .line 20054097
    .line 20054098
    move-result-object v1

    .line 20054099
    :cond_3
    invoke-virtual {v0, v3, v4, v2, v1}, Lss0/p;->g(JILjava/lang/String;)V

    .line 20054100
    .line 20054101
    .line 20054102
    iget-object p1, p0, Lp7f/g$b;->c:Lp7f/a;

    .line 20054103
    .line 20054104
    iget-object v0, p0, Lp7f/g$b;->d:Ljava/util/List;

    .line 20054105
    .line 20054106
    invoke-interface {p1, v0}, Lp7f/a;->a(Ljava/util/List;)V

    .line 20054107
    .line 20054108
    .line 20054109
    goto/16 :goto_a

    .line 20054110
    .line 20054111
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20054112
    .line 20054113
    .line 20054114
    move-result p1

    .line 20054115
    iget v1, p0, Lp7f/g$b;->e:I

    .line 20054116
    .line 20054117
    const/4 v3, 0x0

    .line 20054118
    if-le p1, v1, :cond_5

    .line 20054119
    .line 20054120
    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20054121
    .line 20054122
    .line 20054123
    move-result-object v0

    .line 20054124
    :cond_5
    iget-object p1, p0, Lp7f/g$b;->b:Lp7f/g;

    .line 20054125
    .line 20054126
    iget-object v1, p0, Lp7f/g$b;->c:Lp7f/a;

    .line 20054127
    .line 20054128
    iget-object v10, p0, Lp7f/g$b;->d:Ljava/util/List;

    .line 20054129
    .line 20054130
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054131
    .line 20054132
    .line 20054133
    const-class v8, Lp7f/g;

    .line 20054134
    .line 20054135
    const-string v9, "3"

    .line 20054136
    .line 20054137
    move-object v4, v0

    .line 20054138
    move-object v5, v1

    .line 20054139
    move-object v6, v10

    .line 20054140
    move-object v7, p1

    .line 20054141
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054142
    .line 20054143
    .line 20054144
    move-result v4

    .line 20054145
    if-eqz v4, :cond_6

    .line 20054146
    .line 20054147
    goto/16 :goto_a

    .line 20054148
    .line 20054149
    :cond_6
    invoke-virtual {p1}, Lp7f/g;->f()V

    .line 20054150
    .line 20054151
    .line 20054152
    const/4 v4, 0x1

    .line 20054153
    if-eqz v0, :cond_8

    .line 20054154
    .line 20054155
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20054156
    .line 20054157
    .line 20054158
    move-result v5

    .line 20054159
    if-eqz v5, :cond_7

    .line 20054160
    .line 20054161
    goto :goto_0

    .line 20054162
    :cond_7
    const/4 v5, 0x0

    .line 20054163
    goto :goto_1

    .line 20054164
    :cond_8
    :goto_0
    const/4 v5, 0x1

    .line 20054165
    :goto_1
    if-eqz v5, :cond_9

    .line 20054166
    .line 20054167
    const-string v0, "rankPids is null or empty."

    .line 20054168
    .line 20054169
    invoke-virtual {p1, v0}, Lp7f/g;->e(Ljava/lang/String;)V

    .line 20054170
    .line 20054171
    .line 20054172
    invoke-interface {v1, v10}, Lp7f/a;->a(Ljava/util/List;)V

    .line 20054173
    .line 20054174
    .line 20054175
    sget-object p1, Lss0/p;->a:Lss0/p;

    .line 20054176
    .line 20054177
    invoke-static {}, Lv6f/s;->j()J

    .line 20054178
    .line 20054179
    .line 20054180
    move-result-wide v0

    .line 20054181
    const-string v3, "empty photoIds"

    .line 20054182
    .line 20054183
    invoke-virtual {p1, v0, v1, v2, v3}, Lss0/p;->g(JILjava/lang/String;)V

    .line 20054184
    .line 20054185
    .line 20054186
    goto/16 :goto_a

    .line 20054187
    .line 20054188
    :cond_9
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20054189
    .line 20054190
    const-class v6, Lp7f/g;

    .line 20054191
    .line 20054192
    const-string v7, "4"

    .line 20054193
    .line 20054194
    invoke-static {v0, p1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054195
    .line 20054196
    .line 20054197
    move-result-object v6

    .line 20054198
    if-eq v6, v5, :cond_a

    .line 20054199
    .line 20054200
    check-cast v6, Ljava/util/List;

    .line 20054201
    .line 20054202
    goto/16 :goto_9

    .line 20054203
    .line 20054204
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 20054205
    .line 20054206
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054207
    .line 20054208
    .line 20054209
    const v7, -0x251ed381

    .line 20054210
    .line 20054211
    .line 20054212
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054213
    .line 20054214
    .line 20054215
    move-result-object v7

    .line 20054216
    check-cast v7, Li9f/q0;

    .line 20054217
    .line 20054218
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054219
    .line 20054220
    .line 20054221
    const-class v8, Li9f/q0;

    .line 20054222
    .line 20054223
    const-string v9, "19"

    .line 20054224
    .line 20054225
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-object v8

    .line 20054229
    if-eq v8, v5, :cond_b

    .line 20054230
    .line 20054231
    check-cast v8, Ljava/util/List;

    .line 20054232
    .line 20054233
    goto :goto_3

    .line 20054234
    :cond_b
    const-string v5, "getPrefetchPhotoModelsForRerank"

    .line 20054235
    .line 20054236
    invoke-static {v5}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 20054237
    .line 20054238
    .line 20054239
    const/16 v5, 0x3e8

    .line 20054240
    .line 20054241
    invoke-static {}, Lu8f/g;->c()I

    .line 20054242
    .line 20054243
    .line 20054244
    move-result v8

    .line 20054245
    invoke-virtual {v7, v5, v3, v8}, Li9f/q0;->x(III)Ljava/util/List;

    .line 20054246
    .line 20054247
    .line 20054248
    move-result-object v8

    .line 20054249
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054250
    .line 20054251
    .line 20054252
    move-result v5

    .line 20054253
    if-eqz v5, :cond_c

    .line 20054254
    .line 20054255
    goto :goto_3

    .line 20054256
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054257
    .line 20054258
    .line 20054259
    move-result-object v5

    .line 20054260
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20054261
    .line 20054262
    .line 20054263
    move-result v7

    .line 20054264
    if-eqz v7, :cond_e

    .line 20054265
    .line 20054266
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054267
    .line 20054268
    .line 20054269
    move-result-object v7

    .line 20054270
    check-cast v7, Lt8f/g;

    .line 20054271
    .line 20054272
    if-eqz v7, :cond_d

    .line 20054273
    .line 20054274
    iget-object v9, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054275
    .line 20054276
    if-eqz v9, :cond_d

    .line 20054277
    .line 20054278
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054279
    .line 20054280
    iget-wide v10, v7, Lt8f/g;->mCreateTimestamp:J

    .line 20054281
    .line 20054282
    invoke-static {v9, v10, v11}, Luy/p4;->Ga(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 20054283
    .line 20054284
    .line 20054285
    goto :goto_2

    .line 20054286
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 20054287
    .line 20054288
    .line 20054289
    goto :goto_2

    .line 20054290
    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054291
    .line 20054292
    .line 20054293
    move-result-object v5

    .line 20054294
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20054295
    .line 20054296
    .line 20054297
    move-result v7

    .line 20054298
    const/4 v9, 0x0

    .line 20054299
    if-eqz v7, :cond_14

    .line 20054300
    .line 20054301
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054302
    .line 20054303
    .line 20054304
    move-result-object v7

    .line 20054305
    check-cast v7, Ljava/lang/String;

    .line 20054306
    .line 20054307
    const-string v10, "prefetchModelList"

    .line 20054308
    .line 20054309
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054310
    .line 20054311
    .line 20054312
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054313
    .line 20054314
    .line 20054315
    move-result-object v10

    .line 20054316
    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20054317
    .line 20054318
    .line 20054319
    move-result v11

    .line 20054320
    if-eqz v11, :cond_11

    .line 20054321
    .line 20054322
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054323
    .line 20054324
    .line 20054325
    move-result-object v11

    .line 20054326
    move-object v12, v11

    .line 20054327
    check-cast v12, Lt8f/g;

    .line 20054328
    .line 20054329
    iget-object v12, v12, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054330
    .line 20054331
    if-eqz v12, :cond_10

    .line 20054332
    .line 20054333
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-object v12

    .line 20054337
    goto :goto_5

    .line 20054338
    :cond_10
    move-object v12, v9

    .line 20054339
    :goto_5
    invoke-static {v12, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054340
    .line 20054341
    .line 20054342
    move-result v12

    .line 20054343
    if-eqz v12, :cond_f

    .line 20054344
    .line 20054345
    goto :goto_6

    .line 20054346
    :cond_11
    move-object v11, v9

    .line 20054347
    :goto_6
    check-cast v11, Lt8f/g;

    .line 20054348
    .line 20054349
    if-nez v11, :cond_12

    .line 20054350
    .line 20054351
    goto :goto_4

    .line 20054352
    :cond_12
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054353
    .line 20054354
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054355
    .line 20054356
    .line 20054357
    const-string v10, "find prefetch photo\uff1a"

    .line 20054358
    .line 20054359
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054360
    .line 20054361
    .line 20054362
    iget-object v10, v11, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054363
    .line 20054364
    if-eqz v10, :cond_13

    .line 20054365
    .line 20054366
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v9

    .line 20054370
    :cond_13
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054371
    .line 20054372
    .line 20054373
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054374
    .line 20054375
    .line 20054376
    move-result-object v7

    .line 20054377
    invoke-virtual {p1, v7}, Lp7f/g;->e(Ljava/lang/String;)V

    .line 20054378
    .line 20054379
    .line 20054380
    invoke-interface {v8, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20054381
    .line 20054382
    .line 20054383
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054384
    .line 20054385
    .line 20054386
    goto :goto_4

    .line 20054387
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20054388
    .line 20054389
    .line 20054390
    move-result v0

    .line 20054391
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 20054392
    .line 20054393
    .line 20054394
    move-result v5

    .line 20054395
    sub-int/2addr v0, v5

    .line 20054396
    if-lez v0, :cond_16

    .line 20054397
    .line 20054398
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20054399
    .line 20054400
    .line 20054401
    move-result v5

    .line 20054402
    if-gt v0, v5, :cond_16

    .line 20054403
    .line 20054404
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054405
    .line 20054406
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054407
    .line 20054408
    .line 20054409
    const-string v5, "rerank results not enough, "

    .line 20054410
    .line 20054411
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054412
    .line 20054413
    .line 20054414
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054415
    .line 20054416
    .line 20054417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v4

    .line 20054421
    invoke-virtual {p1, v4}, Lp7f/g;->e(Ljava/lang/String;)V

    .line 20054422
    .line 20054423
    .line 20054424
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054425
    .line 20054426
    .line 20054427
    move-result p1

    .line 20054428
    if-eqz p1, :cond_15

    .line 20054429
    .line 20054430
    const-string p1, "prefetch photo not found"

    .line 20054431
    .line 20054432
    goto :goto_7

    .line 20054433
    :cond_15
    const-string p1, "prefetch photo not enough"

    .line 20054434
    .line 20054435
    :goto_7
    move-object v9, p1

    .line 20054436
    :goto_8
    if-ge v3, v0, :cond_17

    .line 20054437
    .line 20054438
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object p1

    .line 20054442
    const-string v4, "prefetchModelList[i]"

    .line 20054443
    .line 20054444
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054445
    .line 20054446
    .line 20054447
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054448
    .line 20054449
    .line 20054450
    add-int/lit8 v3, v3, 0x1

    .line 20054451
    .line 20054452
    goto :goto_8

    .line 20054453
    :cond_16
    const/4 v2, 0x1

    .line 20054454
    :cond_17
    sget-object p1, Lss0/p;->a:Lss0/p;

    .line 20054455
    .line 20054456
    invoke-static {}, Lv6f/s;->j()J

    .line 20054457
    .line 20054458
    .line 20054459
    move-result-wide v3

    .line 20054460
    invoke-virtual {p1, v3, v4, v2, v9}, Lss0/p;->g(JILjava/lang/String;)V

    .line 20054461
    .line 20054462
    .line 20054463
    :goto_9
    invoke-interface {v1, v6}, Lp7f/a;->a(Ljava/util/List;)V

    .line 20054464
    .line 20054465
    .line 20054466
    :goto_a
    return-void
.end method
