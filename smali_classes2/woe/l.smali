.class public final synthetic Lwoe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/l;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    iget-object v0, p0, Lwoe/l;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1376257
    .line 1376258
    sget v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->l0:I

    .line 1376259
    .line 1376260
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v1

    .line 1376264
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1376265
    .line 1376266
    const-string v3, "detail root view"

    .line 1376267
    .line 1376268
    const-string v4, "17"

    .line 1376269
    .line 1376270
    invoke-static {v1, v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    if-eqz v0, :cond_0

    .line 1376275
    .line 1376276
    goto :goto_0

    .line 1376277
    :cond_0
    if-nez v1, :cond_1

    .line 1376278
    .line 1376279
    goto :goto_0

    .line 1376280
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376285
    .line 1376286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    const-string v4, "logViewSize "

    .line 1376290
    .line 1376291
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v3, ": "

    .line 1376298
    .line 1376299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    .line 1376305
    const-string v3, ", h "

    .line 1376306
    .line 1376307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v3

    .line 1376314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    .line 1376317
    const-string v3, ", w "

    .line 1376318
    .line 1376319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v3

    .line 1376326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    const-string v3, ", paddingLeft "

    .line 1376330
    .line 1376331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v3

    .line 1376338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    const-string v3, ", paddingRight "

    .line 1376342
    .line 1376343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v3

    .line 1376350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376351
    .line 1376352
    .line 1376353
    const-string v3, ", paddingTop "

    .line 1376354
    .line 1376355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376356
    .line 1376357
    .line 1376358
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 1376359
    .line 1376360
    .line 1376361
    move-result v3

    .line 1376362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376363
    .line 1376364
    .line 1376365
    const-string v3, ", paddingBottom "

    .line 1376366
    .line 1376367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376368
    .line 1376369
    .line 1376370
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 1376371
    .line 1376372
    .line 1376373
    move-result v1

    .line 1376374
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v1

    .line 1376381
    const/4 v2, 0x0

    .line 1376382
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376383
    .line 1376384
    const-string v3, "MilanoItemProfileSideP"

    .line 1376385
    .line 1376386
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376387
    .line 1376388
    .line 1376389
    :goto_0
    return-void
.end method
