.class public final Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$d;->b:Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Luuf/r;

    .line 20054021
    .line 20054022
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-class v3, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 20054025
    .line 20054026
    const-class v4, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$d;

    .line 20054027
    .line 20054028
    const-string v5, "1"

    .line 20054029
    .line 20054030
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054031
    .line 20054032
    .line 20054033
    move-result v4

    .line 20054034
    if-eqz v4, :cond_0

    .line 20054035
    .line 20054036
    goto/16 :goto_14

    .line 20054037
    .line 20054038
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$d;->b:Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;

    .line 20054039
    .line 20054040
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054041
    .line 20054042
    if-nez v4, :cond_1

    .line 20054043
    .line 20054044
    goto/16 :goto_14

    .line 20054045
    .line 20054046
    :cond_1
    sget-object v6, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->a:Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 20054047
    .line 20054048
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054049
    .line 20054050
    .line 20054051
    const-string v7, "8"

    .line 20054052
    .line 20054053
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054054
    .line 20054055
    .line 20054056
    move-result-object v7

    .line 20054057
    const-string v8, "custom_play_end"

    .line 20054058
    .line 20054059
    const-string v9, "play_end"

    .line 20054060
    .line 20054061
    if-eq v7, v2, :cond_2

    .line 20054062
    .line 20054063
    check-cast v7, Ljava/util/List;

    .line 20054064
    .line 20054065
    goto :goto_0

    .line 20054066
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->c()Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    .line 20054067
    .line 20054068
    .line 20054069
    move-result-object v7

    .line 20054070
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->getTriggerList()Ljava/util/List;

    .line 20054071
    .line 20054072
    .line 20054073
    move-result-object v7

    .line 20054074
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054075
    .line 20054076
    .line 20054077
    move-result v10

    .line 20054078
    if-eqz v10, :cond_3

    .line 20054079
    .line 20054080
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054081
    .line 20054082
    .line 20054083
    move-result v10

    .line 20054084
    if-nez v10, :cond_3

    .line 20054085
    .line 20054086
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054087
    .line 20054088
    .line 20054089
    :cond_3
    :goto_0
    invoke-virtual {v1}, Luuf/r;->c()Ljava/lang/String;

    .line 20054090
    .line 20054091
    .line 20054092
    move-result-object v10

    .line 20054093
    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054094
    .line 20054095
    .line 20054096
    move-result v7

    .line 20054097
    if-nez v7, :cond_4

    .line 20054098
    .line 20054099
    goto/16 :goto_14

    .line 20054100
    .line 20054101
    :cond_4
    invoke-virtual {v1}, Luuf/r;->c()Ljava/lang/String;

    .line 20054102
    .line 20054103
    .line 20054104
    move-result-object v7

    .line 20054105
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054106
    .line 20054107
    .line 20054108
    move-result v7

    .line 20054109
    if-nez v7, :cond_5

    .line 20054110
    .line 20054111
    invoke-virtual {v1}, Luuf/r;->c()Ljava/lang/String;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object v7

    .line 20054115
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054116
    .line 20054117
    .line 20054118
    move-result v7

    .line 20054119
    if-eqz v7, :cond_6

    .line 20054120
    .line 20054121
    :cond_5
    invoke-virtual {v1}, Luuf/r;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object v7

    .line 20054125
    sget-object v10, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;->SEARCH_RENTENTION:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;

    .line 20054126
    .line 20054127
    if-eq v7, v10, :cond_6

    .line 20054128
    .line 20054129
    goto/16 :goto_14

    .line 20054130
    .line 20054131
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-object v7

    .line 20054135
    const-string v10, "localPhoto.photoId"

    .line 20054136
    .line 20054137
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054138
    .line 20054139
    .line 20054140
    const-string v11, "4"

    .line 20054141
    .line 20054142
    invoke-static {v7, v6, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054143
    .line 20054144
    .line 20054145
    move-result-object v11

    .line 20054146
    const-string v12, "pid"

    .line 20054147
    .line 20054148
    if-eq v11, v2, :cond_7

    .line 20054149
    .line 20054150
    check-cast v11, Ljava/lang/Boolean;

    .line 20054151
    .line 20054152
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054153
    .line 20054154
    .line 20054155
    move-result v7

    .line 20054156
    goto :goto_1

    .line 20054157
    :cond_7
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054158
    .line 20054159
    .line 20054160
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->b()Ljava/util/List;

    .line 20054161
    .line 20054162
    .line 20054163
    move-result-object v11

    .line 20054164
    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054165
    .line 20054166
    .line 20054167
    move-result v7

    .line 20054168
    :goto_1
    const-string v11, "GrowthSearchRetentionPresenter"

    .line 20054169
    .line 20054170
    const/4 v13, 0x0

    .line 20054171
    if-nez v7, :cond_8

    .line 20054172
    .line 20054173
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054174
    .line 20054175
    .line 20054176
    move-result-object v1

    .line 20054177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054178
    .line 20054179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054180
    .line 20054181
    .line 20054182
    const-string v3, "pid "

    .line 20054183
    .line 20054184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054185
    .line 20054186
    .line 20054187
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054188
    .line 20054189
    .line 20054190
    move-result-object v3

    .line 20054191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054192
    .line 20054193
    .line 20054194
    const-string v3, " not record, break"

    .line 20054195
    .line 20054196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054197
    .line 20054198
    .line 20054199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v2

    .line 20054203
    new-array v3, v13, [Ljava/lang/Object;

    .line 20054204
    .line 20054205
    invoke-virtual {v1, v11, v2, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054206
    .line 20054207
    .line 20054208
    goto/16 :goto_14

    .line 20054209
    .line 20054210
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v7

    .line 20054214
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054215
    .line 20054216
    .line 20054217
    const-string v14, "5"

    .line 20054218
    .line 20054219
    invoke-static {v7, v6, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-object v6

    .line 20054223
    if-eq v6, v2, :cond_9

    .line 20054224
    .line 20054225
    goto :goto_3

    .line 20054226
    :cond_9
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054227
    .line 20054228
    .line 20054229
    sget-object v6, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->d:Ljava/util/List;

    .line 20054230
    .line 20054231
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-object v6

    .line 20054235
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20054236
    .line 20054237
    .line 20054238
    move-result v15

    .line 20054239
    if-eqz v15, :cond_b

    .line 20054240
    .line 20054241
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054242
    .line 20054243
    .line 20054244
    move-result-object v15

    .line 20054245
    move-object/from16 v16, v15

    .line 20054246
    .line 20054247
    check-cast v16, Lkotlin/Pair;

    .line 20054248
    .line 20054249
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054250
    .line 20054251
    .line 20054252
    move-result-object v14

    .line 20054253
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054254
    .line 20054255
    .line 20054256
    move-result v14

    .line 20054257
    if-eqz v14, :cond_a

    .line 20054258
    .line 20054259
    goto :goto_2

    .line 20054260
    :cond_b
    const/4 v15, 0x0

    .line 20054261
    :goto_2
    check-cast v15, Lkotlin/Pair;

    .line 20054262
    .line 20054263
    if-eqz v15, :cond_c

    .line 20054264
    .line 20054265
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054266
    .line 20054267
    .line 20054268
    move-result-object v6

    .line 20054269
    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    .line 20054270
    .line 20054271
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054272
    .line 20054273
    .line 20054274
    move-result v6

    .line 20054275
    goto :goto_4

    .line 20054276
    :cond_c
    const/4 v6, 0x0

    .line 20054277
    :goto_4
    if-eqz v6, :cond_d

    .line 20054278
    .line 20054279
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v1

    .line 20054283
    new-array v2, v13, [Ljava/lang/Object;

    .line 20054284
    .line 20054285
    const-string v3, "has request on this photo, break"

    .line 20054286
    .line 20054287
    invoke-virtual {v1, v11, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054288
    .line 20054289
    .line 20054290
    goto/16 :goto_14

    .line 20054291
    .line 20054292
    :cond_d
    sget-object v6, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->a:Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 20054293
    .line 20054294
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054295
    .line 20054296
    .line 20054297
    move-result-object v7

    .line 20054298
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054299
    .line 20054300
    .line 20054301
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054302
    .line 20054303
    .line 20054304
    const-string v10, "7"

    .line 20054305
    .line 20054306
    invoke-static {v7, v6, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054307
    .line 20054308
    .line 20054309
    move-result-object v6

    .line 20054310
    const/4 v14, -0x1

    .line 20054311
    if-eq v6, v2, :cond_e

    .line 20054312
    .line 20054313
    check-cast v6, Ljava/lang/Boolean;

    .line 20054314
    .line 20054315
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054316
    .line 20054317
    .line 20054318
    move-result v6

    .line 20054319
    goto :goto_9

    .line 20054320
    :cond_e
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054321
    .line 20054322
    .line 20054323
    sget-object v6, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->d:Ljava/util/List;

    .line 20054324
    .line 20054325
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20054326
    .line 20054327
    .line 20054328
    move-result v15

    .line 20054329
    invoke-interface {v6, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 20054330
    .line 20054331
    .line 20054332
    move-result-object v6

    .line 20054333
    :cond_f
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 20054334
    .line 20054335
    .line 20054336
    move-result v15

    .line 20054337
    if-eqz v15, :cond_10

    .line 20054338
    .line 20054339
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 20054340
    .line 20054341
    .line 20054342
    move-result-object v15

    .line 20054343
    check-cast v15, Lkotlin/Pair;

    .line 20054344
    .line 20054345
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-object v15

    .line 20054349
    check-cast v15, Ljava/lang/Boolean;

    .line 20054350
    .line 20054351
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v15

    .line 20054355
    if-eqz v15, :cond_f

    .line 20054356
    .line 20054357
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 20054358
    .line 20054359
    .line 20054360
    move-result v6

    .line 20054361
    goto :goto_5

    .line 20054362
    :cond_10
    const/4 v6, -0x1

    .line 20054363
    :goto_5
    if-gez v6, :cond_11

    .line 20054364
    .line 20054365
    goto :goto_8

    .line 20054366
    :cond_11
    sget-object v15, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->d:Ljava/util/List;

    .line 20054367
    .line 20054368
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054369
    .line 20054370
    .line 20054371
    move-result-object v15

    .line 20054372
    const/16 v16, 0x0

    .line 20054373
    .line 20054374
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 20054375
    .line 20054376
    .line 20054377
    move-result v17

    .line 20054378
    if-eqz v17, :cond_13

    .line 20054379
    .line 20054380
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054381
    .line 20054382
    .line 20054383
    move-result-object v17

    .line 20054384
    check-cast v17, Lkotlin/Pair;

    .line 20054385
    .line 20054386
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054387
    .line 20054388
    .line 20054389
    move-result-object v10

    .line 20054390
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054391
    .line 20054392
    .line 20054393
    move-result v10

    .line 20054394
    if-eqz v10, :cond_12

    .line 20054395
    .line 20054396
    goto :goto_7

    .line 20054397
    :cond_12
    add-int/lit8 v16, v16, 0x1

    .line 20054398
    .line 20054399
    goto :goto_6

    .line 20054400
    :cond_13
    const/16 v16, -0x1

    .line 20054401
    .line 20054402
    :goto_7
    sub-int v16, v16, v6

    .line 20054403
    .line 20054404
    add-int/lit8 v6, v16, -0x1

    .line 20054405
    .line 20054406
    invoke-static {}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->c()Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    .line 20054407
    .line 20054408
    .line 20054409
    move-result-object v7

    .line 20054410
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->getIntervalPhoto()I

    .line 20054411
    .line 20054412
    .line 20054413
    move-result v7

    .line 20054414
    if-lt v6, v7, :cond_14

    .line 20054415
    .line 20054416
    :goto_8
    const/4 v6, 0x1

    .line 20054417
    goto :goto_9

    .line 20054418
    :cond_14
    const/4 v6, 0x0

    .line 20054419
    :goto_9
    if-nez v6, :cond_15

    .line 20054420
    .line 20054421
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054422
    .line 20054423
    .line 20054424
    move-result-object v1

    .line 20054425
    new-array v2, v13, [Ljava/lang/Object;

    .line 20054426
    .line 20054427
    const-string v3, "the number of interval photo don\'t match, break"

    .line 20054428
    .line 20054429
    invoke-virtual {v1, v11, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054430
    .line 20054431
    .line 20054432
    goto/16 :goto_14

    .line 20054433
    .line 20054434
    :cond_15
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054435
    .line 20054436
    .line 20054437
    move-result-object v6

    .line 20054438
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054439
    .line 20054440
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054441
    .line 20054442
    .line 20054443
    const-string v10, "trigger from: "

    .line 20054444
    .line 20054445
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054446
    .line 20054447
    .line 20054448
    invoke-virtual {v1}, Luuf/r;->c()Ljava/lang/String;

    .line 20054449
    .line 20054450
    .line 20054451
    move-result-object v10

    .line 20054452
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054453
    .line 20054454
    .line 20054455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054456
    .line 20054457
    .line 20054458
    move-result-object v7

    .line 20054459
    new-array v10, v13, [Ljava/lang/Object;

    .line 20054460
    .line 20054461
    invoke-virtual {v6, v11, v7, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054462
    .line 20054463
    .line 20054464
    const/4 v6, 0x2

    .line 20054465
    new-array v6, v6, [Lkotlin/Pair;

    .line 20054466
    .line 20054467
    invoke-virtual {v1}, Luuf/r;->c()Ljava/lang/String;

    .line 20054468
    .line 20054469
    .line 20054470
    move-result-object v1

    .line 20054471
    const-string v7, "16"

    .line 20054472
    .line 20054473
    const/4 v10, 0x0

    .line 20054474
    invoke-static {v1, v10, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-object v7

    .line 20054478
    const-string v10, ""

    .line 20054479
    .line 20054480
    if-eq v7, v2, :cond_16

    .line 20054481
    .line 20054482
    check-cast v7, Ljava/lang/String;

    .line 20054483
    .line 20054484
    goto/16 :goto_c

    .line 20054485
    .line 20054486
    :cond_16
    const-string v7, "triggerFrom"

    .line 20054487
    .line 20054488
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054489
    .line 20054490
    .line 20054491
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20054492
    .line 20054493
    .line 20054494
    move-result v7

    .line 20054495
    sparse-switch v7, :sswitch_data_0

    .line 20054496
    .line 20054497
    .line 20054498
    goto :goto_b

    .line 20054499
    :sswitch_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054500
    .line 20054501
    .line 20054502
    move-result v1

    .line 20054503
    if-nez v1, :cond_1c

    .line 20054504
    .line 20054505
    goto :goto_b

    .line 20054506
    :sswitch_1
    const-string v7, "open_comment"

    .line 20054507
    .line 20054508
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054509
    .line 20054510
    .line 20054511
    move-result v1

    .line 20054512
    if-nez v1, :cond_17

    .line 20054513
    .line 20054514
    goto :goto_b

    .line 20054515
    :cond_17
    const-string v1, "POSITIVE_COMMENT"

    .line 20054516
    .line 20054517
    goto :goto_a

    .line 20054518
    :sswitch_2
    const-string v7, "collect"

    .line 20054519
    .line 20054520
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054521
    .line 20054522
    .line 20054523
    move-result v1

    .line 20054524
    if-nez v1, :cond_18

    .line 20054525
    .line 20054526
    goto :goto_b

    .line 20054527
    :cond_18
    const-string v1, "POSITIVE_FOLLOW"

    .line 20054528
    .line 20054529
    goto :goto_a

    .line 20054530
    :sswitch_3
    const-string v7, "click_avatar"

    .line 20054531
    .line 20054532
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054533
    .line 20054534
    .line 20054535
    move-result v1

    .line 20054536
    if-nez v1, :cond_19

    .line 20054537
    .line 20054538
    goto :goto_b

    .line 20054539
    :cond_19
    const-string v1, "POSITIVE_HEAD"

    .line 20054540
    .line 20054541
    goto :goto_a

    .line 20054542
    :sswitch_4
    const-string v7, "share"

    .line 20054543
    .line 20054544
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054545
    .line 20054546
    .line 20054547
    move-result v1

    .line 20054548
    if-nez v1, :cond_1a

    .line 20054549
    .line 20054550
    goto :goto_b

    .line 20054551
    :cond_1a
    const-string v1, "POSITIVE_SHARE"

    .line 20054552
    .line 20054553
    goto :goto_a

    .line 20054554
    :sswitch_5
    const-string v7, "like"

    .line 20054555
    .line 20054556
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054557
    .line 20054558
    .line 20054559
    move-result v1

    .line 20054560
    if-nez v1, :cond_1b

    .line 20054561
    .line 20054562
    goto :goto_b

    .line 20054563
    :cond_1b
    const-string v1, "POSITIVE_LIKE"

    .line 20054564
    .line 20054565
    goto :goto_a

    .line 20054566
    :sswitch_6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054567
    .line 20054568
    .line 20054569
    move-result v1

    .line 20054570
    if-nez v1, :cond_1c

    .line 20054571
    .line 20054572
    goto :goto_b

    .line 20054573
    :cond_1c
    const-string v1, "AUTO_PLAY"

    .line 20054574
    .line 20054575
    :goto_a
    move-object v7, v1

    .line 20054576
    goto :goto_c

    .line 20054577
    :goto_b
    move-object v7, v10

    .line 20054578
    :goto_c
    const-string v1, "trigger_type"

    .line 20054579
    .line 20054580
    invoke-static {v1, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054581
    .line 20054582
    .line 20054583
    move-result-object v1

    .line 20054584
    aput-object v1, v6, v13

    .line 20054585
    .line 20054586
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054587
    .line 20054588
    .line 20054589
    move-result-object v1

    .line 20054590
    const-string v7, "photo_id"

    .line 20054591
    .line 20054592
    invoke-static {v7, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054593
    .line 20054594
    .line 20054595
    move-result-object v1

    .line 20054596
    const/4 v7, 0x1

    .line 20054597
    aput-object v1, v6, v7

    .line 20054598
    .line 20054599
    invoke-static {v6}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 20054600
    .line 20054601
    .line 20054602
    move-result-object v1

    .line 20054603
    sget-object v6, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 20054604
    .line 20054605
    const-class v6, Lcom/yxcorp/gifshow/growth/retention/a;

    .line 20054606
    .line 20054607
    const/4 v7, 0x0

    .line 20054608
    invoke-static {v4, v1, v7, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054609
    .line 20054610
    .line 20054611
    move-result v5

    .line 20054612
    if-eqz v5, :cond_1d

    .line 20054613
    .line 20054614
    goto/16 :goto_14

    .line 20054615
    .line 20054616
    :cond_1d
    const-string v5, "photo"

    .line 20054617
    .line 20054618
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054619
    .line 20054620
    .line 20054621
    const-string v5, "logInfoMap"

    .line 20054622
    .line 20054623
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054624
    .line 20054625
    .line 20054626
    sget-boolean v5, Lcom/yxcorp/gifshow/growth/retention/a;->d:Z

    .line 20054627
    .line 20054628
    const-string v6, "GrowthRetentionHelper"

    .line 20054629
    .line 20054630
    if-nez v5, :cond_1e

    .line 20054631
    .line 20054632
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054633
    .line 20054634
    .line 20054635
    move-result-object v1

    .line 20054636
    new-array v2, v13, [Ljava/lang/Object;

    .line 20054637
    .line 20054638
    const-string v3, "dont request task in this launch"

    .line 20054639
    .line 20054640
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054641
    .line 20054642
    .line 20054643
    goto/16 :goto_14

    .line 20054644
    .line 20054645
    :cond_1e
    sget-boolean v5, Lcom/yxcorp/gifshow/growth/retention/a;->b:Z

    .line 20054646
    .line 20054647
    if-eqz v5, :cond_1f

    .line 20054648
    .line 20054649
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054650
    .line 20054651
    .line 20054652
    move-result-object v1

    .line 20054653
    new-array v2, v13, [Ljava/lang/Object;

    .line 20054654
    .line 20054655
    const-string v3, "other request is doing..."

    .line 20054656
    .line 20054657
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054658
    .line 20054659
    .line 20054660
    goto/16 :goto_14

    .line 20054661
    .line 20054662
    :cond_1f
    invoke-static {}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->d()Z

    .line 20054663
    .line 20054664
    .line 20054665
    move-result v5

    .line 20054666
    if-nez v5, :cond_20

    .line 20054667
    .line 20054668
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054669
    .line 20054670
    .line 20054671
    move-result-object v1

    .line 20054672
    new-array v2, v13, [Ljava/lang/Object;

    .line 20054673
    .line 20054674
    const-string v3, "retention switch disable"

    .line 20054675
    .line 20054676
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054677
    .line 20054678
    .line 20054679
    goto/16 :goto_14

    .line 20054680
    .line 20054681
    :cond_20
    const-string v5, "10"

    .line 20054682
    .line 20054683
    const/4 v7, 0x0

    .line 20054684
    invoke-static {v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054685
    .line 20054686
    .line 20054687
    move-result-object v5

    .line 20054688
    if-eq v5, v2, :cond_21

    .line 20054689
    .line 20054690
    check-cast v5, Ljava/lang/Boolean;

    .line 20054691
    .line 20054692
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054693
    .line 20054694
    .line 20054695
    move-result v2

    .line 20054696
    goto :goto_d

    .line 20054697
    :cond_21
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054698
    .line 20054699
    .line 20054700
    move-result-object v2

    .line 20054701
    const-string v5, "allGrowthPeople"

    .line 20054702
    .line 20054703
    invoke-interface {v2, v5, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054704
    .line 20054705
    .line 20054706
    move-result v2

    .line 20054707
    :goto_d
    if-nez v2, :cond_22

    .line 20054708
    .line 20054709
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054710
    .line 20054711
    .line 20054712
    move-result-object v1

    .line 20054713
    new-array v2, v13, [Ljava/lang/Object;

    .line 20054714
    .line 20054715
    const-string v3, "not growth people"

    .line 20054716
    .line 20054717
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054718
    .line 20054719
    .line 20054720
    goto/16 :goto_14

    .line 20054721
    .line 20054722
    :cond_22
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054723
    .line 20054724
    .line 20054725
    move-result-object v2

    .line 20054726
    if-eqz v2, :cond_23

    .line 20054727
    .line 20054728
    invoke-static {v2}, Lcmj/a;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 20054729
    .line 20054730
    .line 20054731
    move-result-object v2

    .line 20054732
    if-eqz v2, :cond_23

    .line 20054733
    .line 20054734
    iget-object v2, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 20054735
    .line 20054736
    goto :goto_e

    .line 20054737
    :cond_23
    move-object v2, v7

    .line 20054738
    :goto_e
    if-nez v2, :cond_24

    .line 20054739
    .line 20054740
    goto :goto_f

    .line 20054741
    :cond_24
    move-object v10, v2

    .line 20054742
    :goto_f
    iget-object v2, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054743
    .line 20054744
    if-eqz v2, :cond_25

    .line 20054745
    .line 20054746
    const-class v5, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054747
    .line 20054748
    invoke-interface {v2, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054749
    .line 20054750
    .line 20054751
    move-result-object v2

    .line 20054752
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054753
    .line 20054754
    if-eqz v2, :cond_25

    .line 20054755
    .line 20054756
    invoke-static {v2}, Lkx7/n;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 20054757
    .line 20054758
    .line 20054759
    move-result-object v2

    .line 20054760
    if-eqz v2, :cond_25

    .line 20054761
    .line 20054762
    iget v2, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 20054763
    .line 20054764
    goto :goto_10

    .line 20054765
    :cond_25
    const/4 v2, 0x0

    .line 20054766
    :goto_10
    const/16 v5, 0xe

    .line 20054767
    .line 20054768
    if-eq v2, v5, :cond_26

    .line 20054769
    .line 20054770
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054771
    .line 20054772
    .line 20054773
    move-result v5

    .line 20054774
    if-eqz v5, :cond_26

    .line 20054775
    .line 20054776
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054777
    .line 20054778
    .line 20054779
    move-result-object v1

    .line 20054780
    new-array v2, v13, [Ljava/lang/Object;

    .line 20054781
    .line 20054782
    const-string v3, "search word is empty"

    .line 20054783
    .line 20054784
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054785
    .line 20054786
    .line 20054787
    goto/16 :goto_14

    .line 20054788
    .line 20054789
    :cond_26
    const/4 v5, 0x1

    .line 20054790
    sput-boolean v5, Lcom/yxcorp/gifshow/growth/retention/a;->b:Z

    .line 20054791
    .line 20054792
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054793
    .line 20054794
    .line 20054795
    move-result-object v5

    .line 20054796
    sget-object v6, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->a:Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 20054797
    .line 20054798
    const-string v7, "photoId"

    .line 20054799
    .line 20054800
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054801
    .line 20054802
    .line 20054803
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054804
    .line 20054805
    .line 20054806
    const-string v7, "6"

    .line 20054807
    .line 20054808
    invoke-static {v5, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054809
    .line 20054810
    .line 20054811
    move-result v3

    .line 20054812
    if-eqz v3, :cond_27

    .line 20054813
    .line 20054814
    goto :goto_13

    .line 20054815
    :cond_27
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054816
    .line 20054817
    .line 20054818
    sget-object v3, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->d:Ljava/util/List;

    .line 20054819
    .line 20054820
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054821
    .line 20054822
    .line 20054823
    move-result-object v3

    .line 20054824
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20054825
    .line 20054826
    .line 20054827
    move-result v6

    .line 20054828
    if-eqz v6, :cond_29

    .line 20054829
    .line 20054830
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054831
    .line 20054832
    .line 20054833
    move-result-object v6

    .line 20054834
    check-cast v6, Lkotlin/Pair;

    .line 20054835
    .line 20054836
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054837
    .line 20054838
    .line 20054839
    move-result-object v6

    .line 20054840
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054841
    .line 20054842
    .line 20054843
    move-result v6

    .line 20054844
    if-eqz v6, :cond_28

    .line 20054845
    .line 20054846
    goto :goto_12

    .line 20054847
    :cond_28
    add-int/lit8 v13, v13, 0x1

    .line 20054848
    .line 20054849
    goto :goto_11

    .line 20054850
    :cond_29
    const/4 v13, -0x1

    .line 20054851
    :goto_12
    if-ne v13, v14, :cond_2a

    .line 20054852
    .line 20054853
    goto :goto_13

    .line 20054854
    :cond_2a
    sget-object v3, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->d:Ljava/util/List;

    .line 20054855
    .line 20054856
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054857
    .line 20054858
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054859
    .line 20054860
    .line 20054861
    move-result-object v6

    .line 20054862
    invoke-interface {v3, v13, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 20054863
    .line 20054864
    .line 20054865
    :goto_13
    const v3, -0x4af19a63

    .line 20054866
    .line 20054867
    .line 20054868
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054869
    .line 20054870
    .line 20054871
    move-result-object v3

    .line 20054872
    check-cast v3, Lvmf/a;

    .line 20054873
    .line 20054874
    invoke-virtual {v3}, Lvmf/a;->a()Lvmf/c;

    .line 20054875
    .line 20054876
    .line 20054877
    move-result-object v3

    .line 20054878
    sget-object v6, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 20054879
    .line 20054880
    invoke-virtual {v6}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 20054881
    .line 20054882
    .line 20054883
    move-result-object v6

    .line 20054884
    const-string v7, "PS_SEARCH"

    .line 20054885
    .line 20054886
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 20054887
    .line 20054888
    .line 20054889
    move-result-object v7

    .line 20054890
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054891
    .line 20054892
    .line 20054893
    move-result-object v6

    .line 20054894
    invoke-interface {v3, v6, v5}, Lvmf/c;->x(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20054895
    .line 20054896
    .line 20054897
    move-result-object v3

    .line 20054898
    new-instance v6, Lp3k/e;

    .line 20054899
    .line 20054900
    invoke-direct {v6}, Lp3k/e;-><init>()V

    .line 20054901
    .line 20054902
    .line 20054903
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20054904
    .line 20054905
    .line 20054906
    move-result-object v3

    .line 20054907
    sget-object v6, Ljk7/f;->f:Leek/y;

    .line 20054908
    .line 20054909
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054910
    .line 20054911
    .line 20054912
    move-result-object v3

    .line 20054913
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 20054914
    .line 20054915
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054916
    .line 20054917
    .line 20054918
    move-result-object v3

    .line 20054919
    sget-object v6, Lmvf/b;->b:Lmvf/b;

    .line 20054920
    .line 20054921
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 20054922
    .line 20054923
    .line 20054924
    move-result-object v3

    .line 20054925
    new-instance v6, Lmvf/c;

    .line 20054926
    .line 20054927
    invoke-direct {v6, v1, v2, v5, v4}, Lmvf/c;-><init>(Ljava/util/Map;ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054928
    .line 20054929
    .line 20054930
    sget-object v1, Lmvf/d;->b:Lmvf/d;

    .line 20054931
    .line 20054932
    invoke-virtual {v3, v6, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054933
    .line 20054934
    .line 20054935
    :goto_14
    return-void

    .line 20054936
    :sswitch_data_0
    .sparse-switch
        -0x5c9981a2 -> :sswitch_6
        0x32af97 -> :sswitch_5
        0x6854fdf -> :sswitch_4
        0xb852ff0 -> :sswitch_3
        0x3897612a -> :sswitch_2
        0x55abd16a -> :sswitch_1
        0x70008950 -> :sswitch_0
    .end sparse-switch
.end method
