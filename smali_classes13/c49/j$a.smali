.class public Lc49/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/playeradapter/ownertransfer/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc49/j;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc49/j;


# direct methods
.method public constructor <init>(Lc49/j;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lc49/j$a;->a:Lc49/j;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()Lv75/e;
    .locals 13

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lc49/j$a;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lv75/e;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    iget-object v1, p0, Lc49/j$a;->a:Lc49/j;

    .line 524304
    .line 524305
    iget-object v1, v1, Lc49/j;->c:Lzt9/d$b;

    .line 524306
    .line 524307
    invoke-interface {v1}, Lzt9/d$b;->getCurActivity()Landroid/app/Activity;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    iget-object v2, p0, Lc49/j$a;->a:Lc49/j;

    .line 524312
    .line 524313
    const-string v3, "getAnimParams"

    .line 524314
    .line 524315
    invoke-virtual {v2, v3}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v2

    .line 524319
    const-string v3, "KrnLivePlayerReuseServiceImpl"

    .line 524320
    .line 524321
    const-string v4, "activity"

    .line 524322
    .line 524323
    invoke-static {v3, v2, v4, v1}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524324
    .line 524325
    .line 524326
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524327
    .line 524328
    if-eqz v2, :cond_7

    .line 524329
    .line 524330
    iget-object v2, p0, Lc49/j$a;->a:Lc49/j;

    .line 524331
    .line 524332
    iget-object v3, v2, Lc49/j;->e:Lv75/e;

    .line 524333
    .line 524334
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524335
    .line 524336
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    const-class v4, Lc49/j;

    .line 524340
    .line 524341
    const-string v5, "9"

    .line 524342
    .line 524343
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v4

    .line 524347
    if-eq v4, v0, :cond_1

    .line 524348
    .line 524349
    check-cast v4, Ljava/lang/Number;

    .line 524350
    .line 524351
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 524352
    .line 524353
    .line 524354
    move-result v0

    .line 524355
    goto/16 :goto_2

    .line 524356
    .line 524357
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v4

    .line 524369
    const/4 v5, 0x0

    .line 524370
    if-nez v4, :cond_3

    .line 524371
    .line 524372
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524377
    .line 524378
    .line 524379
    move-result v4

    .line 524380
    if-eqz v4, :cond_3

    .line 524381
    .line 524382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v4

    .line 524386
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 524387
    .line 524388
    if-eqz v4, :cond_2

    .line 524389
    .line 524390
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 524391
    .line 524392
    .line 524393
    move-result v6

    .line 524394
    if-eqz v6, :cond_2

    .line 524395
    .line 524396
    goto :goto_0

    .line 524397
    :cond_3
    move-object v4, v5

    .line 524398
    :goto_0
    if-eqz v4, :cond_4

    .line 524399
    .line 524400
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v0

    .line 524404
    if-eqz v0, :cond_4

    .line 524405
    .line 524406
    new-instance v0, Landroid/graphics/Rect;

    .line 524407
    .line 524408
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 524409
    .line 524410
    .line 524411
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v4

    .line 524415
    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 524416
    .line 524417
    .line 524418
    goto :goto_1

    .line 524419
    :cond_4
    move-object v0, v5

    .line 524420
    :goto_1
    const/4 v4, 0x2

    .line 524421
    new-array v4, v4, [I

    .line 524422
    .line 524423
    iget-object v6, v2, Lc49/j;->c:Lzt9/d$b;

    .line 524424
    .line 524425
    invoke-interface {v6}, Lzt9/d$b;->getCurTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v6

    .line 524429
    if-eqz v6, :cond_5

    .line 524430
    .line 524431
    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 524432
    .line 524433
    .line 524434
    :cond_5
    const-string v6, "getUnSerializableBundle"

    .line 524435
    .line 524436
    invoke-virtual {v2, v6}, Lc49/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v8

    .line 524440
    if-eqz v0, :cond_6

    .line 524441
    .line 524442
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v5

    .line 524446
    :cond_6
    move-object v10, v5

    .line 524447
    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v12

    .line 524451
    const-string v7, "KrnLivePlayerReuseServiceImpl"

    .line 524452
    .line 524453
    const-string v9, "barrierRect"

    .line 524454
    .line 524455
    const-string v11, "liveTextureViewLocation"

    .line 524456
    .line 524457
    invoke-static/range {v7 .. v12}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524458
    .line 524459
    .line 524460
    iget-object v2, v2, Lc49/j;->c:Lzt9/d$b;

    .line 524461
    .line 524462
    invoke-interface {v2}, Lzt9/d$b;->getCurTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v2

    .line 524466
    const/4 v5, 0x1

    .line 524467
    invoke-static {v1, v2, v0, v5, v4}, Ltwi/x;->u(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;Z[I)I

    .line 524468
    .line 524469
    .line 524470
    move-result v0

    .line 524471
    :goto_2
    iput v0, v3, Lv75/e;->c:I

    .line 524472
    .line 524473
    :cond_7
    iget-object v0, p0, Lc49/j$a;->a:Lc49/j;

    .line 524474
    .line 524475
    iget-object v0, v0, Lc49/j;->e:Lv75/e;

    .line 524476
    .line 524477
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lc49/j$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lc49/j$a;->a:Lc49/j;

    .line 65552
    .line 65553
    iget-object v0, v0, Lc49/j;->c:Lzt9/d$b;

    .line 65554
    .line 65555
    invoke-interface {v0}, Lzt9/d$b;->getCurUserId()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method
