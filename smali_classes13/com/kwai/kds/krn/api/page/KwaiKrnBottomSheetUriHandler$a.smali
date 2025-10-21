.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Labb/f;

.field public final synthetic c:Ltab/g;

.field public final synthetic d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;


# direct methods
.method public constructor <init>(Labb/f;Ltab/g;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->c:Ltab/g;

    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 524293
    .line 524294
    const-class v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;

    .line 524295
    .line 524296
    const-string v4, "1"

    .line 524297
    .line 524298
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524299
    .line 524300
    .line 524301
    move-result v3

    .line 524302
    if-eqz v3, :cond_0

    .line 524303
    .line 524304
    return-void

    .line 524305
    :cond_0
    iget-object v3, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524306
    .line 524307
    invoke-virtual {v3}, Labb/a;->g()Landroid/net/Uri;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v3

    .line 524311
    invoke-static {v3}, Lgt9/d;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    iget-object v5, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524316
    .line 524317
    const/4 v6, 0x0

    .line 524318
    const-string v7, "com.kwai.platform.krouter.return_intent"

    .line 524319
    .line 524320
    invoke-virtual {v5, v7, v6}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v5

    .line 524324
    if-eqz v5, :cond_1

    .line 524325
    .line 524326
    new-instance v1, Lbbb/a;

    .line 524327
    .line 524328
    const/16 v2, 0x194

    .line 524329
    .line 524330
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 524331
    .line 524332
    .line 524333
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->c:Ltab/g;

    .line 524334
    .line 524335
    invoke-interface {v2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524336
    .line 524337
    .line 524338
    return-void

    .line 524339
    :cond_1
    sget-object v5, Lxt9/c;->a:Lxt9/c;

    .line 524340
    .line 524341
    const-string v6, "uri"

    .line 524342
    .line 524343
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v5, v3}, Lxt9/c;->n(Landroid/net/Uri;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v7

    .line 524350
    const/4 v8, 0x1

    .line 524351
    const-string v10, "activityCloseEnterAnimation"

    .line 524352
    .line 524353
    const-string v12, "fromActivityScene"

    .line 524354
    .line 524355
    const-string v13, "startTimeNodeSinceBoot"

    .line 524356
    .line 524357
    const-string v14, "startTimestamp"

    .line 524358
    .line 524359
    const-string v15, "context"

    .line 524360
    .line 524361
    const-string v11, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 524362
    .line 524363
    const/16 v9, 0xc8

    .line 524364
    .line 524365
    if-eqz v7, :cond_a

    .line 524366
    .line 524367
    invoke-virtual {v5, v3}, Lxt9/c;->s(Landroid/net/Uri;)Z

    .line 524368
    .line 524369
    .line 524370
    move-result v2

    .line 524371
    if-eqz v2, :cond_5

    .line 524372
    .line 524373
    invoke-virtual {v5, v3}, Lxt9/c;->m(Landroid/net/Uri;)V

    .line 524374
    .line 524375
    .line 524376
    invoke-static {}, Lxt9/j;->c()Z

    .line 524377
    .line 524378
    .line 524379
    move-result v2

    .line 524380
    if-eqz v2, :cond_2

    .line 524381
    .line 524382
    invoke-static {v3}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v2

    .line 524386
    invoke-static {v1, v2}, Lgt9/d;->f(Ljava/lang/Class;Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/Class;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v1

    .line 524390
    const-string v2, "handleHalfScreenActivity\u2026hModel(uri)\n            )"

    .line 524391
    .line 524392
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524396
    .line 524397
    invoke-virtual {v2}, Labb/a;->b()Landroid/content/Context;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v2

    .line 524401
    invoke-virtual {v5, v2}, Lxt9/c;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v2

    .line 524405
    invoke-virtual {v5, v2, v3, v1, v8}, Lxt9/c;->r(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Class;Z)V

    .line 524406
    .line 524407
    .line 524408
    goto :goto_0

    .line 524409
    :cond_2
    sget-object v2, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;->c:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$a;

    .line 524410
    .line 524411
    iget-object v7, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524412
    .line 524413
    invoke-virtual {v7}, Labb/a;->b()Landroid/content/Context;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v7

    .line 524417
    invoke-virtual {v5, v7}, Lxt9/c;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v5

    .line 524421
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524422
    .line 524423
    .line 524424
    const-class v7, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$a;

    .line 524425
    .line 524426
    invoke-static {v5, v3, v2, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524427
    .line 524428
    .line 524429
    move-result v2

    .line 524430
    if-eqz v2, :cond_3

    .line 524431
    .line 524432
    goto :goto_0

    .line 524433
    :cond_3
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524434
    .line 524435
    .line 524436
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524437
    .line 524438
    .line 524439
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 524440
    .line 524441
    invoke-virtual {v2, v3}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 524442
    .line 524443
    .line 524444
    new-instance v2, Landroid/content/Intent;

    .line 524445
    .line 524446
    invoke-direct {v2, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 524447
    .line 524448
    .line 524449
    instance-of v1, v5, Landroid/app/Activity;

    .line 524450
    .line 524451
    if-nez v1, :cond_4

    .line 524452
    .line 524453
    const/high16 v1, 0x10000000

    .line 524454
    .line 524455
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 524456
    .line 524457
    .line 524458
    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v1

    .line 524462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524463
    .line 524464
    .line 524465
    move-result-wide v6

    .line 524466
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v3

    .line 524470
    invoke-virtual {v1, v14, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524471
    .line 524472
    .line 524473
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524474
    .line 524475
    .line 524476
    move-result-wide v6

    .line 524477
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v3

    .line 524481
    invoke-virtual {v1, v13, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524482
    .line 524483
    .line 524484
    invoke-virtual {v1, v12, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524485
    .line 524486
    .line 524487
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v1

    .line 524491
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 524492
    .line 524493
    .line 524494
    const v1, 0x7f0100af

    .line 524495
    .line 524496
    .line 524497
    invoke-virtual {v2, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 524498
    .line 524499
    .line 524500
    invoke-virtual {v5, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 524501
    .line 524502
    .line 524503
    :goto_0
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->c:Ltab/g;

    .line 524504
    .line 524505
    new-instance v2, Lbbb/a;

    .line 524506
    .line 524507
    invoke-direct {v2, v9}, Lbbb/a;-><init>(I)V

    .line 524508
    .line 524509
    .line 524510
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524511
    .line 524512
    .line 524513
    return-void

    .line 524514
    :cond_5
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524515
    .line 524516
    invoke-virtual {v1}, Labb/a;->b()Landroid/content/Context;

    .line 524517
    .line 524518
    .line 524519
    move-result-object v1

    .line 524520
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 524521
    .line 524522
    if-eqz v1, :cond_9

    .line 524523
    .line 524524
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524525
    .line 524526
    invoke-virtual {v1}, Labb/a;->b()Landroid/content/Context;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v1

    .line 524530
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524531
    .line 524532
    .line 524533
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 524534
    .line 524535
    invoke-static {v1, v3}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v2

    .line 524539
    invoke-virtual {v5, v3}, Lxt9/c;->t(Landroid/net/Uri;)Z

    .line 524540
    .line 524541
    .line 524542
    move-result v3

    .line 524543
    if-eqz v3, :cond_6

    .line 524544
    .line 524545
    const-class v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524546
    .line 524547
    invoke-static {v2, v3}, Lgt9/d;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    .line 524548
    .line 524549
    .line 524550
    move-result-object v3

    .line 524551
    check-cast v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524552
    .line 524553
    goto :goto_1

    .line 524554
    :cond_6
    const/4 v3, 0x0

    .line 524555
    :goto_1
    if-nez v3, :cond_7

    .line 524556
    .line 524557
    sget-object v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->o:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;

    .line 524558
    .line 524559
    invoke-virtual {v3, v2}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 524560
    .line 524561
    .line 524562
    move-result-object v3

    .line 524563
    :cond_7
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;

    .line 524564
    .line 524565
    iget-object v4, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524566
    .line 524567
    invoke-virtual {v2, v4, v3}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;->e(Labb/f;Landroidx/fragment/app/Fragment;)Z

    .line 524568
    .line 524569
    .line 524570
    move-result v2

    .line 524571
    if-eqz v2, :cond_8

    .line 524572
    .line 524573
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->c:Ltab/g;

    .line 524574
    .line 524575
    new-instance v2, Lbbb/a;

    .line 524576
    .line 524577
    invoke-direct {v2, v9}, Lbbb/a;-><init>(I)V

    .line 524578
    .line 524579
    .line 524580
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524581
    .line 524582
    .line 524583
    return-void

    .line 524584
    :cond_8
    const/4 v2, 0x0

    .line 524585
    invoke-virtual {v3, v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->ko(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 524586
    .line 524587
    .line 524588
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->c:Ltab/g;

    .line 524589
    .line 524590
    new-instance v2, Lbbb/a;

    .line 524591
    .line 524592
    invoke-direct {v2, v9}, Lbbb/a;-><init>(I)V

    .line 524593
    .line 524594
    .line 524595
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524596
    .line 524597
    .line 524598
    return-void

    .line 524599
    :cond_9
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->c:Ltab/g;

    .line 524600
    .line 524601
    new-instance v2, Lbbb/a;

    .line 524602
    .line 524603
    const/16 v3, 0x19a

    .line 524604
    .line 524605
    invoke-direct {v2, v3}, Lbbb/a;-><init>(I)V

    .line 524606
    .line 524607
    .line 524608
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524609
    .line 524610
    .line 524611
    return-void

    .line 524612
    :cond_a
    invoke-virtual {v5, v3}, Lxt9/c;->s(Landroid/net/Uri;)Z

    .line 524613
    .line 524614
    .line 524615
    move-result v1

    .line 524616
    if-eqz v1, :cond_e

    .line 524617
    .line 524618
    invoke-virtual {v5, v3}, Lxt9/c;->m(Landroid/net/Uri;)V

    .line 524619
    .line 524620
    .line 524621
    invoke-static {}, Lxt9/j;->c()Z

    .line 524622
    .line 524623
    .line 524624
    move-result v1

    .line 524625
    if-eqz v1, :cond_b

    .line 524626
    .line 524627
    invoke-static {v3}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 524628
    .line 524629
    .line 524630
    move-result-object v1

    .line 524631
    invoke-static {v2, v1}, Lgt9/d;->f(Ljava/lang/Class;Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/Class;

    .line 524632
    .line 524633
    .line 524634
    move-result-object v1

    .line 524635
    const-string v2, "handleHalfScreenActivity\u2026nchModel(uri)\n          )"

    .line 524636
    .line 524637
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524638
    .line 524639
    .line 524640
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524641
    .line 524642
    invoke-virtual {v2}, Labb/a;->b()Landroid/content/Context;

    .line 524643
    .line 524644
    .line 524645
    move-result-object v2

    .line 524646
    invoke-virtual {v5, v2}, Lxt9/c;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 524647
    .line 524648
    .line 524649
    move-result-object v2

    .line 524650
    invoke-virtual {v5, v2, v3, v1, v8}, Lxt9/c;->r(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Class;Z)V

    .line 524651
    .line 524652
    .line 524653
    goto :goto_2

    .line 524654
    :cond_b
    sget-object v1, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$a;

    .line 524655
    .line 524656
    iget-object v7, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524657
    .line 524658
    invoke-virtual {v7}, Labb/a;->b()Landroid/content/Context;

    .line 524659
    .line 524660
    .line 524661
    move-result-object v7

    .line 524662
    invoke-virtual {v5, v7}, Lxt9/c;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 524663
    .line 524664
    .line 524665
    move-result-object v5

    .line 524666
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524667
    .line 524668
    .line 524669
    const-class v7, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$a;

    .line 524670
    .line 524671
    invoke-static {v5, v3, v1, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524672
    .line 524673
    .line 524674
    move-result v1

    .line 524675
    if-eqz v1, :cond_c

    .line 524676
    .line 524677
    goto :goto_2

    .line 524678
    :cond_c
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524679
    .line 524680
    .line 524681
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524682
    .line 524683
    .line 524684
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 524685
    .line 524686
    invoke-virtual {v1, v3}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 524687
    .line 524688
    .line 524689
    new-instance v1, Landroid/content/Intent;

    .line 524690
    .line 524691
    invoke-direct {v1, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 524692
    .line 524693
    .line 524694
    instance-of v2, v5, Landroid/app/Activity;

    .line 524695
    .line 524696
    if-nez v2, :cond_d

    .line 524697
    .line 524698
    const/high16 v2, 0x10000000

    .line 524699
    .line 524700
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 524701
    .line 524702
    .line 524703
    :cond_d
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 524704
    .line 524705
    .line 524706
    move-result-object v2

    .line 524707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524708
    .line 524709
    .line 524710
    move-result-wide v6

    .line 524711
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524712
    .line 524713
    .line 524714
    move-result-object v3

    .line 524715
    invoke-virtual {v2, v14, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524716
    .line 524717
    .line 524718
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524719
    .line 524720
    .line 524721
    move-result-wide v6

    .line 524722
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524723
    .line 524724
    .line 524725
    move-result-object v3

    .line 524726
    invoke-virtual {v2, v13, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524727
    .line 524728
    .line 524729
    invoke-virtual {v2, v12, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524730
    .line 524731
    .line 524732
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 524733
    .line 524734
    .line 524735
    move-result-object v2

    .line 524736
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 524737
    .line 524738
    .line 524739
    const v2, 0x7f0100af

    .line 524740
    .line 524741
    .line 524742
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 524743
    .line 524744
    .line 524745
    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 524746
    .line 524747
    .line 524748
    :goto_2
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->c:Ltab/g;

    .line 524749
    .line 524750
    new-instance v2, Lbbb/a;

    .line 524751
    .line 524752
    invoke-direct {v2, v9}, Lbbb/a;-><init>(I)V

    .line 524753
    .line 524754
    .line 524755
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524756
    .line 524757
    .line 524758
    return-void

    .line 524759
    :cond_e
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524760
    .line 524761
    invoke-virtual {v1}, Labb/a;->b()Landroid/content/Context;

    .line 524762
    .line 524763
    .line 524764
    move-result-object v1

    .line 524765
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 524766
    .line 524767
    if-eqz v1, :cond_12

    .line 524768
    .line 524769
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524770
    .line 524771
    invoke-virtual {v1}, Labb/a;->b()Landroid/content/Context;

    .line 524772
    .line 524773
    .line 524774
    move-result-object v1

    .line 524775
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524776
    .line 524777
    .line 524778
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 524779
    .line 524780
    invoke-static {v1, v3}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524781
    .line 524782
    .line 524783
    move-result-object v2

    .line 524784
    invoke-virtual {v5, v3}, Lxt9/c;->t(Landroid/net/Uri;)Z

    .line 524785
    .line 524786
    .line 524787
    move-result v3

    .line 524788
    if-eqz v3, :cond_f

    .line 524789
    .line 524790
    const-class v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 524791
    .line 524792
    invoke-static {v2, v3}, Lgt9/d;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    .line 524793
    .line 524794
    .line 524795
    move-result-object v3

    .line 524796
    check-cast v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 524797
    .line 524798
    goto :goto_3

    .line 524799
    :cond_f
    const/4 v3, 0x0

    .line 524800
    :goto_3
    if-nez v3, :cond_10

    .line 524801
    .line 524802
    sget-object v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->B:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    .line 524803
    .line 524804
    invoke-virtual {v3, v2}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 524805
    .line 524806
    .line 524807
    move-result-object v3

    .line 524808
    :cond_10
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;

    .line 524809
    .line 524810
    iget-object v4, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->b:Labb/f;

    .line 524811
    .line 524812
    invoke-virtual {v2, v4, v3}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;->e(Labb/f;Landroidx/fragment/app/Fragment;)Z

    .line 524813
    .line 524814
    .line 524815
    move-result v2

    .line 524816
    if-eqz v2, :cond_11

    .line 524817
    .line 524818
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->c:Ltab/g;

    .line 524819
    .line 524820
    new-instance v2, Lbbb/a;

    .line 524821
    .line 524822
    invoke-direct {v2, v9}, Lbbb/a;-><init>(I)V

    .line 524823
    .line 524824
    .line 524825
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524826
    .line 524827
    .line 524828
    return-void

    .line 524829
    :cond_11
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524830
    .line 524831
    .line 524832
    move-result-object v1

    .line 524833
    const/4 v2, 0x0

    .line 524834
    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 524835
    .line 524836
    .line 524837
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->c:Ltab/g;

    .line 524838
    .line 524839
    new-instance v2, Lbbb/a;

    .line 524840
    .line 524841
    invoke-direct {v2, v9}, Lbbb/a;-><init>(I)V

    .line 524842
    .line 524843
    .line 524844
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524845
    .line 524846
    .line 524847
    return-void

    .line 524848
    :cond_12
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;->c:Ltab/g;

    .line 524849
    .line 524850
    new-instance v2, Lbbb/a;

    .line 524851
    .line 524852
    const/16 v3, 0x19a

    .line 524853
    .line 524854
    invoke-direct {v2, v3}, Lbbb/a;-><init>(I)V

    .line 524855
    .line 524856
    .line 524857
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524858
    .line 524859
    .line 524860
    return-void
.end method
