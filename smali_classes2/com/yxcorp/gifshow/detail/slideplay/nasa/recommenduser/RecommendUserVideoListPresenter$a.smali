.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 11

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 1376268
    .line 1376269
    const/4 v3, 0x1

    .line 1376270
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->G:Z

    .line 1376271
    .line 1376272
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 1376273
    .line 1376274
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376275
    .line 1376276
    .line 1376277
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 1376278
    .line 1376279
    const-string v5, "13"

    .line 1376280
    .line 1376281
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v6

    .line 1376285
    const/4 v7, 0x0

    .line 1376286
    if-eqz v6, :cond_1

    .line 1376287
    .line 1376288
    goto :goto_3

    .line 1376289
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->Ke()V

    .line 1376290
    .line 1376291
    .line 1376292
    :try_start_0
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376293
    .line 1376294
    if-eqz v6, :cond_2

    .line 1376295
    .line 1376296
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376297
    .line 1376298
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 1376299
    .line 1376300
    .line 1376301
    :cond_2
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1376302
    .line 1376303
    if-eqz v6, :cond_a

    .line 1376304
    .line 1376305
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v6

    .line 1376309
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1376310
    .line 1376311
    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v8

    .line 1376315
    if-gt v6, v8, :cond_9

    .line 1376316
    .line 1376317
    const/4 v9, -0x1

    .line 1376318
    if-eq v6, v9, :cond_9

    .line 1376319
    .line 1376320
    if-ne v8, v9, :cond_3

    .line 1376321
    .line 1376322
    goto :goto_1

    .line 1376323
    :cond_3
    const/4 v9, 0x0

    .line 1376324
    :goto_0
    iget-object v10, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 1376325
    .line 1376326
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;->getItemCount()I

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v10

    .line 1376330
    if-ge v9, v10, :cond_5

    .line 1376331
    .line 1376332
    iget-object v10, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->L:[Z

    .line 1376333
    .line 1376334
    if-nez v10, :cond_4

    .line 1376335
    .line 1376336
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->Ke()V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_4
    iget-object v10, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->L:[Z

    .line 1376340
    .line 1376341
    aput-boolean v7, v10, v9

    .line 1376342
    .line 1376343
    add-int/lit8 v9, v9, 0x1

    .line 1376344
    .line 1376345
    goto :goto_0

    .line 1376346
    :cond_5
    if-gtz v6, :cond_6

    .line 1376347
    .line 1376348
    const/4 v6, 0x1

    .line 1376349
    :cond_6
    iget-object v9, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 1376350
    .line 1376351
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;->getItemCount()I

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v9

    .line 1376355
    sub-int/2addr v9, v3

    .line 1376356
    if-lt v8, v9, :cond_7

    .line 1376357
    .line 1376358
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 1376359
    .line 1376360
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;->getItemCount()I

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376364
    sub-int/2addr v8, v3

    .line 1376365
    :cond_7
    if-lt v6, v8, :cond_8

    .line 1376366
    .line 1376367
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376368
    .line 1376369
    .line 1376370
    goto :goto_3

    .line 1376371
    :cond_8
    :try_start_1
    invoke-virtual {v2, v6, v8}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->Je(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1376372
    .line 1376373
    .line 1376374
    goto :goto_2

    .line 1376375
    :cond_9
    :goto_1
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376376
    .line 1376377
    .line 1376378
    goto :goto_3

    .line 1376379
    :catch_0
    move-exception v2

    .line 1376380
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 1376381
    .line 1376382
    .line 1376383
    :cond_a
    :goto_2
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376384
    .line 1376385
    .line 1376386
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v2

    .line 1376390
    new-array v3, v7, [Ljava/lang/Object;

    .line 1376391
    .line 1376392
    const-string v4, "GROWTH_RECOMMEND_USER"

    .line 1376393
    .line 1376394
    const-string v5, "[RecommendUserVideoListPresenter] becomesAttachedOnPageSelected"

    .line 1376395
    .line 1376396
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376397
    .line 1376398
    .line 1376399
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376400
    .line 1376401
    .line 1376402
    return-void
.end method

.method public a0()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->G:Z

    .line 786447
    .line 786448
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 786449
    .line 786450
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786451
    .line 786452
    if-eqz v4, :cond_1

    .line 786453
    .line 786454
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 786455
    .line 786456
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 786457
    .line 786458
    .line 786459
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    new-array v3, v3, [Ljava/lang/Object;

    .line 786464
    .line 786465
    const-string v4, "GROWTH_RECOMMEND_USER"

    .line 786466
    .line 786467
    const-string v5, "[RecommendUserVideoListPresenter] becomesDetachedOnPageSelected"

    .line 786468
    .line 786469
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method
