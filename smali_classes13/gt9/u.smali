.class public final Lgt9/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

.field public final synthetic e:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;ILcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;",
            "I",
            "Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;",
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    iput p2, p0, Lgt9/u;->c:I

    iput-object p3, p0, Lgt9/u;->d:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    iput-object p4, p0, Lgt9/u;->e:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    const-class v0, Lgt9/u;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 524302
    .line 524303
    const-string v1, "mBottomSheetBehavior"

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    move-object v0, v2

    .line 524312
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getState()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    iget v3, p0, Lgt9/u;->c:I

    .line 524317
    .line 524318
    if-eq v0, v3, :cond_f

    .line 524319
    .line 524320
    sget-object v0, Lxt9/c;->a:Lxt9/c;

    .line 524321
    .line 524322
    iget-object v3, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524323
    .line 524324
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v3

    .line 524328
    iget-object v4, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524329
    .line 524330
    iget-object v4, v4, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 524331
    .line 524332
    if-nez v4, :cond_2

    .line 524333
    .line 524334
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    move-object v4, v2

    .line 524338
    :cond_2
    iget-object v5, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524339
    .line 524340
    iget-object v5, v5, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->e:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524341
    .line 524342
    invoke-virtual {v0, v3, v4, v5}, Lxt9/c;->k(Landroid/content/Context;Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V

    .line 524343
    .line 524344
    .line 524345
    iget-object v0, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524346
    .line 524347
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->h:Landroid/view/View;

    .line 524348
    .line 524349
    if-eqz v0, :cond_3

    .line 524350
    .line 524351
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 524352
    .line 524353
    .line 524354
    move-result v0

    .line 524355
    int-to-float v0, v0

    .line 524356
    goto :goto_0

    .line 524357
    :cond_3
    const/4 v0, 0x0

    .line 524358
    :goto_0
    iget-object v3, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524359
    .line 524360
    iget v3, v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 524361
    .line 524362
    int-to-float v4, v3

    .line 524363
    sub-float v4, v0, v4

    .line 524364
    .line 524365
    iget-object v5, p0, Lgt9/u;->d:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524366
    .line 524367
    const/4 v6, 0x0

    .line 524368
    if-eqz v5, :cond_4

    .line 524369
    .line 524370
    iget v5, v5, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->f:I

    .line 524371
    .line 524372
    goto :goto_1

    .line 524373
    :cond_4
    const/4 v5, 0x0

    .line 524374
    :goto_1
    if-lez v5, :cond_5

    .line 524375
    .line 524376
    int-to-float v7, v5

    .line 524377
    cmpg-float v8, v7, v0

    .line 524378
    .line 524379
    if-gtz v8, :cond_5

    .line 524380
    .line 524381
    if-gt v3, v5, :cond_5

    .line 524382
    .line 524383
    iget-object v3, p0, Lgt9/u;->e:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 524384
    .line 524385
    sub-float v5, v0, v7

    .line 524386
    .line 524387
    float-to-int v5, v5

    .line 524388
    invoke-virtual {v3, v5}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->F(I)V

    .line 524389
    .line 524390
    .line 524391
    :cond_5
    iget-object v3, p0, Lgt9/u;->d:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524392
    .line 524393
    if-eqz v3, :cond_6

    .line 524394
    .line 524395
    iget v3, v3, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g:I

    .line 524396
    .line 524397
    goto :goto_2

    .line 524398
    :cond_6
    const/4 v3, 0x0

    .line 524399
    :goto_2
    if-lez v3, :cond_7

    .line 524400
    .line 524401
    int-to-float v5, v3

    .line 524402
    cmpg-float v7, v5, v0

    .line 524403
    .line 524404
    if-gtz v7, :cond_7

    .line 524405
    .line 524406
    iget-object v7, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524407
    .line 524408
    iget v7, v7, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 524409
    .line 524410
    if-ge v3, v7, :cond_7

    .line 524411
    .line 524412
    iget-object v3, p0, Lgt9/u;->e:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 524413
    .line 524414
    sub-float v5, v0, v5

    .line 524415
    .line 524416
    float-to-int v5, v5

    .line 524417
    invoke-virtual {v3, v5}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;->H(I)V

    .line 524418
    .line 524419
    .line 524420
    :cond_7
    iget-object v3, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524421
    .line 524422
    iget-object v3, v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior2;

    .line 524423
    .line 524424
    if-nez v3, :cond_8

    .line 524425
    .line 524426
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524427
    .line 524428
    .line 524429
    move-object v3, v2

    .line 524430
    :cond_8
    iget v1, p0, Lgt9/u;->c:I

    .line 524431
    .line 524432
    iget-object v5, p0, Lgt9/u;->d:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524433
    .line 524434
    const/4 v7, 0x1

    .line 524435
    if-eqz v5, :cond_9

    .line 524436
    .line 524437
    invoke-virtual {v5}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->p()Z

    .line 524438
    .line 524439
    .line 524440
    move-result v5

    .line 524441
    if-ne v5, v7, :cond_9

    .line 524442
    .line 524443
    goto :goto_3

    .line 524444
    :cond_9
    const/4 v7, 0x0

    .line 524445
    :goto_3
    invoke-virtual {v3, v1, v7}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->q(IZ)V

    .line 524446
    .line 524447
    .line 524448
    iget-object v1, p0, Lgt9/u;->d:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524449
    .line 524450
    if-eqz v1, :cond_a

    .line 524451
    .line 524452
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v1

    .line 524456
    if-eqz v1, :cond_a

    .line 524457
    .line 524458
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v1

    .line 524462
    if-eqz v1, :cond_a

    .line 524463
    .line 524464
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v3

    .line 524468
    invoke-static {v3, v4}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 524469
    .line 524470
    .line 524471
    move-result v3

    .line 524472
    const-string v5, "halfScreenOffset"

    .line 524473
    .line 524474
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 524475
    .line 524476
    .line 524477
    :cond_a
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524478
    .line 524479
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524480
    .line 524481
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524482
    .line 524483
    .line 524484
    const-string v5, "\u5bb9\u5668\u9ad8\u5ea6\u4e3a\uff1a"

    .line 524485
    .line 524486
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524487
    .line 524488
    .line 524489
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524490
    .line 524491
    .line 524492
    const-string v0, "  \u534a\u5c4f\u9ad8\u5ea6\uff1a"

    .line 524493
    .line 524494
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524495
    .line 524496
    .line 524497
    iget-object v0, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524498
    .line 524499
    iget v0, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 524500
    .line 524501
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524502
    .line 524503
    .line 524504
    const-string v0, " \u534a\u5c4f\u504f\u79fb\u8ddd\u79bb\uff1a"

    .line 524505
    .line 524506
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524507
    .line 524508
    .line 524509
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524510
    .line 524511
    .line 524512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524513
    .line 524514
    .line 524515
    move-result-object v0

    .line 524516
    new-array v3, v6, [Ljava/lang/Object;

    .line 524517
    .line 524518
    const-string v4, "slideFullScreenBottomSheet"

    .line 524519
    .line 524520
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524521
    .line 524522
    .line 524523
    iget-object v0, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524524
    .line 524525
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 524526
    .line 524527
    .line 524528
    move-result v0

    .line 524529
    if-nez v0, :cond_b

    .line 524530
    .line 524531
    new-array v0, v6, [Ljava/lang/Object;

    .line 524532
    .line 524533
    const-string v2, "the fragment is currently not added to its activity"

    .line 524534
    .line 524535
    invoke-virtual {v1, v4, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524536
    .line 524537
    .line 524538
    return-void

    .line 524539
    :cond_b
    iget-object v0, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524540
    .line 524541
    iget-object v1, p0, Lgt9/u;->d:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524542
    .line 524543
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524544
    .line 524545
    .line 524546
    const-class v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524547
    .line 524548
    const-string v4, "6"

    .line 524549
    .line 524550
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524551
    .line 524552
    .line 524553
    move-result-object v3

    .line 524554
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524555
    .line 524556
    if-eq v3, v4, :cond_c

    .line 524557
    .line 524558
    check-cast v3, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 524559
    .line 524560
    goto :goto_5

    .line 524561
    :cond_c
    sget-object v3, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->L:Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;

    .line 524562
    .line 524563
    if-eqz v1, :cond_d

    .line 524564
    .line 524565
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v4

    .line 524569
    goto :goto_4

    .line 524570
    :cond_d
    move-object v4, v2

    .line 524571
    :goto_4
    invoke-virtual {v3, v4}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 524572
    .line 524573
    .line 524574
    move-result-object v3

    .line 524575
    iput-object v3, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 524576
    .line 524577
    new-instance v4, Lgt9/t;

    .line 524578
    .line 524579
    invoke-direct {v4, v3, v1}, Lgt9/t;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V

    .line 524580
    .line 524581
    .line 524582
    const-class v5, Lit9/b;

    .line 524583
    .line 524584
    new-instance v6, Lit9/c;

    .line 524585
    .line 524586
    invoke-direct {v6, v0}, Lit9/c;-><init>(Lgt9/a;)V

    .line 524587
    .line 524588
    .line 524589
    invoke-virtual {v4, v5, v6}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 524590
    .line 524591
    .line 524592
    invoke-static {}, Lcom/kuaishou/krn/delegate/e;->a()Lcom/kuaishou/krn/delegate/e$b;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v5

    .line 524596
    const-string v6, "KDS_BRIDGE_CONTEXT"

    .line 524597
    .line 524598
    invoke-virtual {v5, v6, v4}, Lcom/kuaishou/krn/delegate/e$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/kuaishou/krn/delegate/e$b;

    .line 524599
    .line 524600
    .line 524601
    move-result-object v4

    .line 524602
    invoke-virtual {v4}, Lcom/kuaishou/krn/delegate/e$b;->a()Lcom/kuaishou/krn/delegate/e;

    .line 524603
    .line 524604
    .line 524605
    move-result-object v4

    .line 524606
    const-string v5, "builder().putTag(KdsBrid\u2026Y, bridgeContext).build()"

    .line 524607
    .line 524608
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524609
    .line 524610
    .line 524611
    invoke-virtual {v3, v4}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V

    .line 524612
    .line 524613
    .line 524614
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524615
    .line 524616
    .line 524617
    move-result-object v4

    .line 524618
    if-eqz v4, :cond_e

    .line 524619
    .line 524620
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524621
    .line 524622
    .line 524623
    move-result-object v2

    .line 524624
    :cond_e
    invoke-virtual {v3, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 524625
    .line 524626
    .line 524627
    invoke-virtual {v3, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setCloseHandler(Lld1/a;)V

    .line 524628
    .line 524629
    .line 524630
    new-instance v2, Lgt9/s;

    .line 524631
    .line 524632
    invoke-direct {v2, v1, v0}, Lgt9/s;-><init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;)V

    .line 524633
    .line 524634
    .line 524635
    invoke-virtual {v3, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->no(Lld1/b;)V

    .line 524636
    .line 524637
    .line 524638
    :goto_5
    iget-object v0, p0, Lgt9/u;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524639
    .line 524640
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 524641
    .line 524642
    .line 524643
    move-result-object v0

    .line 524644
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 524645
    .line 524646
    .line 524647
    move-result-object v0

    .line 524648
    const v1, 0x7f09195b

    .line 524649
    .line 524650
    .line 524651
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 524652
    .line 524653
    .line 524654
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 524655
    .line 524656
    .line 524657
    :cond_f
    return-void
.end method
