.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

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
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$a;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 1376268
    .line 1376269
    const/4 v3, 0x1

    .line 1376270
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->C:Z

    .line 1376271
    .line 1376272
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 1376273
    .line 1376274
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376275
    .line 1376276
    .line 1376277
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 1376278
    .line 1376279
    const-string v4, "9"

    .line 1376280
    .line 1376281
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v5

    .line 1376285
    const/4 v6, 0x0

    .line 1376286
    if-eqz v5, :cond_1

    .line 1376287
    .line 1376288
    goto :goto_3

    .line 1376289
    :cond_1
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1376290
    .line 1376291
    if-eqz v5, :cond_4

    .line 1376292
    .line 1376293
    invoke-virtual {v5}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v5

    .line 1376297
    if-nez v5, :cond_2

    .line 1376298
    .line 1376299
    goto :goto_2

    .line 1376300
    :cond_2
    const/4 v5, 0x0

    .line 1376301
    :goto_0
    iget-object v7, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1376302
    .line 1376303
    invoke-virtual {v7}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v7

    .line 1376307
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v7

    .line 1376311
    if-ge v5, v7, :cond_3

    .line 1376312
    .line 1376313
    :try_start_0
    iget-object v7, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1376314
    .line 1376315
    invoke-virtual {v7}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v7

    .line 1376319
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v7

    .line 1376323
    check-cast v7, Lcom/kwai/framework/model/user/User;

    .line 1376324
    .line 1376325
    invoke-static {v7, v5, v6}, Lgwe/t;->e(Lcom/kwai/framework/model/user/User;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376326
    .line 1376327
    .line 1376328
    goto :goto_1

    .line 1376329
    :catch_0
    move-exception v7

    .line 1376330
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    .line 1376331
    .line 1376332
    .line 1376333
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_3
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    goto :goto_3

    .line 1376340
    :cond_4
    :goto_2
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v2

    .line 1376347
    new-array v3, v6, [Ljava/lang/Object;

    .line 1376348
    .line 1376349
    const-string v4, "GROWTH_RECOMMEND_USER"

    .line 1376350
    .line 1376351
    const-string v5, "[RecommendUserCardListPresenter] becomesAttachedOnPageSelected"

    .line 1376352
    .line 1376353
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376357
    .line 1376358
    .line 1376359
    return-void
.end method

.method public a0()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$a;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->C:Z

    .line 786447
    .line 786448
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    new-array v3, v3, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const-string v4, "GROWTH_RECOMMEND_USER"

    .line 786455
    .line 786456
    const-string v5, "[RecommendUserCardListPresenter] becomesDetachedOnPageSelected"

    .line 786457
    .line 786458
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method
