.class public Ltye/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ltye/k;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/k;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Ltye/k;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lme9/n;->m()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v1

    .line 1376271
    if-nez v1, :cond_2

    .line 1376272
    .line 1376273
    iget-object v0, p0, Ltye/k;->u:Landroid/widget/TextView;

    .line 1376274
    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    const/16 v1, 0x8

    .line 1376278
    .line 1376279
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376280
    .line 1376281
    .line 1376282
    :cond_1
    return-void

    .line 1376283
    :cond_2
    iget-object v1, p0, Ltye/k;->u:Landroid/widget/TextView;

    .line 1376284
    .line 1376285
    if-nez v1, :cond_5

    .line 1376286
    .line 1376287
    const-string v1, "3"

    .line 1376288
    .line 1376289
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376294
    .line 1376295
    if-eq v0, v1, :cond_3

    .line 1376296
    .line 1376297
    check-cast v0, Landroid/widget/TextView;

    .line 1376298
    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_3
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1376301
    .line 1376302
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 1376307
    .line 1376308
    .line 1376309
    const/high16 v1, 0x41600000    # 14.0f

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1376312
    .line 1376313
    .line 1376314
    const v1, -0x7f00c5d0

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    const v2, 0x7f050160

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-static {v1, v2}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v1

    .line 1376331
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1376332
    .line 1376333
    .line 1376334
    const/high16 v1, 0x41400000    # 12.0f

    .line 1376335
    .line 1376336
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v2

    .line 1376340
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1376341
    .line 1376342
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v4

    .line 1376346
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v1

    .line 1376350
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1376351
    .line 1376352
    .line 1376353
    move-result v3

    .line 1376354
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v1

    .line 1376361
    check-cast v1, Landroid/view/ViewGroup;

    .line 1376362
    .line 1376363
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1376364
    .line 1376365
    .line 1376366
    const v1, 0x7f0600e0

    .line 1376367
    .line 1376368
    .line 1376369
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376370
    .line 1376371
    .line 1376372
    move-result v1

    .line 1376373
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v2

    .line 1376377
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376378
    .line 1376379
    .line 1376380
    move-result v2

    .line 1376381
    add-int/2addr v1, v2

    .line 1376382
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v2

    .line 1376386
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376387
    .line 1376388
    if-eqz v2, :cond_4

    .line 1376389
    .line 1376390
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376391
    .line 1376392
    .line 1376393
    move-result-object v2

    .line 1376394
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376395
    .line 1376396
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1376397
    .line 1376398
    :cond_4
    :goto_0
    iput-object v0, p0, Ltye/k;->u:Landroid/widget/TextView;

    .line 1376399
    .line 1376400
    :cond_5
    iget-object v0, p0, Ltye/k;->u:Landroid/widget/TextView;

    .line 1376401
    .line 1376402
    iget-object v1, p0, Ltye/k;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376403
    .line 1376404
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 1376405
    .line 1376406
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376407
    .line 1376408
    .line 1376409
    iget-object v0, p0, Ltye/k;->u:Landroid/widget/TextView;

    .line 1376410
    .line 1376411
    const/4 v1, 0x0

    .line 1376412
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376413
    .line 1376414
    .line 1376415
    return-void
.end method
