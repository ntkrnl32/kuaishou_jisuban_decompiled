.class public final synthetic Luyh/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/v;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1245184
    iget-object v0, p0, Luyh/v;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 1245185
    .line 1245186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245187
    .line 1245188
    .line 1245189
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 1245190
    .line 1245191
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1245192
    .line 1245193
    .line 1245194
    move-result-object v2

    .line 1245195
    invoke-static {v2}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 1245196
    .line 1245197
    .line 1245198
    move-result-object v2

    .line 1245199
    if-nez v2, :cond_0

    .line 1245200
    .line 1245201
    sget-object v0, Lcom/yxcorp/gifshow/photoad/download/h;->o:Ljava/lang/Object;

    .line 1245202
    .line 1245203
    goto/16 :goto_4

    .line 1245204
    .line 1245205
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 1245206
    .line 1245207
    .line 1245208
    move-result-object v3

    .line 1245209
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1245210
    .line 1245211
    .line 1245212
    move-result-object v3

    .line 1245213
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1245214
    .line 1245215
    .line 1245216
    move-result-object v3

    .line 1245217
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1245218
    .line 1245219
    .line 1245220
    move-result v4

    .line 1245221
    if-eqz v4, :cond_a

    .line 1245222
    .line 1245223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245224
    .line 1245225
    .line 1245226
    move-result-object v4

    .line 1245227
    check-cast v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 1245228
    .line 1245229
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 1245230
    .line 1245231
    .line 1245232
    move-result-object v5

    .line 1245233
    iget v6, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 1245234
    .line 1245235
    invoke-virtual {v5, v6}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 1245236
    .line 1245237
    .line 1245238
    move-result-object v5

    .line 1245239
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 1245240
    .line 1245241
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1245242
    .line 1245243
    .line 1245244
    iget-boolean v7, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mShouldAutoResume:Z

    .line 1245245
    .line 1245246
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1245247
    .line 1245248
    .line 1245249
    move-result-object v7

    .line 1245250
    const-string v8, "shouldAutoResume"

    .line 1245251
    .line 1245252
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1245253
    .line 1245254
    .line 1245255
    iget-object v7, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1245256
    .line 1245257
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1245258
    .line 1245259
    .line 1245260
    move-result v7

    .line 1245261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245262
    .line 1245263
    .line 1245264
    move-result-object v7

    .line 1245265
    const-string v8, "currentStatus"

    .line 1245266
    .line 1245267
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1245268
    .line 1245269
    .line 1245270
    iget-boolean v7, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mShouldAutoResume:Z

    .line 1245271
    .line 1245272
    const/4 v8, 0x2

    .line 1245273
    if-eqz v7, :cond_9

    .line 1245274
    .line 1245275
    const-string v7, "35"

    .line 1245276
    .line 1245277
    invoke-static {v2, v4, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245278
    .line 1245279
    .line 1245280
    move-result-object v7

    .line 1245281
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1245282
    .line 1245283
    const/4 v10, 0x1

    .line 1245284
    if-eq v7, v9, :cond_2

    .line 1245285
    .line 1245286
    check-cast v7, Ljava/lang/Boolean;

    .line 1245287
    .line 1245288
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245289
    .line 1245290
    .line 1245291
    move-result v10

    .line 1245292
    goto :goto_1

    .line 1245293
    :cond_2
    iget-object v7, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1245294
    .line 1245295
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 1245296
    .line 1245297
    .line 1245298
    move-result v9

    .line 1245299
    if-nez v9, :cond_3

    .line 1245300
    .line 1245301
    invoke-virtual {v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getAllowedNetworkTypes()I

    .line 1245302
    .line 1245303
    .line 1245304
    move-result v7

    .line 1245305
    and-int/2addr v7, v10

    .line 1245306
    if-eqz v7, :cond_5

    .line 1245307
    .line 1245308
    goto :goto_1

    .line 1245309
    :cond_3
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 1245310
    .line 1245311
    .line 1245312
    move-result v9

    .line 1245313
    if-ne v9, v10, :cond_4

    .line 1245314
    .line 1245315
    invoke-virtual {v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getAllowedNetworkTypes()I

    .line 1245316
    .line 1245317
    .line 1245318
    move-result v7

    .line 1245319
    and-int/2addr v7, v8

    .line 1245320
    if-eqz v7, :cond_5

    .line 1245321
    .line 1245322
    goto :goto_1

    .line 1245323
    :cond_4
    iget-object v7, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 1245324
    .line 1245325
    instance-of v9, v7, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 1245326
    .line 1245327
    if-eqz v9, :cond_5

    .line 1245328
    .line 1245329
    check-cast v7, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 1245330
    .line 1245331
    iget-object v7, v7, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 1245332
    .line 1245333
    invoke-interface {v7}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->usePriorityCard()Z

    .line 1245334
    .line 1245335
    .line 1245336
    move-result v10

    .line 1245337
    goto :goto_1

    .line 1245338
    :cond_5
    const/4 v10, 0x0

    .line 1245339
    :goto_1
    if-nez v10, :cond_6

    .line 1245340
    .line 1245341
    goto :goto_3

    .line 1245342
    :cond_6
    iget-boolean v7, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mIsFailForNetwork:Z

    .line 1245343
    .line 1245344
    if-eqz v7, :cond_8

    .line 1245345
    .line 1245346
    if-eqz v5, :cond_8

    .line 1245347
    .line 1245348
    const-string v7, "9"

    .line 1245349
    .line 1245350
    invoke-static {v5, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245351
    .line 1245352
    .line 1245353
    move-result v7

    .line 1245354
    if-eqz v7, :cond_7

    .line 1245355
    .line 1245356
    goto :goto_2

    .line 1245357
    :cond_7
    new-instance v7, Luyh/k0;

    .line 1245358
    .line 1245359
    invoke-direct {v7, v0}, Luyh/k0;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 1245360
    .line 1245361
    .line 1245362
    invoke-virtual {v5, v7}, Lcom/yxcorp/download/DownloadTask;->setInstallCallListener(Lazc/p;)V

    .line 1245363
    .line 1245364
    .line 1245365
    :cond_8
    :goto_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToResumedStatus()V

    .line 1245366
    .line 1245367
    .line 1245368
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 1245369
    .line 1245370
    .line 1245371
    move-result-object v5

    .line 1245372
    iget v7, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 1245373
    .line 1245374
    invoke-virtual {v5, v7}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 1245375
    .line 1245376
    .line 1245377
    invoke-static {v4, v6}, Lcom/yxcorp/gifshow/photoad/download/h;->u(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Lcom/google/gson/JsonObject;)V

    .line 1245378
    .line 1245379
    .line 1245380
    goto/16 :goto_0

    .line 1245381
    .line 1245382
    :cond_9
    :goto_3
    iget-boolean v7, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mShouldAutoResume:Z

    .line 1245383
    .line 1245384
    if-eqz v7, :cond_1

    .line 1245385
    .line 1245386
    if-eqz v5, :cond_1

    .line 1245387
    .line 1245388
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 1245389
    .line 1245390
    .line 1245391
    move-result-object v7

    .line 1245392
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1245393
    .line 1245394
    .line 1245395
    move-result-object v9

    .line 1245396
    invoke-virtual {v7, v9}, Lcom/yxcorp/download/DownloadManager;->w(Landroid/content/Context;)V

    .line 1245397
    .line 1245398
    .line 1245399
    invoke-virtual {v5, v8}, Lcom/yxcorp/download/DownloadTask;->setAllowedNetworkTypes(I)V

    .line 1245400
    .line 1245401
    .line 1245402
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 1245403
    .line 1245404
    .line 1245405
    move-result-object v5

    .line 1245406
    iget v7, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 1245407
    .line 1245408
    invoke-virtual {v5, v7}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 1245409
    .line 1245410
    .line 1245411
    iget-object v5, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1245412
    .line 1245413
    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getAllowedNetworkTypes()I

    .line 1245414
    .line 1245415
    .line 1245416
    move-result v5

    .line 1245417
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245418
    .line 1245419
    .line 1245420
    move-result-object v5

    .line 1245421
    const-string v7, "networkTypesSupported"

    .line 1245422
    .line 1245423
    invoke-virtual {v6, v7, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1245424
    .line 1245425
    .line 1245426
    invoke-static {v4, v6}, Lcom/yxcorp/gifshow/photoad/download/h;->u(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Lcom/google/gson/JsonObject;)V

    .line 1245427
    .line 1245428
    .line 1245429
    goto/16 :goto_0

    .line 1245430
    .line 1245431
    :cond_a
    sget-object v0, Lcom/yxcorp/gifshow/photoad/download/h;->o:Ljava/lang/Object;

    .line 1245432
    .line 1245433
    :goto_4
    return-object v0
.end method
