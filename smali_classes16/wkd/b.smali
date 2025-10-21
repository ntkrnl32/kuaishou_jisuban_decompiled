.class public final Lwkd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwkd/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public final b:Landroid/widget/ImageView;

.field public c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/widget/ImageView;)V
    .locals 1

    .line 33751040
    const-string v0, "mainPlayView"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lwkd/b;->a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lwkd/b;->b:Landroid/widget/ImageView;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 2

    .line 22282240
    const-class v0, Lwkd/b;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "params"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iput-object p1, p0, Lwkd/b;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 22282257
    .line 22282258
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 22282259
    .line 22282260
    .line 22282261
    move-result v0

    .line 22282262
    invoke-virtual {p0, v0}, Lwkd/b;->setEnabled(Z)V

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 22282266
    .line 22282267
    .line 22282268
    move-result v0

    .line 22282269
    if-eqz v0, :cond_1

    .line 22282270
    .line 22282271
    new-instance v0, Lwkd/b$b;

    .line 22282272
    .line 22282273
    invoke-direct {v0}, Lwkd/b$b;-><init>()V

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-virtual {p0, p1, v0}, Lwkd/b;->c(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Lwkd/b$a;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_1
    return-void
.end method

.method public b(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 2

    .line 22282240
    const-class v0, Lwkd/b;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "params"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iput-object p1, p0, Lwkd/b;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 22282257
    .line 22282258
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 22282259
    .line 22282260
    .line 22282261
    move-result v0

    .line 22282262
    invoke-virtual {p0, v0}, Lwkd/b;->setEnabled(Z)V

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 22282266
    .line 22282267
    .line 22282268
    move-result v0

    .line 22282269
    if-eqz v0, :cond_1

    .line 22282270
    .line 22282271
    new-instance v0, Lwkd/b$c;

    .line 22282272
    .line 22282273
    invoke-direct {v0, p0}, Lwkd/b$c;-><init>(Lwkd/b;)V

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-virtual {p0, p1, v0}, Lwkd/b;->c(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Lwkd/b$a;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_1
    return-void
.end method

.method public final c(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Lwkd/b$a;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;
    .locals 13

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lwkd/b;

    .line 35848195
    .line 35848196
    const-string v2, "4"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v2

    .line 35848202
    if-eq v2, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v2, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 35848205
    .line 35848206
    return-object v2

    .line 35848207
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 35848208
    .line 35848209
    .line 35848210
    move-result-object v2

    .line 35848211
    invoke-interface {p2, v2}, Lwkd/b$a;->a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-object v2

    .line 35848215
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->a()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;

    .line 35848216
    .line 35848217
    .line 35848218
    move-result-object v3

    .line 35848219
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->c()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v4

    .line 35848223
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object v2

    .line 35848227
    const-string v5, "5"

    .line 35848228
    .line 35848229
    invoke-static {v3, v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848230
    .line 35848231
    .line 35848232
    move-result-object v5

    .line 35848233
    const/4 v6, 0x1

    .line 35848234
    if-eq v5, v0, :cond_1

    .line 35848235
    .line 35848236
    check-cast v5, Ljava/lang/Boolean;

    .line 35848237
    .line 35848238
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848239
    .line 35848240
    .line 35848241
    move-result v5

    .line 35848242
    goto :goto_0

    .line 35848243
    :cond_1
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->b()I

    .line 35848244
    .line 35848245
    .line 35848246
    move-result v5

    .line 35848247
    if-lez v5, :cond_2

    .line 35848248
    .line 35848249
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 35848250
    .line 35848251
    .line 35848252
    move-result v5

    .line 35848253
    if-lez v5, :cond_2

    .line 35848254
    .line 35848255
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 35848256
    .line 35848257
    .line 35848258
    move-result v5

    .line 35848259
    if-lez v5, :cond_2

    .line 35848260
    .line 35848261
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 35848262
    .line 35848263
    .line 35848264
    move-result v5

    .line 35848265
    if-lez v5, :cond_2

    .line 35848266
    .line 35848267
    const/4 v5, 0x1

    .line 35848268
    goto :goto_0

    .line 35848269
    :cond_2
    const/4 v5, 0x0

    .line 35848270
    :goto_0
    if-nez v5, :cond_3

    .line 35848271
    .line 35848272
    goto/16 :goto_4

    .line 35848273
    .line 35848274
    :cond_3
    const-string v5, "8"

    .line 35848275
    .line 35848276
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object v5

    .line 35848280
    if-eq v5, v0, :cond_4

    .line 35848281
    .line 35848282
    check-cast v5, Ljava/lang/Number;

    .line 35848283
    .line 35848284
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v5

    .line 35848288
    goto :goto_1

    .line 35848289
    :cond_4
    iget-object v5, p0, Lwkd/b;->a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 35848290
    .line 35848291
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848292
    .line 35848293
    .line 35848294
    move-result-object v5

    .line 35848295
    if-eqz v5, :cond_5

    .line 35848296
    .line 35848297
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35848298
    .line 35848299
    goto :goto_1

    .line 35848300
    :cond_5
    iget-object v5, p0, Lwkd/b;->a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 35848301
    .line 35848302
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 35848303
    .line 35848304
    .line 35848305
    move-result v5

    .line 35848306
    :goto_1
    const-string v7, "9"

    .line 35848307
    .line 35848308
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848309
    .line 35848310
    .line 35848311
    move-result-object v1

    .line 35848312
    if-eq v1, v0, :cond_6

    .line 35848313
    .line 35848314
    check-cast v1, Ljava/lang/Number;

    .line 35848315
    .line 35848316
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35848317
    .line 35848318
    .line 35848319
    move-result v0

    .line 35848320
    goto :goto_2

    .line 35848321
    :cond_6
    iget-object v0, p0, Lwkd/b;->a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 35848322
    .line 35848323
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848324
    .line 35848325
    .line 35848326
    move-result-object v0

    .line 35848327
    if-eqz v0, :cond_7

    .line 35848328
    .line 35848329
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35848330
    .line 35848331
    goto :goto_2

    .line 35848332
    :cond_7
    iget-object v0, p0, Lwkd/b;->a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 35848333
    .line 35848334
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 35848335
    .line 35848336
    .line 35848337
    move-result v0

    .line 35848338
    :goto_2
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->b()I

    .line 35848339
    .line 35848340
    .line 35848341
    move-result v1

    .line 35848342
    int-to-double v7, v1

    .line 35848343
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 35848344
    .line 35848345
    .line 35848346
    move-result v1

    .line 35848347
    int-to-double v9, v1

    .line 35848348
    div-double/2addr v7, v9

    .line 35848349
    invoke-virtual {p0, v5, v7, v8}, Lwkd/b;->e(ID)I

    .line 35848350
    .line 35848351
    .line 35848352
    move-result v1

    .line 35848353
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v5

    .line 35848357
    int-to-double v7, v5

    .line 35848358
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 35848359
    .line 35848360
    .line 35848361
    move-result v2

    .line 35848362
    int-to-double v9, v2

    .line 35848363
    div-double/2addr v7, v9

    .line 35848364
    invoke-virtual {p0, v0, v7, v8}, Lwkd/b;->e(ID)I

    .line 35848365
    .line 35848366
    .line 35848367
    move-result v0

    .line 35848368
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 35848369
    .line 35848370
    .line 35848371
    move-result v2

    .line 35848372
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 35848373
    .line 35848374
    .line 35848375
    move-result v5

    .line 35848376
    add-int/2addr v2, v5

    .line 35848377
    int-to-double v7, v2

    .line 35848378
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 35848379
    .line 35848380
    .line 35848381
    move-result v2

    .line 35848382
    int-to-double v9, v2

    .line 35848383
    div-double/2addr v7, v9

    .line 35848384
    invoke-virtual {p0, v0, v7, v8}, Lwkd/b;->e(ID)I

    .line 35848385
    .line 35848386
    .line 35848387
    move-result v2

    .line 35848388
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 35848389
    .line 35848390
    .line 35848391
    move-result-object v5

    .line 35848392
    invoke-interface {p2, v2, v5}, Lwkd/b$a;->b(ILcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;)I

    .line 35848393
    .line 35848394
    .line 35848395
    move-result p2

    .line 35848396
    if-lez p2, :cond_8

    .line 35848397
    .line 35848398
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 35848399
    .line 35848400
    .line 35848401
    move-result v2

    .line 35848402
    int-to-double v7, v2

    .line 35848403
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->b()I

    .line 35848404
    .line 35848405
    .line 35848406
    move-result v2

    .line 35848407
    int-to-double v9, v2

    .line 35848408
    div-double/2addr v7, v9

    .line 35848409
    invoke-virtual {p0, v1, v7, v8}, Lwkd/b;->e(ID)I

    .line 35848410
    .line 35848411
    .line 35848412
    move-result v2

    .line 35848413
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 35848414
    .line 35848415
    .line 35848416
    move-result v5

    .line 35848417
    int-to-double v7, v5

    .line 35848418
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 35848419
    .line 35848420
    .line 35848421
    move-result v5

    .line 35848422
    int-to-double v9, v5

    .line 35848423
    div-double/2addr v7, v9

    .line 35848424
    invoke-virtual {p0, v0, v7, v8}, Lwkd/b;->e(ID)I

    .line 35848425
    .line 35848426
    .line 35848427
    move-result v5

    .line 35848428
    invoke-static {v5, v6}, Lagk/u;->u(II)I

    .line 35848429
    .line 35848430
    .line 35848431
    move-result v5

    .line 35848432
    sub-int p2, v5, p2

    .line 35848433
    .line 35848434
    invoke-static {p2, v6}, Lagk/u;->u(II)I

    .line 35848435
    .line 35848436
    .line 35848437
    move-result v11

    .line 35848438
    int-to-double v6, v11

    .line 35848439
    int-to-double v8, v5

    .line 35848440
    div-double/2addr v6, v8

    .line 35848441
    invoke-virtual {p0, v2, v6, v7}, Lwkd/b;->e(ID)I

    .line 35848442
    .line 35848443
    .line 35848444
    move-result v10

    .line 35848445
    sub-int/2addr v1, v10

    .line 35848446
    div-int/lit8 v8, v1, 0x2

    .line 35848447
    .line 35848448
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 35848449
    .line 35848450
    .line 35848451
    move-result p2

    .line 35848452
    int-to-double v1, p2

    .line 35848453
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 35848454
    .line 35848455
    .line 35848456
    move-result p2

    .line 35848457
    int-to-double v3, p2

    .line 35848458
    div-double/2addr v1, v3

    .line 35848459
    invoke-virtual {p0, v0, v1, v2}, Lwkd/b;->e(ID)I

    .line 35848460
    .line 35848461
    .line 35848462
    move-result v9

    .line 35848463
    new-instance p2, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 35848464
    .line 35848465
    const/4 v12, 0x0

    .line 35848466
    move-object v7, p2

    .line 35848467
    invoke-direct/range {v7 .. v12}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;-><init>(IIIII)V

    .line 35848468
    .line 35848469
    .line 35848470
    goto :goto_3

    .line 35848471
    :cond_8
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 35848472
    .line 35848473
    .line 35848474
    move-result p2

    .line 35848475
    int-to-double v5, p2

    .line 35848476
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->b()I

    .line 35848477
    .line 35848478
    .line 35848479
    move-result p2

    .line 35848480
    int-to-double v7, p2

    .line 35848481
    div-double/2addr v5, v7

    .line 35848482
    invoke-virtual {p0, v1, v5, v6}, Lwkd/b;->e(ID)I

    .line 35848483
    .line 35848484
    .line 35848485
    move-result v10

    .line 35848486
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 35848487
    .line 35848488
    .line 35848489
    move-result p2

    .line 35848490
    int-to-double v5, p2

    .line 35848491
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 35848492
    .line 35848493
    .line 35848494
    move-result p2

    .line 35848495
    int-to-double v7, p2

    .line 35848496
    div-double/2addr v5, v7

    .line 35848497
    invoke-virtual {p0, v0, v5, v6}, Lwkd/b;->e(ID)I

    .line 35848498
    .line 35848499
    .line 35848500
    move-result v11

    .line 35848501
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 35848502
    .line 35848503
    .line 35848504
    move-result p2

    .line 35848505
    int-to-double v5, p2

    .line 35848506
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->b()I

    .line 35848507
    .line 35848508
    .line 35848509
    move-result p2

    .line 35848510
    int-to-double v7, p2

    .line 35848511
    div-double/2addr v5, v7

    .line 35848512
    invoke-virtual {p0, v1, v5, v6}, Lwkd/b;->e(ID)I

    .line 35848513
    .line 35848514
    .line 35848515
    move-result v8

    .line 35848516
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 35848517
    .line 35848518
    .line 35848519
    move-result p2

    .line 35848520
    int-to-double v1, p2

    .line 35848521
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 35848522
    .line 35848523
    .line 35848524
    move-result p2

    .line 35848525
    int-to-double v3, p2

    .line 35848526
    div-double/2addr v1, v3

    .line 35848527
    invoke-virtual {p0, v0, v1, v2}, Lwkd/b;->e(ID)I

    .line 35848528
    .line 35848529
    .line 35848530
    move-result v9

    .line 35848531
    new-instance p2, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 35848532
    .line 35848533
    const/4 v12, 0x0

    .line 35848534
    move-object v7, p2

    .line 35848535
    invoke-direct/range {v7 .. v12}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;-><init>(IIIII)V

    .line 35848536
    .line 35848537
    .line 35848538
    :goto_3
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->c()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 35848539
    .line 35848540
    .line 35848541
    move-result-object v0

    .line 35848542
    iget-object v1, p0, Lwkd/b;->a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 35848543
    .line 35848544
    invoke-virtual {p0, v0, v1, p2}, Lwkd/b;->d(Landroid/view/View;Landroid/view/View;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;)V

    .line 35848545
    .line 35848546
    .line 35848547
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 35848548
    .line 35848549
    .line 35848550
    iget-object v0, p0, Lwkd/b;->b:Landroid/widget/ImageView;

    .line 35848551
    .line 35848552
    if-eqz v0, :cond_9

    .line 35848553
    .line 35848554
    iget-object v1, p0, Lwkd/b;->a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 35848555
    .line 35848556
    invoke-virtual {p0, v0, v1, p2}, Lwkd/b;->d(Landroid/view/View;Landroid/view/View;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;)V

    .line 35848557
    .line 35848558
    .line 35848559
    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    .line 35848560
    .line 35848561
    .line 35848562
    :cond_9
    :goto_4
    return-object p1
.end method

.method public final d(Landroid/view/View;Landroid/view/View;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;)V
    .locals 6

    .line 50659328
    const-class v4, Lwkd/b;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 50659348
    .line 50659349
    if-eqz p2, :cond_1

    .line 50659350
    .line 50659351
    invoke-virtual {p3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p2

    .line 50659355
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50659356
    .line 50659357
    invoke-virtual {p3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p2

    .line 50659361
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50659362
    .line 50659363
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 50659364
    .line 50659365
    invoke-virtual {p3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 50659366
    .line 50659367
    .line 50659368
    move-result p2

    .line 50659369
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 50659370
    .line 50659371
    invoke-virtual {p3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 50659372
    .line 50659373
    .line 50659374
    move-result p2

    .line 50659375
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 50659376
    .line 50659377
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public final e(ID)I
    .locals 2

    int-to-double v0, p1

    mul-double v0, v0, p2

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, p1

    double-to-int p1, v0

    return p1
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lwkd/b;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lwkd/b;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 22282252
    .line 22282253
    if-eqz v0, :cond_1

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->c()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    goto :goto_0

    .line 22282260
    :cond_1
    const/4 v0, 0x0

    .line 22282261
    :goto_0
    if-nez v0, :cond_2

    .line 22282262
    .line 22282263
    goto :goto_2

    .line 22282264
    :cond_2
    if-eqz p1, :cond_3

    .line 22282265
    .line 22282266
    const/4 p1, 0x0

    .line 22282267
    goto :goto_1

    .line 22282268
    :cond_3
    const/16 p1, 0x8

    .line 22282269
    .line 22282270
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22282271
    .line 22282272
    .line 22282273
    :goto_2
    return-void
.end method
