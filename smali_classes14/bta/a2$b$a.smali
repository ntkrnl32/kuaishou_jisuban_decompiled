.class public final Lbta/a2$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/a2$b;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbta/a2;


# direct methods
.method public constructor <init>(Lbta/a2;)V
    .locals 0

    iput-object p1, p0, Lbta/a2$b$a;->b:Lbta/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    const-class v0, Lbta/a2;

    .line 524289
    .line 524290
    const-class v1, Lbta/a2$b$a;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-object v1, p0, Lbta/a2$b$a;->b:Lbta/a2;

    .line 524302
    .line 524303
    invoke-virtual {v1}, Lbta/a2;->Le()Lqsa/o0;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    invoke-virtual {v2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v2

    .line 524311
    const-string v3, "pageList.latestPage"

    .line 524312
    .line 524313
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 524317
    .line 524318
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    const-string v3, "8"

    .line 524322
    .line 524323
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v3

    .line 524327
    if-eqz v3, :cond_1

    .line 524328
    .line 524329
    goto :goto_1

    .line 524330
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    iput-object v3, v1, Lbta/a2;->w:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 524335
    .line 524336
    invoke-virtual {v1, v2}, Lbta/a2;->Ke(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Ljava/util/ArrayList;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v2

    .line 524340
    if-eqz v2, :cond_7

    .line 524341
    .line 524342
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 524343
    .line 524344
    .line 524345
    move-result v3

    .line 524346
    const/4 v4, 0x6

    .line 524347
    if-ge v3, v4, :cond_5

    .line 524348
    .line 524349
    iget-object v3, v1, Lbta/a2;->y:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 524350
    .line 524351
    if-eqz v3, :cond_2

    .line 524352
    .line 524353
    invoke-virtual {v1, v3}, Lbta/a2;->Ke(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Ljava/util/ArrayList;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v3

    .line 524357
    if-eqz v3, :cond_2

    .line 524358
    .line 524359
    iput-object v3, v1, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 524360
    .line 524361
    :cond_2
    iget-object v3, v1, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 524362
    .line 524363
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 524364
    .line 524365
    .line 524366
    move-result v3

    .line 524367
    if-nez v3, :cond_3

    .line 524368
    .line 524369
    iput-object v2, v1, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 524370
    .line 524371
    goto :goto_1

    .line 524372
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 524373
    .line 524374
    .line 524375
    move-result v3

    .line 524376
    sub-int/2addr v4, v3

    .line 524377
    iget-object v3, v1, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 524378
    .line 524379
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 524380
    .line 524381
    .line 524382
    move-result v3

    .line 524383
    if-le v4, v3, :cond_4

    .line 524384
    .line 524385
    iget-object v3, v1, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 524386
    .line 524387
    goto :goto_0

    .line 524388
    :cond_4
    iget-object v3, v1, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 524389
    .line 524390
    const/4 v5, 0x0

    .line 524391
    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v3

    .line 524395
    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 524396
    .line 524397
    .line 524398
    iput-object v2, v1, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 524399
    .line 524400
    goto :goto_1

    .line 524401
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 524402
    .line 524403
    .line 524404
    move-result v3

    .line 524405
    if-le v3, v4, :cond_6

    .line 524406
    .line 524407
    new-instance v3, Ljava/util/ArrayList;

    .line 524408
    .line 524409
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 524410
    .line 524411
    .line 524412
    move-result v5

    .line 524413
    sub-int/2addr v5, v4

    .line 524414
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 524415
    .line 524416
    .line 524417
    move-result v4

    .line 524418
    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v2

    .line 524422
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524423
    .line 524424
    .line 524425
    iput-object v3, v1, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 524426
    .line 524427
    goto :goto_1

    .line 524428
    :cond_6
    iput-object v2, v1, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 524429
    .line 524430
    :cond_7
    :goto_1
    iget-object v1, p0, Lbta/a2$b$a;->b:Lbta/a2;

    .line 524431
    .line 524432
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524433
    .line 524434
    .line 524435
    const-string v2, "10"

    .line 524436
    .line 524437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524438
    .line 524439
    .line 524440
    move-result v0

    .line 524441
    if-eqz v0, :cond_8

    .line 524442
    .line 524443
    goto :goto_3

    .line 524444
    :cond_8
    iget-object v0, v1, Lbta/a2;->v:Ljava/util/ArrayList;

    .line 524445
    .line 524446
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524451
    .line 524452
    .line 524453
    move-result v1

    .line 524454
    if-eqz v1, :cond_a

    .line 524455
    .line 524456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v1

    .line 524460
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524461
    .line 524462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v1

    .line 524466
    if-eqz v1, :cond_9

    .line 524467
    .line 524468
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v2

    .line 524472
    const-string v3, ":ks-components:feed-stagger-card"

    .line 524473
    .line 524474
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524475
    .line 524476
    .line 524477
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 524478
    .line 524479
    const-string v4, "home_local_prefetch_cover"

    .line 524480
    .line 524481
    invoke-static {v3, v4}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v3

    .line 524485
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524486
    .line 524487
    .line 524488
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v2

    .line 524492
    invoke-static {v1, v2}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 524493
    .line 524494
    .line 524495
    goto :goto_2

    .line 524496
    :cond_a
    :goto_3
    iget-object v0, p0, Lbta/a2$b$a;->b:Lbta/a2;

    .line 524497
    .line 524498
    invoke-virtual {v0}, Lbta/a2;->Je()V

    .line 524499
    .line 524500
    .line 524501
    return-void
.end method
