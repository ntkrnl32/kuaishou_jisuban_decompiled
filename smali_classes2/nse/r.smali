.class public final synthetic Lnse/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnse/s;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnse/s;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnse/r;->b:Lnse/s;

    iput-object p2, p0, Lnse/r;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1376256
    iget-object v0, p0, Lnse/r;->b:Lnse/s;

    .line 1376257
    .line 1376258
    iget-object v1, p0, Lnse/r;->c:Ljava/util/List;

    .line 1376259
    .line 1376260
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    :try_start_0
    invoke-virtual {v0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v0

    .line 1376267
    if-eqz v0, :cond_3

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1376270
    .line 1376271
    if-eqz v0, :cond_3

    .line 1376272
    .line 1376273
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 1376274
    .line 1376275
    if-nez v0, :cond_0

    .line 1376276
    .line 1376277
    goto :goto_1

    .line 1376278
    :cond_0
    iget v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376279
    .line 1376280
    const-string v3, ""

    .line 1376281
    .line 1376282
    if-eqz v1, :cond_1

    .line 1376283
    .line 1376284
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376285
    .line 1376286
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_1
    move-object v1, v3

    .line 1376300
    :goto_0
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 1376301
    .line 1376302
    if-eqz v0, :cond_2

    .line 1376303
    .line 1376304
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 1376305
    .line 1376306
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376307
    .line 1376308
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v4, "PLC_SELL_POINT"

    .line 1376312
    .line 1376313
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376314
    .line 1376315
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v4

    .line 1376319
    const-string v5, "show_type"

    .line 1376320
    .line 1376321
    const-string v6, "STRONG"

    .line 1376322
    .line 1376323
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v5, "card_type"

    .line 1376327
    .line 1376328
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376333
    .line 1376334
    .line 1376335
    const-string v2, "decision_making_text"

    .line 1376336
    .line 1376337
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376338
    .line 1376339
    .line 1376340
    const-string v1, "params"

    .line 1376341
    .line 1376342
    invoke-virtual {v4, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v1

    .line 1376349
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376350
    .line 1376351
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376352
    .line 1376353
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    const/4 v1, 0x7

    .line 1376361
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v0

    .line 1376365
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376366
    .line 1376367
    .line 1376368
    goto :goto_2

    .line 1376369
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1376370
    .line 1376371
    const-string v1, "merchant PLC_SELL_POINT log crash! plc info is null"

    .line 1376372
    .line 1376373
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1376374
    .line 1376375
    .line 1376376
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1376377
    .line 1376378
    .line 1376379
    goto :goto_2

    .line 1376380
    :catch_0
    move-exception v0

    .line 1376381
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1376382
    .line 1376383
    const-string v2, "merchant PLC_SELL_POINT show log crash!"

    .line 1376384
    .line 1376385
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1376389
    .line 1376390
    .line 1376391
    :goto_2
    return-void
.end method
