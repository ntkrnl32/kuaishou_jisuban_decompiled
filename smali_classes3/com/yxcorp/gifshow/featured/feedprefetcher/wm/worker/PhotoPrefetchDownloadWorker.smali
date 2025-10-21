.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;
.super Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/AbstractPhotoPrefetchConstraintsWorker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;->k:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 33882112
    const-string v0, "appContext"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "params"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/AbstractPhotoPrefetchConstraintsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public s(Ldfk/c;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Landroidx/work/ListenableWorker$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-class v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;

    .line 20054021
    .line 20054022
    const-string v3, "1"

    .line 20054023
    .line 20054024
    move-object/from16 v4, p1

    .line 20054025
    .line 20054026
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054027
    .line 20054028
    .line 20054029
    move-result-object v3

    .line 20054030
    if-eq v3, v1, :cond_0

    .line 20054031
    .line 20054032
    return-object v3

    .line 20054033
    :cond_0
    sget-object v3, Lo9f/c;->a:Lo9f/c;

    .line 20054034
    .line 20054035
    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->f()Landroidx/work/a;

    .line 20054036
    .line 20054037
    .line 20054038
    move-result-object v4

    .line 20054039
    const-string v5, "inputData"

    .line 20054040
    .line 20054041
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054042
    .line 20054043
    .line 20054044
    invoke-virtual {v3, v4}, Lo9f/c;->a(Landroidx/work/a;)Ljava/lang/String;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v4

    .line 20054048
    if-nez v4, :cond_1

    .line 20054049
    .line 20054050
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    .line 20054051
    .line 20054052
    .line 20054053
    move-result-object v1

    .line 20054054
    const-string v2, "failure()"

    .line 20054055
    .line 20054056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054057
    .line 20054058
    .line 20054059
    return-object v1

    .line 20054060
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->f()Landroidx/work/a;

    .line 20054061
    .line 20054062
    .line 20054063
    move-result-object v5

    .line 20054064
    const-string v6, "TRACE_ID"

    .line 20054065
    .line 20054066
    invoke-virtual {v5, v6}, Landroidx/work/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 20054067
    .line 20054068
    .line 20054069
    move-result-object v5

    .line 20054070
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054071
    .line 20054072
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054073
    .line 20054074
    .line 20054075
    const-string v7, "doWork, prefetchSource: "

    .line 20054076
    .line 20054077
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054078
    .line 20054079
    .line 20054080
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054081
    .line 20054082
    .line 20054083
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20054084
    .line 20054085
    .line 20054086
    move-result-object v7

    .line 20054087
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054088
    .line 20054089
    .line 20054090
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v6

    .line 20054094
    const-string v7, "PhotoPrefetchDownloadWorker"

    .line 20054095
    .line 20054096
    invoke-static {v7, v6}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054097
    .line 20054098
    .line 20054099
    const-string v6, "2"

    .line 20054100
    .line 20054101
    invoke-static {v4, v5, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v6

    .line 20054105
    if-eqz v6, :cond_2

    .line 20054106
    .line 20054107
    goto/16 :goto_d

    .line 20054108
    .line 20054109
    :cond_2
    invoke-virtual {v3, v4}, Lo9f/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20054110
    .line 20054111
    .line 20054112
    move-result-object v3

    .line 20054113
    const v6, -0x251ed381

    .line 20054114
    .line 20054115
    .line 20054116
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054117
    .line 20054118
    .line 20054119
    move-result-object v6

    .line 20054120
    check-cast v6, Li9f/q0;

    .line 20054121
    .line 20054122
    invoke-virtual {v6}, Li9f/q0;->w()Ljava/util/List;

    .line 20054123
    .line 20054124
    .line 20054125
    move-result-object v8

    .line 20054126
    const-string v9, "it"

    .line 20054127
    .line 20054128
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054129
    .line 20054130
    .line 20054131
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 20054132
    .line 20054133
    .line 20054134
    move-result v9

    .line 20054135
    const/4 v10, 0x1

    .line 20054136
    xor-int/2addr v9, v10

    .line 20054137
    if-eqz v9, :cond_3

    .line 20054138
    .line 20054139
    goto :goto_0

    .line 20054140
    :cond_3
    const/4 v8, 0x0

    .line 20054141
    :goto_0
    if-eqz v8, :cond_f

    .line 20054142
    .line 20054143
    const-string v9, "3"

    .line 20054144
    .line 20054145
    invoke-static {v8, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054146
    .line 20054147
    .line 20054148
    move-result-object v2

    .line 20054149
    if-eq v2, v1, :cond_4

    .line 20054150
    .line 20054151
    move-object v8, v2

    .line 20054152
    check-cast v8, Ljava/util/List;

    .line 20054153
    .line 20054154
    goto/16 :goto_8

    .line 20054155
    .line 20054156
    :cond_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 20054157
    .line 20054158
    .line 20054159
    move-result v1

    .line 20054160
    xor-int/2addr v1, v10

    .line 20054161
    if-eqz v1, :cond_5

    .line 20054162
    .line 20054163
    move-object v1, v8

    .line 20054164
    goto :goto_1

    .line 20054165
    :cond_5
    const/4 v1, 0x0

    .line 20054166
    :goto_1
    if-nez v1, :cond_6

    .line 20054167
    .line 20054168
    goto/16 :goto_8

    .line 20054169
    .line 20054170
    :cond_6
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 20054171
    .line 20054172
    invoke-virtual {v1}, Lc9f/i1;->C()J

    .line 20054173
    .line 20054174
    .line 20054175
    move-result-wide v1

    .line 20054176
    new-instance v9, Ljava/util/ArrayList;

    .line 20054177
    .line 20054178
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20054179
    .line 20054180
    .line 20054181
    new-instance v12, Ljava/util/ArrayList;

    .line 20054182
    .line 20054183
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20054184
    .line 20054185
    .line 20054186
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054187
    .line 20054188
    .line 20054189
    move-result-object v8

    .line 20054190
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20054191
    .line 20054192
    .line 20054193
    move-result v13

    .line 20054194
    if-eqz v13, :cond_c

    .line 20054195
    .line 20054196
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054197
    .line 20054198
    .line 20054199
    move-result-object v13

    .line 20054200
    move-object v15, v13

    .line 20054201
    check-cast v15, Lt8f/g;

    .line 20054202
    .line 20054203
    iget-object v11, v15, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054204
    .line 20054205
    if-nez v11, :cond_7

    .line 20054206
    .line 20054207
    const-string v11, "filterNotEffective, photo is null"

    .line 20054208
    .line 20054209
    invoke-static {v7, v11}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054210
    .line 20054211
    .line 20054212
    const-string v11, "photo_null"

    .line 20054213
    .line 20054214
    iput-object v11, v15, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 20054215
    .line 20054216
    goto :goto_3

    .line 20054217
    :cond_7
    const-string v14, "it.mQPhoto ?: return@par\u2026Reason.PHOTO_NULL\n      }"

    .line 20054218
    .line 20054219
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054220
    .line 20054221
    .line 20054222
    const-wide/16 v16, 0x0

    .line 20054223
    .line 20054224
    const-string v14, ", "

    .line 20054225
    .line 20054226
    cmp-long v18, v1, v16

    .line 20054227
    .line 20054228
    if-lez v18, :cond_9

    .line 20054229
    .line 20054230
    move-object/from16 v17, v11

    .line 20054231
    .line 20054232
    iget-wide v10, v15, Lt8f/g;->mCreateTimestamp:J

    .line 20054233
    .line 20054234
    add-long/2addr v10, v1

    .line 20054235
    invoke-static {}, Lw89/d;->a()J

    .line 20054236
    .line 20054237
    .line 20054238
    move-result-wide v18

    .line 20054239
    cmp-long v20, v10, v18

    .line 20054240
    .line 20054241
    if-gez v20, :cond_8

    .line 20054242
    .line 20054243
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20054244
    .line 20054245
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054246
    .line 20054247
    .line 20054248
    const-string v11, "filterNotEffective, prefetch model expired, "

    .line 20054249
    .line 20054250
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054251
    .line 20054252
    .line 20054253
    move-object/from16 v11, v17

    .line 20054254
    .line 20054255
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054256
    .line 20054257
    .line 20054258
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054259
    .line 20054260
    .line 20054261
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054262
    .line 20054263
    .line 20054264
    move-result-object v11

    .line 20054265
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054266
    .line 20054267
    .line 20054268
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054269
    .line 20054270
    .line 20054271
    move-result-object v10

    .line 20054272
    invoke-static {v7, v10}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054273
    .line 20054274
    .line 20054275
    const-string v10, "prefetch_expired"

    .line 20054276
    .line 20054277
    iput-object v10, v15, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 20054278
    .line 20054279
    :goto_3
    move-wide/from16 v17, v1

    .line 20054280
    .line 20054281
    goto :goto_4

    .line 20054282
    :cond_8
    move-object/from16 v11, v17

    .line 20054283
    .line 20054284
    :cond_9
    const v10, -0x1069e7ec

    .line 20054285
    .line 20054286
    .line 20054287
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-object v10

    .line 20054291
    check-cast v10, Lnr8/k;

    .line 20054292
    .line 20054293
    move-wide/from16 v17, v1

    .line 20054294
    .line 20054295
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-object v1

    .line 20054299
    invoke-virtual {v10, v1}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 20054300
    .line 20054301
    .line 20054302
    move-result v1

    .line 20054303
    if-eqz v1, :cond_a

    .line 20054304
    .line 20054305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054306
    .line 20054307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054308
    .line 20054309
    .line 20054310
    const-string v2, "filterNotEffective, prefetch duplicate, "

    .line 20054311
    .line 20054312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054313
    .line 20054314
    .line 20054315
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054316
    .line 20054317
    .line 20054318
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054319
    .line 20054320
    .line 20054321
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054322
    .line 20054323
    .line 20054324
    move-result-object v2

    .line 20054325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054326
    .line 20054327
    .line 20054328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054329
    .line 20054330
    .line 20054331
    move-result-object v1

    .line 20054332
    invoke-static {v7, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054333
    .line 20054334
    .line 20054335
    const-string v1, "duplicated_photo"

    .line 20054336
    .line 20054337
    iput-object v1, v15, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 20054338
    .line 20054339
    :goto_4
    const/4 v14, 0x1

    .line 20054340
    goto :goto_5

    .line 20054341
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054342
    .line 20054343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054344
    .line 20054345
    .line 20054346
    const-string v2, "filterNotEffective, prefetch model not expired, "

    .line 20054347
    .line 20054348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054349
    .line 20054350
    .line 20054351
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054352
    .line 20054353
    .line 20054354
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054355
    .line 20054356
    .line 20054357
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v2

    .line 20054361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054362
    .line 20054363
    .line 20054364
    const-string v2, ", canUse: "

    .line 20054365
    .line 20054366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054367
    .line 20054368
    .line 20054369
    iget-boolean v2, v15, Lt8f/g;->mCanUse:Z

    .line 20054370
    .line 20054371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054372
    .line 20054373
    .line 20054374
    const-string v2, ", useScenes: "

    .line 20054375
    .line 20054376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054377
    .line 20054378
    .line 20054379
    iget v2, v15, Lt8f/g;->mUseScenes:I

    .line 20054380
    .line 20054381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054382
    .line 20054383
    .line 20054384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054385
    .line 20054386
    .line 20054387
    move-result-object v1

    .line 20054388
    invoke-static {v7, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054389
    .line 20054390
    .line 20054391
    const/4 v14, 0x0

    .line 20054392
    :goto_5
    if-eqz v14, :cond_b

    .line 20054393
    .line 20054394
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054395
    .line 20054396
    .line 20054397
    goto :goto_6

    .line 20054398
    :cond_b
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054399
    .line 20054400
    .line 20054401
    :goto_6
    move-wide/from16 v1, v17

    .line 20054402
    .line 20054403
    const/4 v10, 0x1

    .line 20054404
    goto/16 :goto_2

    .line 20054405
    .line 20054406
    :cond_c
    new-instance v1, Lkotlin/Pair;

    .line 20054407
    .line 20054408
    invoke-direct {v1, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20054409
    .line 20054410
    .line 20054411
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20054412
    .line 20054413
    .line 20054414
    move-result-object v2

    .line 20054415
    check-cast v2, Ljava/util/List;

    .line 20054416
    .line 20054417
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v1

    .line 20054421
    move-object v8, v1

    .line 20054422
    check-cast v8, Ljava/util/List;

    .line 20054423
    .line 20054424
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20054425
    .line 20054426
    .line 20054427
    move-result v1

    .line 20054428
    const/4 v9, 0x1

    .line 20054429
    xor-int/2addr v1, v9

    .line 20054430
    if-eqz v1, :cond_d

    .line 20054431
    .line 20054432
    move-object v1, v2

    .line 20054433
    goto :goto_7

    .line 20054434
    :cond_d
    const/4 v1, 0x0

    .line 20054435
    :goto_7
    if-eqz v1, :cond_e

    .line 20054436
    .line 20054437
    const/4 v1, 0x0

    .line 20054438
    invoke-static {v2, v1}, Lg9f/b;->c(Ljava/util/List;Z)V

    .line 20054439
    .line 20054440
    .line 20054441
    :cond_e
    :goto_8
    if-eqz v8, :cond_f

    .line 20054442
    .line 20054443
    goto :goto_9

    .line 20054444
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object v8

    .line 20054448
    :goto_9
    invoke-virtual {v6, v8}, Li9f/q0;->R(Ljava/util/List;)V

    .line 20054449
    .line 20054450
    .line 20054451
    new-instance v1, Ljava/util/ArrayList;

    .line 20054452
    .line 20054453
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20054454
    .line 20054455
    .line 20054456
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054457
    .line 20054458
    .line 20054459
    move-result-object v2

    .line 20054460
    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054461
    .line 20054462
    .line 20054463
    move-result v6

    .line 20054464
    if-eqz v6, :cond_11

    .line 20054465
    .line 20054466
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054467
    .line 20054468
    .line 20054469
    move-result-object v6

    .line 20054470
    move-object v8, v6

    .line 20054471
    check-cast v8, Lt8f/g;

    .line 20054472
    .line 20054473
    iget-boolean v8, v8, Lt8f/g;->mCanUse:Z

    .line 20054474
    .line 20054475
    if-nez v8, :cond_10

    .line 20054476
    .line 20054477
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054478
    .line 20054479
    .line 20054480
    goto :goto_a

    .line 20054481
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054482
    .line 20054483
    .line 20054484
    move-result v2

    .line 20054485
    const/4 v6, 0x1

    .line 20054486
    xor-int/2addr v2, v6

    .line 20054487
    if-eqz v2, :cond_12

    .line 20054488
    .line 20054489
    goto :goto_b

    .line 20054490
    :cond_12
    const/4 v1, 0x0

    .line 20054491
    :goto_b
    if-eqz v1, :cond_13

    .line 20054492
    .line 20054493
    sget-object v2, Lh9f/b;->a:Lh9f/b;

    .line 20054494
    .line 20054495
    const-string v6, "noNeedApiRequest"

    .line 20054496
    .line 20054497
    invoke-virtual {v2, v4, v6}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054498
    .line 20054499
    .line 20054500
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054501
    .line 20054502
    new-instance v6, Lb9f/a;

    .line 20054503
    .line 20054504
    invoke-direct {v6, v3, v5}, Lb9f/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054505
    .line 20054506
    .line 20054507
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054508
    .line 20054509
    .line 20054510
    const v2, 0x357d2b6c

    .line 20054511
    .line 20054512
    .line 20054513
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054514
    .line 20054515
    .line 20054516
    move-result-object v2

    .line 20054517
    check-cast v2, Lw8f/k;

    .line 20054518
    .line 20054519
    invoke-virtual {v2}, Lw8f/k;->d()Ljava/lang/String;

    .line 20054520
    .line 20054521
    .line 20054522
    move-result-object v6

    .line 20054523
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054524
    .line 20054525
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054526
    .line 20054527
    .line 20054528
    const-string v9, "prefetch has not download models, continue download. size: "

    .line 20054529
    .line 20054530
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054531
    .line 20054532
    .line 20054533
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20054534
    .line 20054535
    .line 20054536
    move-result v9

    .line 20054537
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054538
    .line 20054539
    .line 20054540
    const-string v9, ", currentPrefetchId: "

    .line 20054541
    .line 20054542
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054543
    .line 20054544
    .line 20054545
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054546
    .line 20054547
    .line 20054548
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054549
    .line 20054550
    .line 20054551
    move-result-object v8

    .line 20054552
    invoke-static {v7, v8}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054553
    .line 20054554
    .line 20054555
    new-instance v7, Lq9f/b;

    .line 20054556
    .line 20054557
    invoke-direct {v7, v0, v4, v3, v5}, Lq9f/b;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054558
    .line 20054559
    .line 20054560
    invoke-virtual {v2, v4, v1, v6, v7}, Lw8f/k;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lw8f/k$a;)V

    .line 20054561
    .line 20054562
    .line 20054563
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 20054564
    .line 20054565
    goto :goto_c

    .line 20054566
    :cond_13
    const/4 v11, 0x0

    .line 20054567
    :goto_c
    if-nez v11, :cond_14

    .line 20054568
    .line 20054569
    invoke-virtual {v0, v4, v3, v5}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054570
    .line 20054571
    .line 20054572
    :cond_14
    :goto_d
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 20054573
    .line 20054574
    .line 20054575
    move-result-object v1

    .line 20054576
    const-string v2, "success()"

    .line 20054577
    .line 20054578
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054579
    .line 20054580
    .line 20054581
    return-object v1
.end method

.method public t()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Larc/a<",
            "*>;>;*>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lo9f/b;->a:Lo9f/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lo9f/b;->a()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 53870592
    move-object/from16 v6, p1

    .line 53870593
    .line 53870594
    move-object/from16 v7, p2

    .line 53870595
    .line 53870596
    const-class v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;

    .line 53870597
    .line 53870598
    const-string v5, "4"

    .line 53870599
    .line 53870600
    move-object/from16 v0, p1

    .line 53870601
    .line 53870602
    move-object/from16 v1, p2

    .line 53870603
    .line 53870604
    move-object/from16 v2, p3

    .line 53870605
    .line 53870606
    move-object/from16 v3, p0

    .line 53870607
    .line 53870608
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53870609
    .line 53870610
    .line 53870611
    move-result v0

    .line 53870612
    if-eqz v0, :cond_0

    .line 53870613
    .line 53870614
    return-void

    .line 53870615
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53870616
    .line 53870617
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53870618
    .line 53870619
    .line 53870620
    const-string v1, "fillWhenPrefetchInsufficient, prefetchSource: "

    .line 53870621
    .line 53870622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53870623
    .line 53870624
    .line 53870625
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53870626
    .line 53870627
    .line 53870628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53870629
    .line 53870630
    .line 53870631
    move-result-object v0

    .line 53870632
    const-string v8, "PhotoPrefetchDownloadWorker"

    .line 53870633
    .line 53870634
    invoke-static {v8, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870635
    .line 53870636
    .line 53870637
    sget-object v0, Ln9f/o;->a:Ln9f/o;

    .line 53870638
    .line 53870639
    invoke-virtual {v0}, Ln9f/o;->b()Lu8f/h;

    .line 53870640
    .line 53870641
    .line 53870642
    move-result-object v1

    .line 53870643
    invoke-virtual {v0, v1, v7}, Ln9f/o;->d(Lu8f/h;Ljava/lang/String;)I

    .line 53870644
    .line 53870645
    .line 53870646
    move-result v0

    .line 53870647
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870648
    .line 53870649
    .line 53870650
    move-result-object v0

    .line 53870651
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53870652
    .line 53870653
    .line 53870654
    move-result v1

    .line 53870655
    const/4 v9, 0x0

    .line 53870656
    const/4 v10, 0x1

    .line 53870657
    if-lez v1, :cond_1

    .line 53870658
    .line 53870659
    const/4 v1, 0x1

    .line 53870660
    goto :goto_0

    .line 53870661
    :cond_1
    const/4 v1, 0x0

    .line 53870662
    :goto_0
    if-eqz v1, :cond_2

    .line 53870663
    .line 53870664
    goto :goto_1

    .line 53870665
    :cond_2
    const/4 v0, 0x0

    .line 53870666
    :goto_1
    const-string v12, "limit0"

    .line 53870667
    .line 53870668
    if-eqz v0, :cond_f

    .line 53870669
    .line 53870670
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53870671
    .line 53870672
    .line 53870673
    move-result v13

    .line 53870674
    const v0, -0x251ed381

    .line 53870675
    .line 53870676
    .line 53870677
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53870678
    .line 53870679
    .line 53870680
    move-result-object v0

    .line 53870681
    move-object v14, v0

    .line 53870682
    check-cast v14, Li9f/q0;

    .line 53870683
    .line 53870684
    invoke-virtual {v14}, Li9f/q0;->u()Ljava/util/List;

    .line 53870685
    .line 53870686
    .line 53870687
    move-result-object v15

    .line 53870688
    invoke-static {v15, v13}, Lq8f/m;->d(Ljava/util/List;I)Z

    .line 53870689
    .line 53870690
    .line 53870691
    move-result v0

    .line 53870692
    const-string v5, "noFilter"

    .line 53870693
    .line 53870694
    if-eqz v0, :cond_3

    .line 53870695
    .line 53870696
    const-string v0, "fillWhenPrefetchInsufficient, SocialDualCollect - over limit"

    .line 53870697
    .line 53870698
    invoke-static {v8, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870699
    .line 53870700
    .line 53870701
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53870702
    .line 53870703
    invoke-virtual {v0, v6, v5}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870704
    .line 53870705
    .line 53870706
    invoke-static {}, Lw89/d;->a()J

    .line 53870707
    .line 53870708
    .line 53870709
    move-result-wide v0

    .line 53870710
    invoke-static {v0, v1}, Lq8f/a;->d(J)V

    .line 53870711
    .line 53870712
    .line 53870713
    sget-object v0, Ls8f/k;->a:Ls8f/k;

    .line 53870714
    .line 53870715
    sget-object v1, Lo9f/b;->a:Lo9f/b;

    .line 53870716
    .line 53870717
    invoke-virtual {v1}, Lo9f/b;->b()Ljava/lang/Runnable;

    .line 53870718
    .line 53870719
    .line 53870720
    move-result-object v4

    .line 53870721
    invoke-static {v15}, Lq8f/m;->a(Ljava/util/List;)I

    .line 53870722
    .line 53870723
    .line 53870724
    move-result v1

    .line 53870725
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870726
    .line 53870727
    .line 53870728
    move-result-object v5

    .line 53870729
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53870730
    .line 53870731
    sget-object v9, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/b;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/b;

    .line 53870732
    .line 53870733
    move-object/from16 v1, p1

    .line 53870734
    .line 53870735
    move-object/from16 v2, p2

    .line 53870736
    .line 53870737
    move-object/from16 v3, p3

    .line 53870738
    .line 53870739
    move-object v6, v8

    .line 53870740
    move-object v7, v9

    .line 53870741
    invoke-virtual/range {v0 .. v7}, Ls8f/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V

    .line 53870742
    .line 53870743
    .line 53870744
    goto/16 :goto_9

    .line 53870745
    .line 53870746
    :cond_3
    if-eqz v15, :cond_5

    .line 53870747
    .line 53870748
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 53870749
    .line 53870750
    .line 53870751
    move-result v0

    .line 53870752
    if-eqz v0, :cond_4

    .line 53870753
    .line 53870754
    goto :goto_2

    .line 53870755
    :cond_4
    const/4 v0, 0x0

    .line 53870756
    goto :goto_3

    .line 53870757
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 53870758
    :goto_3
    if-nez v0, :cond_c

    .line 53870759
    .line 53870760
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 53870761
    .line 53870762
    .line 53870763
    move-result v4

    .line 53870764
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;

    .line 53870765
    .line 53870766
    const-string v1, "5"

    .line 53870767
    .line 53870768
    move-object/from16 v2, p0

    .line 53870769
    .line 53870770
    move-object/from16 v3, p1

    .line 53870771
    .line 53870772
    move/from16 v16, v4

    .line 53870773
    .line 53870774
    move-object v11, v5

    .line 53870775
    move v5, v13

    .line 53870776
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 53870777
    .line 53870778
    .line 53870779
    move-result-object v0

    .line 53870780
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53870781
    .line 53870782
    const-string v2, "limitOver"

    .line 53870783
    .line 53870784
    if-eq v0, v1, :cond_6

    .line 53870785
    .line 53870786
    check-cast v0, Ljava/lang/Boolean;

    .line 53870787
    .line 53870788
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53870789
    .line 53870790
    .line 53870791
    move-result v0

    .line 53870792
    goto :goto_7

    .line 53870793
    :cond_6
    move/from16 v0, v16

    .line 53870794
    .line 53870795
    if-lt v0, v13, :cond_8

    .line 53870796
    .line 53870797
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53870798
    .line 53870799
    if-nez v13, :cond_7

    .line 53870800
    .line 53870801
    goto :goto_4

    .line 53870802
    :cond_7
    move-object v12, v2

    .line 53870803
    :goto_4
    invoke-virtual {v0, v6, v12}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870804
    .line 53870805
    .line 53870806
    :goto_5
    const/4 v0, 0x0

    .line 53870807
    goto :goto_7

    .line 53870808
    :cond_8
    sget-object v0, Ln9f/n;->a:Ln9f/n;

    .line 53870809
    .line 53870810
    invoke-virtual {v0, v10}, Ln9f/n;->d(Z)Lkotlin/Pair;

    .line 53870811
    .line 53870812
    .line 53870813
    move-result-object v0

    .line 53870814
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53870815
    .line 53870816
    .line 53870817
    move-result-object v1

    .line 53870818
    check-cast v1, Ljava/lang/Boolean;

    .line 53870819
    .line 53870820
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53870821
    .line 53870822
    .line 53870823
    move-result v1

    .line 53870824
    if-nez v1, :cond_a

    .line 53870825
    .line 53870826
    sget-object v1, Lh9f/b;->a:Lh9f/b;

    .line 53870827
    .line 53870828
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53870829
    .line 53870830
    .line 53870831
    move-result-object v0

    .line 53870832
    check-cast v0, Ljava/lang/Boolean;

    .line 53870833
    .line 53870834
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53870835
    .line 53870836
    .line 53870837
    move-result v0

    .line 53870838
    if-eqz v0, :cond_9

    .line 53870839
    .line 53870840
    const-string v0, "spaceOver"

    .line 53870841
    .line 53870842
    goto :goto_6

    .line 53870843
    :cond_9
    const-string v0, "spaceNotReady"

    .line 53870844
    .line 53870845
    :goto_6
    invoke-virtual {v1, v6, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870846
    .line 53870847
    .line 53870848
    goto :goto_5

    .line 53870849
    :cond_a
    const/4 v0, 0x1

    .line 53870850
    :goto_7
    if-eqz v0, :cond_b

    .line 53870851
    .line 53870852
    goto :goto_8

    .line 53870853
    :cond_b
    const-string v0, "fillWhenPrefetchInsufficient, No Prefetch"

    .line 53870854
    .line 53870855
    invoke-static {v8, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870856
    .line 53870857
    .line 53870858
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53870859
    .line 53870860
    invoke-virtual {v0, v6, v2}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870861
    .line 53870862
    .line 53870863
    const-string v0, "prefetch"

    .line 53870864
    .line 53870865
    invoke-virtual {v14, v0}, Li9f/q0;->S(Ljava/lang/String;)V

    .line 53870866
    .line 53870867
    .line 53870868
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53870869
    .line 53870870
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;

    .line 53870871
    .line 53870872
    invoke-direct {v1, v10}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;-><init>(Z)V

    .line 53870873
    .line 53870874
    .line 53870875
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53870876
    .line 53870877
    .line 53870878
    goto/16 :goto_9

    .line 53870879
    .line 53870880
    :cond_c
    move-object v11, v5

    .line 53870881
    :goto_8
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53870882
    .line 53870883
    invoke-virtual {v0, v6, v11}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870884
    .line 53870885
    .line 53870886
    invoke-static {}, Lw89/d;->a()J

    .line 53870887
    .line 53870888
    .line 53870889
    move-result-wide v0

    .line 53870890
    invoke-static {v0, v1}, Lq8f/a;->d(J)V

    .line 53870891
    .line 53870892
    .line 53870893
    invoke-static {}, Lc9f/i1;->T()Z

    .line 53870894
    .line 53870895
    .line 53870896
    move-result v0

    .line 53870897
    if-eqz v0, :cond_d

    .line 53870898
    .line 53870899
    const-string v0, "fillWhenPrefetchInsufficient, SocialDualCollect - not enough"

    .line 53870900
    .line 53870901
    invoke-static {v8, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870902
    .line 53870903
    .line 53870904
    sget-object v0, Ls8f/k;->a:Ls8f/k;

    .line 53870905
    .line 53870906
    sget-object v1, Lo9f/b;->a:Lo9f/b;

    .line 53870907
    .line 53870908
    invoke-virtual {v1}, Lo9f/b;->b()Ljava/lang/Runnable;

    .line 53870909
    .line 53870910
    .line 53870911
    move-result-object v4

    .line 53870912
    invoke-static {v15}, Lq8f/m;->a(Ljava/util/List;)I

    .line 53870913
    .line 53870914
    .line 53870915
    move-result v1

    .line 53870916
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870917
    .line 53870918
    .line 53870919
    move-result-object v5

    .line 53870920
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53870921
    .line 53870922
    sget-object v9, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/c;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/c;

    .line 53870923
    .line 53870924
    move-object/from16 v1, p1

    .line 53870925
    .line 53870926
    move-object/from16 v2, p2

    .line 53870927
    .line 53870928
    move-object/from16 v3, p3

    .line 53870929
    .line 53870930
    move-object v6, v8

    .line 53870931
    move-object v7, v9

    .line 53870932
    invoke-virtual/range {v0 .. v7}, Ls8f/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V

    .line 53870933
    .line 53870934
    .line 53870935
    goto :goto_9

    .line 53870936
    :cond_d
    const-string v0, "fillWhenPrefetchInsufficient, Normal"

    .line 53870937
    .line 53870938
    invoke-static {v8, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53870939
    .line 53870940
    .line 53870941
    sget-object v0, Ls8f/k;->a:Ls8f/k;

    .line 53870942
    .line 53870943
    sget-object v1, Lo9f/b;->a:Lo9f/b;

    .line 53870944
    .line 53870945
    invoke-virtual {v1}, Lo9f/b;->b()Ljava/lang/Runnable;

    .line 53870946
    .line 53870947
    .line 53870948
    move-result-object v4

    .line 53870949
    sget-object v8, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/d;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/d;

    .line 53870950
    .line 53870951
    const/16 v1, 0x30

    .line 53870952
    .line 53870953
    const-class v2, Ls8f/k;

    .line 53870954
    .line 53870955
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53870956
    .line 53870957
    .line 53870958
    move-result v3

    .line 53870959
    if-eqz v3, :cond_e

    .line 53870960
    .line 53870961
    const/16 v3, 0xa

    .line 53870962
    .line 53870963
    new-array v3, v3, [Ljava/lang/Object;

    .line 53870964
    .line 53870965
    aput-object v0, v3, v9

    .line 53870966
    .line 53870967
    aput-object v6, v3, v10

    .line 53870968
    .line 53870969
    const/4 v5, 0x2

    .line 53870970
    aput-object v7, v3, v5

    .line 53870971
    .line 53870972
    const/4 v5, 0x3

    .line 53870973
    aput-object p3, v3, v5

    .line 53870974
    .line 53870975
    const/4 v5, 0x4

    .line 53870976
    aput-object v4, v3, v5

    .line 53870977
    .line 53870978
    const/4 v5, 0x5

    .line 53870979
    const/4 v9, 0x0

    .line 53870980
    aput-object v9, v3, v5

    .line 53870981
    .line 53870982
    const/4 v5, 0x6

    .line 53870983
    aput-object v9, v3, v5

    .line 53870984
    .line 53870985
    const/4 v5, 0x7

    .line 53870986
    aput-object v8, v3, v5

    .line 53870987
    .line 53870988
    const/16 v5, 0x8

    .line 53870989
    .line 53870990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870991
    .line 53870992
    .line 53870993
    move-result-object v1

    .line 53870994
    aput-object v1, v3, v5

    .line 53870995
    .line 53870996
    const/16 v1, 0x9

    .line 53870997
    .line 53870998
    aput-object v9, v3, v1

    .line 53870999
    .line 53871000
    const-string v1, "3"

    .line 53871001
    .line 53871002
    invoke-static {v3, v9, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53871003
    .line 53871004
    .line 53871005
    move-result v1

    .line 53871006
    if-eqz v1, :cond_e

    .line 53871007
    .line 53871008
    goto :goto_9

    .line 53871009
    :cond_e
    const/4 v5, 0x0

    .line 53871010
    const/4 v9, 0x0

    .line 53871011
    move-object/from16 v1, p1

    .line 53871012
    .line 53871013
    move-object/from16 v2, p2

    .line 53871014
    .line 53871015
    move-object/from16 v3, p3

    .line 53871016
    .line 53871017
    move-object v6, v9

    .line 53871018
    move-object v7, v8

    .line 53871019
    invoke-virtual/range {v0 .. v7}, Ls8f/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V

    .line 53871020
    .line 53871021
    .line 53871022
    :goto_9
    return-void

    .line 53871023
    :cond_f
    const-string v0, "fillWhenPrefetchInsufficient, prefetchPhotoLimit <= 0"

    .line 53871024
    .line 53871025
    invoke-static {v8, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53871026
    .line 53871027
    .line 53871028
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53871029
    .line 53871030
    invoke-virtual {v0, v6, v12}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53871031
    .line 53871032
    .line 53871033
    return-void
.end method
