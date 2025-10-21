.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Qe([Lwdj/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

.field public final synthetic c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const-string v0, "null"

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v2, ",username="

    .line 65558
    .line 65559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;Lvg/f;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    .line 50528256
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 50528257
    .line 50528258
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 50528259
    .line 50528260
    const-string p2, "mModel"

    .line 50528261
    .line 50528262
    const/4 p3, 0x0

    .line 50528263
    if-nez p1, :cond_0

    .line 50528264
    .line 50528265
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528266
    .line 50528267
    .line 50528268
    move-object p1, p3

    .line 50528269
    :cond_0
    const/4 v0, 0x1

    .line 50528270
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->s(Z)V

    .line 50528271
    .line 50528272
    .line 50528273
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 50528274
    .line 50528275
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 50528276
    .line 50528277
    if-nez p1, :cond_1

    .line 50528278
    .line 50528279
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528280
    .line 50528281
    .line 50528282
    move-object p1, p3

    .line 50528283
    :cond_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->r(Z)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-static {}, Lc28/c;->U()Z

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p1

    .line 50528290
    const-string v1, "mPlaceholderView"

    .line 50528291
    .line 50528292
    if-eqz p1, :cond_3

    .line 50528293
    .line 50528294
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 50528295
    .line 50528296
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 50528297
    .line 50528298
    if-nez p1, :cond_2

    .line 50528299
    .line 50528300
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528301
    .line 50528302
    .line 50528303
    move-object p1, p3

    .line 50528304
    :cond_2
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 50528305
    .line 50528306
    .line 50528307
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 50528308
    .line 50528309
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 50528310
    .line 50528311
    if-nez p1, :cond_4

    .line 50528312
    .line 50528313
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528314
    .line 50528315
    .line 50528316
    move-object p1, p3

    .line 50528317
    :cond_4
    const/16 v1, 0x8

    .line 50528318
    .line 50528319
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50528320
    .line 50528321
    .line 50528322
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528323
    .line 50528324
    iget-boolean v2, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->O:Z

    .line 50528325
    .line 50528326
    const/4 v3, 0x0

    .line 50528327
    if-eqz v2, :cond_6

    .line 50528328
    .line 50528329
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 50528330
    .line 50528331
    .line 50528332
    move-result p1

    .line 50528333
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 50528334
    .line 50528335
    iget-object v1, v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 50528336
    .line 50528337
    if-nez v1, :cond_5

    .line 50528338
    .line 50528339
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528340
    .line 50528341
    .line 50528342
    move-object v1, p3

    .line 50528343
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v1

    .line 50528347
    if-ne p1, v1, :cond_8

    .line 50528348
    .line 50528349
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528350
    .line 50528351
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R:Llv7/f;

    .line 50528352
    .line 50528353
    if-eqz p1, :cond_8

    .line 50528354
    .line 50528355
    invoke-interface {p1, v3}, Llv7/f;->X0(Z)V

    .line 50528356
    .line 50528357
    .line 50528358
    goto :goto_0

    .line 50528359
    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 50528360
    .line 50528361
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->x:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 50528362
    .line 50528363
    if-nez p1, :cond_7

    .line 50528364
    .line 50528365
    const-string p1, "mLoadingView"

    .line 50528366
    .line 50528367
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528368
    .line 50528369
    .line 50528370
    move-object p1, p3

    .line 50528371
    :cond_7
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 50528372
    .line 50528373
    .line 50528374
    :cond_8
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 50528375
    .line 50528376
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 50528377
    .line 50528378
    if-nez p1, :cond_9

    .line 50528379
    .line 50528380
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528381
    .line 50528382
    .line 50528383
    move-object p1, p3

    .line 50528384
    :cond_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 50528385
    .line 50528386
    .line 50528387
    move-result p1

    .line 50528388
    if-nez p1, :cond_a

    .line 50528389
    .line 50528390
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528391
    .line 50528392
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->P:Llv7/d;

    .line 50528393
    .line 50528394
    if-eqz p1, :cond_a

    .line 50528395
    .line 50528396
    invoke-interface {p1}, Llv7/d;->b()V

    .line 50528397
    .line 50528398
    .line 50528399
    :cond_a
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 50528400
    .line 50528401
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Q:Llv7/e;

    .line 50528402
    .line 50528403
    if-eqz p1, :cond_c

    .line 50528404
    .line 50528405
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 50528406
    .line 50528407
    iget-object v1, v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 50528408
    .line 50528409
    if-nez v1, :cond_b

    .line 50528410
    .line 50528411
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528412
    .line 50528413
    .line 50528414
    move-object v1, p3

    .line 50528415
    :cond_b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 50528416
    .line 50528417
    .line 50528418
    move-result v1

    .line 50528419
    invoke-interface {p1, v1, v0}, Llv7/e;->a(IZ)V

    .line 50528420
    .line 50528421
    .line 50528422
    :cond_c
    invoke-static {}, Lbnb/p0;->e()Z

    .line 50528423
    .line 50528424
    .line 50528425
    move-result p1

    .line 50528426
    const-string v0, "loadCoverV1 onFinalImageSet: \u56fe\u7247\u52a0\u8f7d\u6210\u529f\uff01\uff01"

    .line 50528427
    .line 50528428
    const-string v1, "SlideAtlasRecyclerView"

    .line 50528429
    .line 50528430
    if-eqz p1, :cond_e

    .line 50528431
    .line 50528432
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 50528433
    .line 50528434
    .line 50528435
    move-result-object p1

    .line 50528436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528437
    .line 50528438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528439
    .line 50528440
    .line 50528441
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528442
    .line 50528443
    .line 50528444
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 50528445
    .line 50528446
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 50528447
    .line 50528448
    if-nez v0, :cond_d

    .line 50528449
    .line 50528450
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528451
    .line 50528452
    .line 50528453
    goto :goto_1

    .line 50528454
    :cond_d
    move-object p3, v0

    .line 50528455
    :goto_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 50528456
    .line 50528457
    .line 50528458
    move-result p2

    .line 50528459
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528460
    .line 50528461
    .line 50528462
    const-string p2, ",photo="

    .line 50528463
    .line 50528464
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528465
    .line 50528466
    .line 50528467
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b()Ljava/lang/String;

    .line 50528468
    .line 50528469
    .line 50528470
    move-result-object p2

    .line 50528471
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528472
    .line 50528473
    .line 50528474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528475
    .line 50528476
    .line 50528477
    move-result-object p2

    .line 50528478
    new-array p3, v3, [Ljava/lang/Object;

    .line 50528479
    .line 50528480
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528481
    .line 50528482
    .line 50528483
    goto :goto_3

    .line 50528484
    :cond_e
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 50528485
    .line 50528486
    .line 50528487
    move-result-object p1

    .line 50528488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528489
    .line 50528490
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528491
    .line 50528492
    .line 50528493
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528494
    .line 50528495
    .line 50528496
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 50528497
    .line 50528498
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 50528499
    .line 50528500
    if-nez v0, :cond_f

    .line 50528501
    .line 50528502
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528503
    .line 50528504
    .line 50528505
    goto :goto_2

    .line 50528506
    :cond_f
    move-object p3, v0

    .line 50528507
    :goto_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 50528508
    .line 50528509
    .line 50528510
    move-result p2

    .line 50528511
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528512
    .line 50528513
    .line 50528514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528515
    .line 50528516
    .line 50528517
    move-result-object p2

    .line 50528518
    new-array p3, v3, [Ljava/lang/Object;

    .line 50528519
    .line 50528520
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528521
    .line 50528522
    .line 50528523
    :goto_3
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 33685507
    .line 33685508
    const-string v1, "mModel"

    .line 33685509
    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    if-nez v0, :cond_0

    .line 33685512
    .line 33685513
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    move-object v0, v2

    .line 33685517
    :cond_0
    const/4 v3, 0x1

    .line 33685518
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->s(Z)V

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685522
    .line 33685523
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 33685524
    .line 33685525
    if-nez v0, :cond_1

    .line 33685526
    .line 33685527
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    move-object v0, v2

    .line 33685531
    :cond_1
    const/4 v4, 0x0

    .line 33685532
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->r(Z)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685536
    .line 33685537
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 33685538
    .line 33685539
    if-nez v0, :cond_2

    .line 33685540
    .line 33685541
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    move-object v0, v2

    .line 33685545
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v0

    .line 33685549
    if-nez v0, :cond_3

    .line 33685550
    .line 33685551
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685552
    .line 33685553
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->P:Llv7/d;

    .line 33685554
    .line 33685555
    if-eqz v0, :cond_3

    .line 33685556
    .line 33685557
    invoke-interface {v0, p2}, Llv7/d;->onFailure(Ljava/lang/Throwable;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685561
    .line 33685562
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Q:Llv7/e;

    .line 33685563
    .line 33685564
    if-eqz v0, :cond_5

    .line 33685565
    .line 33685566
    iget-object v5, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685567
    .line 33685568
    iget-object v5, v5, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 33685569
    .line 33685570
    if-nez v5, :cond_4

    .line 33685571
    .line 33685572
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685573
    .line 33685574
    .line 33685575
    move-object v5, v2

    .line 33685576
    :cond_4
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v5

    .line 33685580
    invoke-interface {v0, v5, v4}, Llv7/e;->a(IZ)V

    .line 33685581
    .line 33685582
    .line 33685583
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685584
    .line 33685585
    iget-boolean v5, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->O:Z

    .line 33685586
    .line 33685587
    if-eqz v5, :cond_7

    .line 33685588
    .line 33685589
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 33685590
    .line 33685591
    .line 33685592
    move-result v0

    .line 33685593
    iget-object v5, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685594
    .line 33685595
    iget-object v5, v5, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 33685596
    .line 33685597
    if-nez v5, :cond_6

    .line 33685598
    .line 33685599
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685600
    .line 33685601
    .line 33685602
    move-object v5, v2

    .line 33685603
    :cond_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 33685604
    .line 33685605
    .line 33685606
    move-result v5

    .line 33685607
    if-ne v0, v5, :cond_7

    .line 33685608
    .line 33685609
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 33685610
    .line 33685611
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R:Llv7/f;

    .line 33685612
    .line 33685613
    if-eqz v0, :cond_7

    .line 33685614
    .line 33685615
    invoke-interface {v0, v3}, Llv7/f;->X0(Z)V

    .line 33685616
    .line 33685617
    .line 33685618
    :cond_7
    invoke-static {}, Lbnb/p0;->e()Z

    .line 33685619
    .line 33685620
    .line 33685621
    move-result v0

    .line 33685622
    const-string v3, "loadCoverV1 onFailure: \u56fe\u7247\u52a0\u8f7d\u5931\u8d25\uff01\uff01"

    .line 33685623
    .line 33685624
    const-string v5, "SlideAtlasRecyclerView"

    .line 33685625
    .line 33685626
    if-eqz v0, :cond_c

    .line 33685627
    .line 33685628
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33685629
    .line 33685630
    .line 33685631
    move-result-object v0

    .line 33685632
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33685633
    .line 33685634
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685635
    .line 33685636
    .line 33685637
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685638
    .line 33685639
    .line 33685640
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685641
    .line 33685642
    iget-object v3, v3, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 33685643
    .line 33685644
    if-nez v3, :cond_8

    .line 33685645
    .line 33685646
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685647
    .line 33685648
    .line 33685649
    move-object v3, v2

    .line 33685650
    :cond_8
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 33685651
    .line 33685652
    .line 33685653
    move-result v1

    .line 33685654
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685655
    .line 33685656
    .line 33685657
    const-string v1, ",id = "

    .line 33685658
    .line 33685659
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685660
    .line 33685661
    .line 33685662
    if-nez p1, :cond_9

    .line 33685663
    .line 33685664
    const-string p1, "unknown id"

    .line 33685665
    .line 33685666
    :cond_9
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685667
    .line 33685668
    .line 33685669
    const-string p1, ",error: "

    .line 33685670
    .line 33685671
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685672
    .line 33685673
    .line 33685674
    if-eqz p2, :cond_a

    .line 33685675
    .line 33685676
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685677
    .line 33685678
    .line 33685679
    move-result-object p1

    .line 33685680
    if-nez p1, :cond_b

    .line 33685681
    .line 33685682
    :cond_a
    const-string p1, "unknown error"

    .line 33685683
    .line 33685684
    :cond_b
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685685
    .line 33685686
    .line 33685687
    const-string p1, ",photo="

    .line 33685688
    .line 33685689
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685690
    .line 33685691
    .line 33685692
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b()Ljava/lang/String;

    .line 33685693
    .line 33685694
    .line 33685695
    move-result-object p1

    .line 33685696
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685697
    .line 33685698
    .line 33685699
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685700
    .line 33685701
    .line 33685702
    move-result-object p1

    .line 33685703
    new-array p2, v4, [Ljava/lang/Object;

    .line 33685704
    .line 33685705
    invoke-virtual {v0, v5, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685706
    .line 33685707
    .line 33685708
    goto :goto_0

    .line 33685709
    :cond_c
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33685710
    .line 33685711
    .line 33685712
    move-result-object p1

    .line 33685713
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685714
    .line 33685715
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685716
    .line 33685717
    .line 33685718
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685719
    .line 33685720
    .line 33685721
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685722
    .line 33685723
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 33685724
    .line 33685725
    if-nez v0, :cond_d

    .line 33685726
    .line 33685727
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685728
    .line 33685729
    .line 33685730
    move-object v0, v2

    .line 33685731
    :cond_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 33685732
    .line 33685733
    .line 33685734
    move-result v0

    .line 33685735
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685736
    .line 33685737
    .line 33685738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685739
    .line 33685740
    .line 33685741
    move-result-object p2

    .line 33685742
    new-array v0, v4, [Ljava/lang/Object;

    .line 33685743
    .line 33685744
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685745
    .line 33685746
    .line 33685747
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685748
    .line 33685749
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685750
    .line 33685751
    if-nez p1, :cond_e

    .line 33685752
    .line 33685753
    const-string p1, "mImageView"

    .line 33685754
    .line 33685755
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685756
    .line 33685757
    .line 33685758
    goto :goto_1

    .line 33685759
    :cond_e
    move-object v2, p1

    .line 33685760
    :goto_1
    invoke-virtual {v2}, Landroid/widget/ImageView;->isAttachedToWindow()Z

    .line 33685761
    .line 33685762
    .line 33685763
    move-result p1

    .line 33685764
    if-eqz p1, :cond_f

    .line 33685765
    .line 33685766
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685767
    .line 33685768
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 33685769
    .line 33685770
    .line 33685771
    move-result-object p1

    .line 33685772
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685773
    .line 33685774
    iget-object p2, p2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->B:Ljava/lang/Runnable;

    .line 33685775
    .line 33685776
    const-wide/16 v0, 0x3e8

    .line 33685777
    .line 33685778
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33685779
    .line 33685780
    .line 33685781
    :cond_f
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 52363264
    check-cast p2, Lvg/f;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->c(Ljava/lang/String;Lvg/f;Landroid/graphics/drawable/Animatable;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 3

    .line 17104896
    invoke-static {}, Lbnb/p0;->e()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_2

    .line 17104901
    .line 17104902
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104907
    .line 17104908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    const-string v2, "loadCoverV1 onRelease: :"

    .line 17104912
    .line 17104913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 17104917
    .line 17104918
    iget-object v2, v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 17104919
    .line 17104920
    if-nez v2, :cond_0

    .line 17104921
    .line 17104922
    const-string v2, "mModel"

    .line 17104923
    .line 17104924
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104925
    .line 17104926
    .line 17104927
    const/4 v2, 0x0

    .line 17104928
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v2

    .line 17104932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    const-string v2, ",id = "

    .line 17104936
    .line 17104937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    .line 17104940
    if-nez p1, :cond_1

    .line 17104941
    .line 17104942
    const-string p1, "unknown id"

    .line 17104943
    .line 17104944
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104945
    .line 17104946
    .line 17104947
    const-string p1, ",photo="

    .line 17104948
    .line 17104949
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b()Ljava/lang/String;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object p1

    .line 17104956
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object p1

    .line 17104963
    const/4 v1, 0x0

    .line 17104964
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104965
    .line 17104966
    const-string v2, "SlideAtlasRecyclerView"

    .line 17104967
    .line 17104968
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104969
    .line 17104970
    .line 17104971
    :cond_2
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    invoke-static {}, Lbnb/p0;->e()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p2

    .line 33685508
    if-eqz p2, :cond_2

    .line 33685509
    .line 33685510
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    const-string v1, "loadCoverV1 onSubmit: :"

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 33685525
    .line 33685526
    iget-object v1, v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 33685527
    .line 33685528
    if-nez v1, :cond_0

    .line 33685529
    .line 33685530
    const-string v1, "mModel"

    .line 33685531
    .line 33685532
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    const/4 v1, 0x0

    .line 33685536
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    const-string v1, ",id = "

    .line 33685544
    .line 33685545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    if-nez p1, :cond_1

    .line 33685549
    .line 33685550
    const-string p1, "unknown id"

    .line 33685551
    .line 33685552
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    const-string p1, ",photo="

    .line 33685556
    .line 33685557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$a;->b()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p1

    .line 33685564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    const/4 v0, 0x0

    .line 33685572
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685573
    .line 33685574
    const-string v1, "SlideAtlasRecyclerView"

    .line 33685575
    .line 33685576
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685577
    .line 33685578
    .line 33685579
    :cond_2
    return-void
.end method
