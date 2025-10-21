.class public Lpfe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lkbg/o0;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Ljava/util/List<",
            "Lpfe/a;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lpfe/d;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "1"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v0

    .line 34996233
    if-eqz v0, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996237
    .line 34996238
    .line 34996239
    move-result v0

    .line 34996240
    if-eqz v0, :cond_1

    .line 34996241
    .line 34996242
    return-void

    .line 34996243
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34996244
    .line 34996245
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34996246
    .line 34996247
    .line 34996248
    const/4 v1, 0x0

    .line 34996249
    const/4 v2, 0x0

    .line 34996250
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v3

    .line 34996254
    if-ge v2, v3, :cond_4

    .line 34996255
    .line 34996256
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v3

    .line 34996260
    check-cast v3, Lpfe/a;

    .line 34996261
    .line 34996262
    if-eqz v3, :cond_3

    .line 34996263
    .line 34996264
    iget-object v4, v3, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 34996265
    .line 34996266
    if-eqz v4, :cond_3

    .line 34996267
    .line 34996268
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 34996269
    .line 34996270
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result v4

    .line 34996274
    if-eqz v4, :cond_2

    .line 34996275
    .line 34996276
    goto :goto_1

    .line 34996277
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996278
    .line 34996279
    .line 34996280
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34996281
    .line 34996282
    goto :goto_0

    .line 34996283
    :cond_4
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996284
    .line 34996285
    .line 34996286
    move-result p1

    .line 34996287
    if-eqz p1, :cond_5

    .line 34996288
    .line 34996289
    return-void

    .line 34996290
    :cond_5
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996291
    .line 34996292
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996293
    .line 34996294
    .line 34996295
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 34996296
    .line 34996297
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;-><init>()V

    .line 34996298
    .line 34996299
    .line 34996300
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 34996301
    .line 34996302
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v2

    .line 34996306
    new-array v2, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 34996307
    .line 34996308
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 34996309
    .line 34996310
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p1

    .line 34996314
    const/4 v0, 0x0

    .line 34996315
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996316
    .line 34996317
    .line 34996318
    move-result v2

    .line 34996319
    if-eqz v2, :cond_6

    .line 34996320
    .line 34996321
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v2

    .line 34996325
    check-cast v2, Lpfe/a;

    .line 34996326
    .line 34996327
    iget-object v3, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 34996328
    .line 34996329
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 34996330
    .line 34996331
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 34996332
    .line 34996333
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;-><init>()V

    .line 34996334
    .line 34996335
    .line 34996336
    aput-object v4, v3, v0

    .line 34996337
    .line 34996338
    iget-object v3, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 34996339
    .line 34996340
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 34996341
    .line 34996342
    aget-object v4, v3, v0

    .line 34996343
    .line 34996344
    iget-object v5, v2, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 34996345
    .line 34996346
    iget-object v7, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 34996347
    .line 34996348
    iput-object v7, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->name:Ljava/lang/String;

    .line 34996349
    .line 34996350
    aget-object v4, v3, v0

    .line 34996351
    .line 34996352
    iget-object v7, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 34996353
    .line 34996354
    iput-object v7, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->id:Ljava/lang/String;

    .line 34996355
    .line 34996356
    aget-object v4, v3, v0

    .line 34996357
    .line 34996358
    iget v5, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 34996359
    .line 34996360
    iput v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->type:I

    .line 34996361
    .line 34996362
    aget-object v3, v3, v0

    .line 34996363
    .line 34996364
    iget v4, v2, Lpfe/a;->d:I

    .line 34996365
    .line 34996366
    iput v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->index:I

    .line 34996367
    .line 34996368
    invoke-static {}, Lpfe/h;->j()Lpfe/h;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object v3

    .line 34996372
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996373
    .line 34996374
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996375
    .line 34996376
    .line 34996377
    const-string v5, "magicFace shown "

    .line 34996378
    .line 34996379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996380
    .line 34996381
    .line 34996382
    iget-object v5, v2, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 34996383
    .line 34996384
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 34996385
    .line 34996386
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996387
    .line 34996388
    .line 34996389
    const-string v5, " "

    .line 34996390
    .line 34996391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996392
    .line 34996393
    .line 34996394
    iget-object v2, v2, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 34996395
    .line 34996396
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 34996397
    .line 34996398
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996399
    .line 34996400
    .line 34996401
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996402
    .line 34996403
    .line 34996404
    move-result-object v2

    .line 34996405
    new-array v4, v1, [Ljava/lang/Object;

    .line 34996406
    .line 34996407
    const-string v5, "DesignerMagicLogger"

    .line 34996408
    .line 34996409
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996410
    .line 34996411
    .line 34996412
    add-int/lit8 v0, v0, 0x1

    .line 34996413
    .line 34996414
    goto :goto_2

    .line 34996415
    :cond_6
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996416
    .line 34996417
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996418
    .line 34996419
    .line 34996420
    const-string p1, "MAGIC_FACE_ITEM"

    .line 34996421
    .line 34996422
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996423
    .line 34996424
    const/4 v4, 0x3

    .line 34996425
    const/4 v7, 0x0

    .line 34996426
    const-string v2, ""

    .line 34996427
    .line 34996428
    move-object v3, p0

    .line 34996429
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996430
    .line 34996431
    .line 34996432
    return-void
.end method
