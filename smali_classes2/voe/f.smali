.class public final Lvoe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvoe/a;


# direct methods
.method public constructor <init>(Lvoe/a;)V
    .locals 0

    iput-object p1, p0, Lvoe/f;->b:Lvoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1376256
    const-class v0, Lvoe/f;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lvoe/f;->b:Lvoe/a;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v2, Lvoe/a;

    .line 1376273
    .line 1376274
    const-string v3, "22"

    .line 1376275
    .line 1376276
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v2

    .line 1376280
    if-eqz v2, :cond_1

    .line 1376281
    .line 1376282
    goto/16 :goto_3

    .line 1376283
    .line 1376284
    :cond_1
    iget-object v2, v0, Lvoe/a;->t:Lhoe/c;

    .line 1376285
    .line 1376286
    const/4 v3, 0x0

    .line 1376287
    if-nez v2, :cond_2

    .line 1376288
    .line 1376289
    const-string v2, "mViewModel"

    .line 1376290
    .line 1376291
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    move-object v2, v3

    .line 1376295
    :cond_2
    iget-object v2, v2, Lhoe/c;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376296
    .line 1376297
    sget-object v4, Lwy8/e;->l:Lwy8/e;

    .line 1376298
    .line 1376299
    invoke-virtual {v2, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    check-cast v2, Ljava/lang/CharSequence;

    .line 1376304
    .line 1376305
    if-eqz v2, :cond_3

    .line 1376306
    .line 1376307
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    if-nez v2, :cond_4

    .line 1376312
    .line 1376313
    :cond_3
    const-string v2, ""

    .line 1376314
    .line 1376315
    :cond_4
    iget-object v4, v0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376316
    .line 1376317
    if-eqz v4, :cond_5

    .line 1376318
    .line 1376319
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v4

    .line 1376323
    if-eqz v4, :cond_5

    .line 1376324
    .line 1376325
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMaterialType()I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v4

    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_5
    const/4 v4, 0x0

    .line 1376331
    :goto_0
    invoke-virtual {v0, v4}, Lvoe/a;->Je(I)Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v4

    .line 1376335
    const-string v5, "KUAIYING"

    .line 1376336
    .line 1376337
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v5

    .line 1376341
    if-eqz v5, :cond_6

    .line 1376342
    .line 1376343
    goto :goto_1

    .line 1376344
    :cond_6
    const-string v1, "0"

    .line 1376345
    .line 1376346
    :goto_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376347
    .line 1376348
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376349
    .line 1376350
    .line 1376351
    const-string v6, "REC_SAME_STYLE_BUTTON"

    .line 1376352
    .line 1376353
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376354
    .line 1376355
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v6

    .line 1376359
    const-string v7, "button_content"

    .line 1376360
    .line 1376361
    invoke-virtual {v6, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376362
    .line 1376363
    .line 1376364
    const-string v2, "content_type"

    .line 1376365
    .line 1376366
    invoke-virtual {v6, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376367
    .line 1376368
    .line 1376369
    const-string v2, "sub_type"

    .line 1376370
    .line 1376371
    invoke-virtual {v6, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376372
    .line 1376373
    .line 1376374
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v1

    .line 1376378
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376379
    .line 1376380
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376381
    .line 1376382
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376383
    .line 1376384
    .line 1376385
    iget-object v0, v0, Lvoe/a;->B:Lkbg/o0;

    .line 1376386
    .line 1376387
    if-nez v0, :cond_7

    .line 1376388
    .line 1376389
    const-string v0, "mILogPage"

    .line 1376390
    .line 1376391
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376392
    .line 1376393
    .line 1376394
    goto :goto_2

    .line 1376395
    :cond_7
    move-object v3, v0

    .line 1376396
    :goto_2
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376397
    .line 1376398
    .line 1376399
    move-result-object v0

    .line 1376400
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376401
    .line 1376402
    .line 1376403
    move-result-object v0

    .line 1376404
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376405
    .line 1376406
    .line 1376407
    :goto_3
    return-void
.end method
