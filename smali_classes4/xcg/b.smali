.class public Lxcg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbnb/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxcg/b$b;
    }
.end annotation


# static fields
.field public static final u:Lxcg/b$b;


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:I

.field public s:Z

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxcg/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxcg/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lxcg/b;->u:Lxcg/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 2359296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2359297
    .line 2359298
    .line 2359299
    const-class v0, Lxcg/b;

    .line 2359300
    .line 2359301
    const-string v1, "1"

    .line 2359302
    .line 2359303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359304
    .line 2359305
    .line 2359306
    move-result v0

    .line 2359307
    if-eqz v0, :cond_0

    .line 2359308
    .line 2359309
    return-void

    .line 2359310
    :cond_0
    const-string v0, "SLIDE_TASK_COST"

    .line 2359311
    .line 2359312
    const/4 v1, 0x1

    .line 2359313
    invoke-static {v0, v1}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v0

    .line 2359317
    iput-object v0, p0, Lxcg/b;->a:Landroid/os/HandlerThread;

    .line 2359318
    .line 2359319
    new-instance v2, Landroid/os/Handler;

    .line 2359320
    .line 2359321
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v0

    .line 2359325
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2359326
    .line 2359327
    .line 2359328
    iput-object v2, p0, Lxcg/b;->b:Landroid/os/Handler;

    .line 2359329
    .line 2359330
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v0

    .line 2359334
    const-string v3, "LOW_PHONE_2024_USER_SELECT"

    .line 2359335
    .line 2359336
    const/4 v4, 0x0

    .line 2359337
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2359338
    .line 2359339
    .line 2359340
    move-result v0

    .line 2359341
    iput v0, p0, Lxcg/b;->d:I

    .line 2359342
    .line 2359343
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v0

    .line 2359347
    const-string v3, "LOW_PHONE_2024_AUTO_SLIDE"

    .line 2359348
    .line 2359349
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v0

    .line 2359353
    iput v0, p0, Lxcg/b;->f:I

    .line 2359354
    .line 2359355
    iput-boolean v1, p0, Lxcg/b;->g:Z

    .line 2359356
    .line 2359357
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v0

    .line 2359361
    const-string v3, "LOW_PHONE_2024_SMALL_WINDOW"

    .line 2359362
    .line 2359363
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2359364
    .line 2359365
    .line 2359366
    move-result v0

    .line 2359367
    iput v0, p0, Lxcg/b;->i:I

    .line 2359368
    .line 2359369
    iput-boolean v1, p0, Lxcg/b;->j:Z

    .line 2359370
    .line 2359371
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v0

    .line 2359375
    const-string v3, "LOW_PHONE_2024_BACKGROUND_PLAY"

    .line 2359376
    .line 2359377
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v0

    .line 2359381
    iput v0, p0, Lxcg/b;->l:I

    .line 2359382
    .line 2359383
    iput-boolean v1, p0, Lxcg/b;->m:Z

    .line 2359384
    .line 2359385
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v0

    .line 2359389
    const-string v3, "LOW_PHONE_2024_IMAGE_AUTO_PLAY"

    .line 2359390
    .line 2359391
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2359392
    .line 2359393
    .line 2359394
    move-result v0

    .line 2359395
    iput v0, p0, Lxcg/b;->o:I

    .line 2359396
    .line 2359397
    iput-boolean v1, p0, Lxcg/b;->p:Z

    .line 2359398
    .line 2359399
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v0

    .line 2359403
    const-string v3, "LOW_PHONE_2024_WEAK_WITH_NO_OPERATION"

    .line 2359404
    .line 2359405
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2359406
    .line 2359407
    .line 2359408
    move-result v0

    .line 2359409
    iput v0, p0, Lxcg/b;->r:I

    .line 2359410
    .line 2359411
    iput-boolean v1, p0, Lxcg/b;->s:Z

    .line 2359412
    .line 2359413
    invoke-static {}, Lxcg/i;->c()I

    .line 2359414
    .line 2359415
    .line 2359416
    move-result v0

    .line 2359417
    const/4 v3, 0x2

    .line 2359418
    if-eq v0, v1, :cond_2

    .line 2359419
    .line 2359420
    invoke-static {}, Lxcg/i;->c()I

    .line 2359421
    .line 2359422
    .line 2359423
    move-result v0

    .line 2359424
    if-ne v0, v3, :cond_1

    .line 2359425
    .line 2359426
    goto :goto_0

    .line 2359427
    :cond_1
    iput v4, p0, Lxcg/b;->c:I

    .line 2359428
    .line 2359429
    goto :goto_3

    .line 2359430
    :cond_2
    :goto_0
    iget v0, p0, Lxcg/b;->d:I

    .line 2359431
    .line 2359432
    if-eqz v0, :cond_5

    .line 2359433
    .line 2359434
    invoke-static {}, Lxcg/i;->a()Z

    .line 2359435
    .line 2359436
    .line 2359437
    move-result v0

    .line 2359438
    if-eqz v0, :cond_3

    .line 2359439
    .line 2359440
    goto :goto_1

    .line 2359441
    :cond_3
    iget v0, p0, Lxcg/b;->d:I

    .line 2359442
    .line 2359443
    if-eq v0, v1, :cond_6

    .line 2359444
    .line 2359445
    if-ne v0, v3, :cond_4

    .line 2359446
    .line 2359447
    goto :goto_2

    .line 2359448
    :cond_4
    const/4 v0, 0x0

    .line 2359449
    goto :goto_2

    .line 2359450
    :cond_5
    :goto_1
    invoke-static {}, Lxcg/i;->c()I

    .line 2359451
    .line 2359452
    .line 2359453
    move-result v0

    .line 2359454
    :cond_6
    :goto_2
    iput v0, p0, Lxcg/b;->c:I

    .line 2359455
    .line 2359456
    :goto_3
    invoke-static {}, Lxcg/i;->c()I

    .line 2359457
    .line 2359458
    .line 2359459
    move-result v0

    .line 2359460
    if-eqz v0, :cond_7

    .line 2359461
    .line 2359462
    invoke-virtual {p0}, Lxcg/b;->s3()Z

    .line 2359463
    .line 2359464
    .line 2359465
    move-result v0

    .line 2359466
    if-eqz v0, :cond_7

    .line 2359467
    .line 2359468
    new-instance v0, Lxcg/b$a;

    .line 2359469
    .line 2359470
    invoke-direct {v0, p0}, Lxcg/b$a;-><init>(Lxcg/b;)V

    .line 2359471
    .line 2359472
    .line 2359473
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2359474
    .line 2359475
    .line 2359476
    :cond_7
    invoke-virtual {p0}, Lxcg/b;->V7()Z

    .line 2359477
    .line 2359478
    .line 2359479
    move-result v0

    .line 2359480
    const v2, -0x3aab7664

    .line 2359481
    .line 2359482
    .line 2359483
    const/4 v3, -0x1

    .line 2359484
    if-eqz v0, :cond_a

    .line 2359485
    .line 2359486
    iget v0, p0, Lxcg/b;->f:I

    .line 2359487
    .line 2359488
    if-eq v0, v3, :cond_9

    .line 2359489
    .line 2359490
    if-eq v0, v1, :cond_8

    .line 2359491
    .line 2359492
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359493
    .line 2359494
    .line 2359495
    move-result-object v0

    .line 2359496
    check-cast v0, Lbnb/k;

    .line 2359497
    .line 2359498
    invoke-interface {v0}, Lbnb/k;->b()Z

    .line 2359499
    .line 2359500
    .line 2359501
    move-result v0

    .line 2359502
    goto :goto_4

    .line 2359503
    :cond_8
    const/4 v0, 0x0

    .line 2359504
    goto :goto_4

    .line 2359505
    :cond_9
    const/4 v0, 0x1

    .line 2359506
    :goto_4
    iput-boolean v0, p0, Lxcg/b;->g:Z

    .line 2359507
    .line 2359508
    goto :goto_5

    .line 2359509
    :cond_a
    iput-boolean v1, p0, Lxcg/b;->g:Z

    .line 2359510
    .line 2359511
    :goto_5
    invoke-virtual {p0}, Lxcg/b;->D1()Z

    .line 2359512
    .line 2359513
    .line 2359514
    move-result v0

    .line 2359515
    if-eqz v0, :cond_d

    .line 2359516
    .line 2359517
    iget v0, p0, Lxcg/b;->i:I

    .line 2359518
    .line 2359519
    if-eq v0, v3, :cond_c

    .line 2359520
    .line 2359521
    if-eq v0, v1, :cond_b

    .line 2359522
    .line 2359523
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359524
    .line 2359525
    .line 2359526
    move-result-object v0

    .line 2359527
    check-cast v0, Lbnb/k;

    .line 2359528
    .line 2359529
    invoke-interface {v0}, Lbnb/k;->a()Z

    .line 2359530
    .line 2359531
    .line 2359532
    move-result v0

    .line 2359533
    goto :goto_6

    .line 2359534
    :cond_b
    const/4 v0, 0x0

    .line 2359535
    goto :goto_6

    .line 2359536
    :cond_c
    const/4 v0, 0x1

    .line 2359537
    :goto_6
    iput-boolean v0, p0, Lxcg/b;->j:Z

    .line 2359538
    .line 2359539
    goto :goto_7

    .line 2359540
    :cond_d
    iput-boolean v1, p0, Lxcg/b;->j:Z

    .line 2359541
    .line 2359542
    :goto_7
    invoke-virtual {p0}, Lxcg/b;->z4()Z

    .line 2359543
    .line 2359544
    .line 2359545
    move-result v0

    .line 2359546
    if-eqz v0, :cond_10

    .line 2359547
    .line 2359548
    iget v0, p0, Lxcg/b;->l:I

    .line 2359549
    .line 2359550
    if-eq v0, v3, :cond_f

    .line 2359551
    .line 2359552
    if-eq v0, v1, :cond_e

    .line 2359553
    .line 2359554
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359555
    .line 2359556
    .line 2359557
    move-result-object v0

    .line 2359558
    check-cast v0, Lbnb/k;

    .line 2359559
    .line 2359560
    invoke-interface {v0}, Lbnb/k;->c()Z

    .line 2359561
    .line 2359562
    .line 2359563
    move-result v0

    .line 2359564
    goto :goto_8

    .line 2359565
    :cond_e
    const/4 v0, 0x0

    .line 2359566
    goto :goto_8

    .line 2359567
    :cond_f
    const/4 v0, 0x1

    .line 2359568
    :goto_8
    iput-boolean v0, p0, Lxcg/b;->m:Z

    .line 2359569
    .line 2359570
    goto :goto_9

    .line 2359571
    :cond_10
    iput-boolean v1, p0, Lxcg/b;->m:Z

    .line 2359572
    .line 2359573
    :goto_9
    invoke-virtual {p0}, Lxcg/b;->X7()Z

    .line 2359574
    .line 2359575
    .line 2359576
    move-result v0

    .line 2359577
    if-eqz v0, :cond_12

    .line 2359578
    .line 2359579
    iget v0, p0, Lxcg/b;->o:I

    .line 2359580
    .line 2359581
    if-eq v0, v3, :cond_11

    .line 2359582
    .line 2359583
    const/4 v0, 0x0

    .line 2359584
    goto :goto_a

    .line 2359585
    :cond_11
    const/4 v0, 0x1

    .line 2359586
    :goto_a
    iput-boolean v0, p0, Lxcg/b;->p:Z

    .line 2359587
    .line 2359588
    goto :goto_b

    .line 2359589
    :cond_12
    iput-boolean v1, p0, Lxcg/b;->p:Z

    .line 2359590
    .line 2359591
    :goto_b
    iget v0, p0, Lxcg/b;->r:I

    .line 2359592
    .line 2359593
    if-eq v0, v3, :cond_13

    .line 2359594
    .line 2359595
    goto :goto_c

    .line 2359596
    :cond_13
    const/4 v1, 0x0

    .line 2359597
    :goto_c
    iput-boolean v1, p0, Lxcg/b;->s:Z

    .line 2359598
    .line 2359599
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359600
    .line 2359601
    .line 2359602
    move-result-object v0

    .line 2359603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359604
    .line 2359605
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359606
    .line 2359607
    .line 2359608
    const-string v2, "switch="

    .line 2359609
    .line 2359610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359611
    .line 2359612
    .line 2359613
    invoke-static {}, Lxcg/i;->c()I

    .line 2359614
    .line 2359615
    .line 2359616
    move-result v2

    .line 2359617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359618
    .line 2359619
    .line 2359620
    const-string v2, ", user="

    .line 2359621
    .line 2359622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359623
    .line 2359624
    .line 2359625
    iget v2, p0, Lxcg/b;->d:I

    .line 2359626
    .line 2359627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359628
    .line 2359629
    .line 2359630
    const-string v2, ", enableOpt="

    .line 2359631
    .line 2359632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359633
    .line 2359634
    .line 2359635
    iget v2, p0, Lxcg/b;->c:I

    .line 2359636
    .line 2359637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359638
    .line 2359639
    .line 2359640
    const-string v2, ", autoSlide="

    .line 2359641
    .line 2359642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359643
    .line 2359644
    .line 2359645
    iget-boolean v2, p0, Lxcg/b;->g:Z

    .line 2359646
    .line 2359647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359648
    .line 2359649
    .line 2359650
    const-string v2, ", smallWindow="

    .line 2359651
    .line 2359652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359653
    .line 2359654
    .line 2359655
    iget-boolean v2, p0, Lxcg/b;->j:Z

    .line 2359656
    .line 2359657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359658
    .line 2359659
    .line 2359660
    const-string v2, ", bgPlay="

    .line 2359661
    .line 2359662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359663
    .line 2359664
    .line 2359665
    iget-boolean v2, p0, Lxcg/b;->m:Z

    .line 2359666
    .line 2359667
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359668
    .line 2359669
    .line 2359670
    const-string v2, ", imageAutoPlay="

    .line 2359671
    .line 2359672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359673
    .line 2359674
    .line 2359675
    iget-boolean v2, p0, Lxcg/b;->p:Z

    .line 2359676
    .line 2359677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359678
    .line 2359679
    .line 2359680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359681
    .line 2359682
    .line 2359683
    move-result-object v1

    .line 2359684
    new-array v2, v4, [Ljava/lang/Object;

    .line 2359685
    .line 2359686
    const-string v3, "LowPhone2024Opt"

    .line 2359687
    .line 2359688
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359689
    .line 2359690
    .line 2359691
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2359692
    .line 2359693
    .line 2359694
    move-result-object v0

    .line 2359695
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359696
    .line 2359697
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359698
    .line 2359699
    .line 2359700
    const-string v2, "lowphone kswitch value:"

    .line 2359701
    .line 2359702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359703
    .line 2359704
    .line 2359705
    sget-object v2, Lxcg/f;->a:Lxcg/f;

    .line 2359706
    .line 2359707
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359708
    .line 2359709
    .line 2359710
    const-string v5, ""

    .line 2359711
    .line 2359712
    const-class v6, Lxcg/f;

    .line 2359713
    .line 2359714
    const-string v7, "3"

    .line 2359715
    .line 2359716
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359717
    .line 2359718
    .line 2359719
    move-result-object v2

    .line 2359720
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2359721
    .line 2359722
    if-eq v2, v6, :cond_14

    .line 2359723
    .line 2359724
    check-cast v2, Ljava/lang/String;

    .line 2359725
    .line 2359726
    goto/16 :goto_d

    .line 2359727
    .line 2359728
    :cond_14
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359729
    .line 2359730
    .line 2359731
    move-result-object v2

    .line 2359732
    const-string v6, "enable_slide_dispatcher"

    .line 2359733
    .line 2359734
    invoke-interface {v2, v6, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359735
    .line 2359736
    .line 2359737
    move-result v2

    .line 2359738
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359739
    .line 2359740
    .line 2359741
    move-result-object v6

    .line 2359742
    const-string v7, "enableSlideDispatcherULEOpt"

    .line 2359743
    .line 2359744
    invoke-interface {v6, v7, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2359745
    .line 2359746
    .line 2359747
    move-result v6

    .line 2359748
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359749
    .line 2359750
    .line 2359751
    move-result-object v7

    .line 2359752
    const-string v8, "lowPhone2024Opt"

    .line 2359753
    .line 2359754
    invoke-interface {v7, v8, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2359755
    .line 2359756
    .line 2359757
    move-result v7

    .line 2359758
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359759
    .line 2359760
    .line 2359761
    move-result-object v8

    .line 2359762
    const-string v9, "lowPhoneDegradeConfig"

    .line 2359763
    .line 2359764
    invoke-interface {v8, v9, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359765
    .line 2359766
    .line 2359767
    move-result-object v8

    .line 2359768
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359769
    .line 2359770
    .line 2359771
    move-result-object v9

    .line 2359772
    const-string v10, "enableSlideObiwanSuppression"

    .line 2359773
    .line 2359774
    invoke-interface {v9, v10, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359775
    .line 2359776
    .line 2359777
    move-result v9

    .line 2359778
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359779
    .line 2359780
    .line 2359781
    move-result-object v10

    .line 2359782
    const-string v11, "viewPagerAminConfig"

    .line 2359783
    .line 2359784
    invoke-interface {v10, v11, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359785
    .line 2359786
    .line 2359787
    move-result-object v10

    .line 2359788
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359789
    .line 2359790
    .line 2359791
    move-result-object v11

    .line 2359792
    const-string v12, "disableSlideEfficiencyOpt"

    .line 2359793
    .line 2359794
    invoke-interface {v11, v12, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359795
    .line 2359796
    .line 2359797
    move-result v11

    .line 2359798
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359799
    .line 2359800
    .line 2359801
    move-result-object v12

    .line 2359802
    const-string v13, "SlidePerfOptExp3"

    .line 2359803
    .line 2359804
    invoke-interface {v12, v13, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359805
    .line 2359806
    .line 2359807
    move-result-object v5

    .line 2359808
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2359809
    .line 2359810
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359811
    .line 2359812
    .line 2359813
    const-string v13, "enable_slide_dispatcher:"

    .line 2359814
    .line 2359815
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359816
    .line 2359817
    .line 2359818
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359819
    .line 2359820
    .line 2359821
    const-string v2, ":enableSlideDispatcherULEOpt:"

    .line 2359822
    .line 2359823
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359824
    .line 2359825
    .line 2359826
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359827
    .line 2359828
    .line 2359829
    const-string v2, ":lowPhone2024Opt:"

    .line 2359830
    .line 2359831
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359832
    .line 2359833
    .line 2359834
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359835
    .line 2359836
    .line 2359837
    const-string v2, ":lowPhoneDegradeConfig:"

    .line 2359838
    .line 2359839
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359840
    .line 2359841
    .line 2359842
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359843
    .line 2359844
    .line 2359845
    const-string v2, ":enableSlideObiwanSuppression:"

    .line 2359846
    .line 2359847
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359848
    .line 2359849
    .line 2359850
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359851
    .line 2359852
    .line 2359853
    const-string v2, ":viewPagerAminConfig:"

    .line 2359854
    .line 2359855
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359856
    .line 2359857
    .line 2359858
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359859
    .line 2359860
    .line 2359861
    const-string v2, ":disableSlideEfficiencyOpt:"

    .line 2359862
    .line 2359863
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359864
    .line 2359865
    .line 2359866
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359867
    .line 2359868
    .line 2359869
    const-string v2, ":SlidePerfOptExp3:"

    .line 2359870
    .line 2359871
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359872
    .line 2359873
    .line 2359874
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359875
    .line 2359876
    .line 2359877
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359878
    .line 2359879
    .line 2359880
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359881
    goto :goto_d

    .line 2359882
    :catch_0
    move-exception v2

    .line 2359883
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2359884
    .line 2359885
    .line 2359886
    move-result-object v2

    .line 2359887
    :goto_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359888
    .line 2359889
    .line 2359890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359891
    .line 2359892
    .line 2359893
    move-result-object v1

    .line 2359894
    new-array v2, v4, [Ljava/lang/Object;

    .line 2359895
    .line 2359896
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359897
    .line 2359898
    .line 2359899
    return-void
.end method


# virtual methods
.method public B5()Z
    .locals 3

    .line 589824
    iget v0, p0, Lxcg/b;->k:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    return v1

    .line 589830
    :cond_0
    const/4 v2, -0x1

    .line 589831
    if-ne v0, v2, :cond_1

    .line 589832
    .line 589833
    const/4 v0, 0x0

    .line 589834
    return v0

    .line 589835
    :cond_1
    iget-boolean v0, p0, Lxcg/b;->j:Z

    .line 589836
    .line 589837
    xor-int/2addr v0, v1

    .line 589838
    return v0
.end method

.method public D1()Z
    .locals 2

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lxcg/i;->b()Lxcg/d;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iget-boolean v0, v0, Lxcg/d;->disableSmallWindowPlay:Z

    .line 655384
    .line 655385
    return v0
.end method

.method public D2()Z
    .locals 2

    .line 589824
    iget v0, p0, Lxcg/b;->t:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    return v1

    .line 589830
    :cond_0
    const/4 v1, -0x1

    .line 589831
    if-ne v0, v1, :cond_1

    .line 589832
    .line 589833
    const/4 v0, 0x0

    .line 589834
    return v0

    .line 589835
    :cond_1
    iget-boolean v0, p0, Lxcg/b;->s:Z

    .line 589836
    .line 589837
    return v0
.end method

.method public E0()Z
    .locals 2

    .line 589824
    iget v0, p0, Lxcg/b;->c:I

    .line 589825
    .line 589826
    const/4 v1, 0x2

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    iget-boolean v0, p0, Lxcg/b;->g:Z

    .line 589830
    .line 589831
    return v0

    .line 589832
    :cond_0
    const/4 v0, 0x1

    .line 589833
    return v0
.end method

.method public H1()Z
    .locals 3

    .line 589824
    iget v0, p0, Lxcg/b;->q:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    return v1

    .line 589830
    :cond_0
    const/4 v2, -0x1

    .line 589831
    if-ne v0, v2, :cond_1

    .line 589832
    .line 589833
    const/4 v0, 0x0

    .line 589834
    return v0

    .line 589835
    :cond_1
    iget-boolean v0, p0, Lxcg/b;->p:Z

    .line 589836
    .line 589837
    xor-int/2addr v0, v1

    .line 589838
    return v0
.end method

.method public P0()I
    .locals 3

    .line 655360
    iget v0, p0, Lxcg/b;->e:I

    .line 655361
    .line 655362
    if-nez v0, :cond_2

    .line 655363
    .line 655364
    iget v0, p0, Lxcg/b;->c:I

    .line 655365
    .line 655366
    const/4 v1, 0x2

    .line 655367
    const/4 v2, 0x1

    .line 655368
    if-eq v0, v2, :cond_0

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_1

    .line 655371
    .line 655372
    const/4 v1, -0x1

    .line 655373
    goto :goto_0

    .line 655374
    :cond_0
    const/4 v1, 0x1

    .line 655375
    :cond_1
    :goto_0
    iput v1, p0, Lxcg/b;->e:I

    .line 655376
    .line 655377
    :cond_2
    iget v0, p0, Lxcg/b;->e:I

    .line 655378
    .line 655379
    return v0
.end method

.method public U2()Z
    .locals 3

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lxcg/i;->c()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x2

    .line 655384
    const/4 v2, 0x0

    .line 655385
    if-ne v0, v1, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {p0}, Lxcg/b;->n5()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-static {}, Lxcg/i;->b()Lxcg/d;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iget-boolean v0, v0, Lxcg/d;->disableDanmu:Z

    .line 655398
    .line 655399
    if-eqz v0, :cond_1

    .line 655400
    .line 655401
    const/4 v2, 0x1

    .line 655402
    :cond_1
    return v2
.end method

.method public V7()Z
    .locals 2

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lxcg/i;->b()Lxcg/d;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iget-boolean v0, v0, Lxcg/d;->disableAutoPlay:Z

    .line 655384
    .line 655385
    return v0
.end method

.method public W7(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lxcg/b;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 p1, 0x1

    .line 17170446
    iput p1, p0, Lxcg/b;->h:I

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const/4 p1, -0x1

    .line 17170450
    iput p1, p0, Lxcg/b;->h:I

    .line 17170451
    .line 17170452
    :goto_0
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    iget v0, p0, Lxcg/b;->h:I

    .line 17170461
    .line 17170462
    const-string v1, "LOW_PHONE_2024_AUTO_SLIDE"

    .line 17170463
    .line 17170464
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public X7()Z
    .locals 2

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lxcg/i;->b()Lxcg/d;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iget-boolean v0, v0, Lxcg/d;->disableImageAutoPlay:Z

    .line 655384
    .line 655385
    return v0
.end method

.method public Y7()Z
    .locals 2

    .line 589824
    iget v0, p0, Lxcg/b;->c:I

    .line 589825
    .line 589826
    const/4 v1, 0x2

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    iget-boolean v0, p0, Lxcg/b;->j:Z

    .line 589830
    .line 589831
    return v0

    .line 589832
    :cond_0
    const/4 v0, 0x1

    .line 589833
    return v0
.end method

.method public Z7()Z
    .locals 2

    .line 589824
    iget v0, p0, Lxcg/b;->c:I

    .line 589825
    .line 589826
    const/4 v1, 0x2

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    iget-boolean v0, p0, Lxcg/b;->m:Z

    .line 589830
    .line 589831
    return v0

    .line 589832
    :cond_0
    const/4 v0, 0x1

    .line 589833
    return v0
.end method

.method public a2()Z
    .locals 3

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lxcg/i;->c()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x1

    .line 655384
    if-eq v0, v1, :cond_2

    .line 655385
    .line 655386
    invoke-static {}, Lxcg/i;->c()I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    const/4 v2, 0x2

    .line 655391
    if-ne v0, v2, :cond_1

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    return v1

    .line 655395
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 655396
    return v0
.end method

.method public a8()Z
    .locals 2

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lxcg/b;->n5()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Lxcg/i;->b()Lxcg/d;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iget-boolean v0, v0, Lxcg/d;->disableTopAndBottomMask:Z

    .line 655390
    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    const/4 v0, 0x1

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    :goto_0
    return v0
.end method

.method public b8()Z
    .locals 2

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lxcg/b;->n5()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Lxcg/i;->b()Lxcg/d;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iget-boolean v0, v0, Lxcg/d;->disableDragTranslucent:Z

    .line 655390
    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    const/4 v0, 0x1

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    :goto_0
    return v0
.end method

.method public c8()Z
    .locals 2

    .line 589824
    iget v0, p0, Lxcg/b;->c:I

    .line 589825
    .line 589826
    const/4 v1, 0x2

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    iget-boolean v0, p0, Lxcg/b;->p:Z

    .line 589830
    .line 589831
    return v0

    .line 589832
    :cond_0
    const/4 v0, 0x1

    .line 589833
    return v0
.end method

.method public d4()Z
    .locals 3

    .line 589824
    iget v0, p0, Lxcg/b;->h:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    return v1

    .line 589830
    :cond_0
    const/4 v2, -0x1

    .line 589831
    if-ne v0, v2, :cond_1

    .line 589832
    .line 589833
    const/4 v0, 0x0

    .line 589834
    return v0

    .line 589835
    :cond_1
    iget-boolean v0, p0, Lxcg/b;->g:Z

    .line 589836
    .line 589837
    xor-int/2addr v0, v1

    .line 589838
    return v0
.end method

.method public d8()Z
    .locals 3

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lxcg/i;->c()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x2

    .line 655384
    const/4 v2, 0x0

    .line 655385
    if-ne v0, v1, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {p0}, Lxcg/b;->n5()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-static {}, Lxcg/i;->b()Lxcg/d;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iget-boolean v0, v0, Lxcg/d;->disablePlayerAdvancedFeatures:Z

    .line 655398
    .line 655399
    if-eqz v0, :cond_1

    .line 655400
    .line 655401
    const/4 v2, 0x1

    .line 655402
    :cond_1
    return v2
.end method

.method public e8()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lxcg/b;

    .line 851971
    .line 851972
    const-string v2, "13"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v1, Lxcg/i;->a:Lxcg/i;

    .line 851988
    .line 851989
    const-class v1, Lxcg/i;

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    const-string v3, "2"

    .line 851993
    .line 851994
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    if-eq v1, v0, :cond_1

    .line 851999
    .line 852000
    check-cast v1, Lxcg/c;

    .line 852001
    .line 852002
    goto :goto_1

    .line 852003
    :cond_1
    sget-object v0, Lxcg/i;->c:Lxcg/c;

    .line 852004
    .line 852005
    if-nez v0, :cond_3

    .line 852006
    .line 852007
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    const-string v1, "lowPhoneBackgroundTaskDegradeConfig"

    .line 852012
    .line 852013
    const-string v2, ""

    .line 852014
    .line 852015
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    if-nez v1, :cond_2

    .line 852024
    .line 852025
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852026
    .line 852027
    const-class v2, Lxcg/c;

    .line 852028
    .line 852029
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    check-cast v0, Lxcg/c;

    .line 852034
    .line 852035
    sput-object v0, Lxcg/i;->c:Lxcg/c;

    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :cond_2
    new-instance v0, Lxcg/c;

    .line 852039
    .line 852040
    invoke-direct {v0}, Lxcg/c;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    sput-object v0, Lxcg/i;->c:Lxcg/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852044
    .line 852045
    goto :goto_0

    .line 852046
    :catch_0
    new-instance v0, Lxcg/c;

    .line 852047
    .line 852048
    invoke-direct {v0}, Lxcg/c;-><init>()V

    .line 852049
    .line 852050
    .line 852051
    sput-object v0, Lxcg/i;->c:Lxcg/c;

    .line 852052
    .line 852053
    :cond_3
    :goto_0
    sget-object v1, Lxcg/i;->c:Lxcg/c;

    .line 852054
    .line 852055
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852056
    .line 852057
    .line 852058
    :goto_1
    iget-boolean v0, v1, Lxcg/c;->disableCoverPrefetch:Z

    .line 852059
    .line 852060
    return v0
.end method

.method public f8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g1()Z
    .locals 3

    .line 589824
    iget v0, p0, Lxcg/b;->c:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-eq v0, v1, :cond_1

    .line 589828
    .line 589829
    const/4 v2, 0x2

    .line 589830
    if-ne v0, v2, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const/4 v1, 0x0

    .line 589834
    :cond_1
    :goto_0
    return v1
.end method

.method public g5(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lxcg/b;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 p1, 0x1

    .line 17170446
    iput p1, p0, Lxcg/b;->q:I

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const/4 p1, -0x1

    .line 17170450
    iput p1, p0, Lxcg/b;->q:I

    .line 17170451
    .line 17170452
    :goto_0
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    iget v0, p0, Lxcg/b;->q:I

    .line 17170461
    .line 17170462
    const-string v1, "LOW_PHONE_2024_IMAGE_AUTO_PLAY"

    .line 17170463
    .line 17170464
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public g8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h8()Z
    .locals 3

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lxcg/i;->c()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x2

    .line 655384
    const/4 v2, 0x0

    .line 655385
    if-ne v0, v1, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {p0}, Lxcg/b;->n5()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-static {}, Lxcg/i;->b()Lxcg/d;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iget-boolean v0, v0, Lxcg/d;->disableCommentPreHandle:Z

    .line 655398
    .line 655399
    if-eqz v0, :cond_1

    .line 655400
    .line 655401
    const/4 v2, 0x1

    .line 655402
    :cond_1
    return v2
.end method

.method public j2(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lxcg/b;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    iput v0, p0, Lxcg/b;->t:I

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const/4 v0, -0x1

    .line 17170450
    iput v0, p0, Lxcg/b;->t:I

    .line 17170451
    .line 17170452
    :goto_0
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    iget v1, p0, Lxcg/b;->t:I

    .line 17170461
    .line 17170462
    const-string v2, "LOW_PHONE_2024_WEAK_WITH_NO_OPERATION"

    .line 17170463
    .line 17170464
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170469
    .line 17170470
    .line 17170471
    iput-boolean p1, p0, Lxcg/b;->s:Z

    .line 17170472
    .line 17170473
    return-void
.end method

.method public k2()Z
    .locals 3

    .line 589824
    iget v0, p0, Lxcg/b;->n:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    return v1

    .line 589830
    :cond_0
    const/4 v2, -0x1

    .line 589831
    if-ne v0, v2, :cond_1

    .line 589832
    .line 589833
    const/4 v0, 0x0

    .line 589834
    return v0

    .line 589835
    :cond_1
    iget-boolean v0, p0, Lxcg/b;->m:Z

    .line 589836
    .line 589837
    xor-int/2addr v0, v1

    .line 589838
    return v0
.end method

.method public n5()Z
    .locals 2

    .line 589824
    iget v0, p0, Lxcg/b;->c:I

    .line 589825
    .line 589826
    const/4 v1, 0x2

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    const/4 v0, 0x1

    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return v0
.end method

.method public p7(I)V
    .locals 4

    .line 17170432
    const-class v0, Lxcg/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "setUserSwitchType, type="

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v2, ", currentSwitchType="

    .line 17170461
    .line 17170462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    iget v2, p0, Lxcg/b;->e:I

    .line 17170466
    .line 17170467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    const/4 v2, 0x0

    .line 17170475
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170476
    .line 17170477
    const-string v3, "LowPhone2024Opt"

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170480
    .line 17170481
    .line 17170482
    iput p1, p0, Lxcg/b;->e:I

    .line 17170483
    .line 17170484
    iget v0, p0, Lxcg/b;->d:I

    .line 17170485
    .line 17170486
    if-eq p1, v0, :cond_1

    .line 17170487
    .line 17170488
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    const-string v1, "LOW_PHONE_2024_USER_SELECT"

    .line 17170497
    .line 17170498
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_1
    return-void
.end method

.method public r6(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lxcg/b;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 p1, 0x1

    .line 17170446
    iput p1, p0, Lxcg/b;->k:I

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const/4 p1, -0x1

    .line 17170450
    iput p1, p0, Lxcg/b;->k:I

    .line 17170451
    .line 17170452
    :goto_0
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    iget v0, p0, Lxcg/b;->k:I

    .line 17170461
    .line 17170462
    const-string v1, "LOW_PHONE_2024_SMALL_WINDOW"

    .line 17170463
    .line 17170464
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public s3()Z
    .locals 4

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lxcg/i;->c()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    const/4 v2, 0x1

    .line 655385
    if-eq v0, v2, :cond_2

    .line 655386
    .line 655387
    invoke-static {}, Lxcg/i;->c()I

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    const/4 v3, 0x2

    .line 655392
    if-ne v0, v3, :cond_1

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    return v1

    .line 655396
    :cond_2
    :goto_0
    invoke-static {}, Lxcg/i;->a()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-eqz v0, :cond_3

    .line 655401
    .line 655402
    const v0, -0x1ba505be

    .line 655403
    .line 655404
    .line 655405
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    check-cast v0, Lhr7/a;

    .line 655410
    .line 655411
    invoke-interface {v0}, Lhr7/a;->cp0()Z

    .line 655412
    .line 655413
    .line 655414
    move-result v0

    .line 655415
    if-eqz v0, :cond_4

    .line 655416
    .line 655417
    :cond_3
    const/4 v1, 0x1

    .line 655418
    :cond_4
    return v1
.end method

.method public v7()Z
    .locals 2

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lxcg/b;->P0()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x2

    .line 655384
    if-ne v0, v1, :cond_1

    .line 655385
    .line 655386
    iget-boolean v0, p0, Lxcg/b;->s:Z

    .line 655387
    .line 655388
    return v0

    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    return v0
.end method

.method public w1(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lxcg/b;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 p1, 0x1

    .line 17170446
    iput p1, p0, Lxcg/b;->n:I

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const/4 p1, -0x1

    .line 17170450
    iput p1, p0, Lxcg/b;->n:I

    .line 17170451
    .line 17170452
    :goto_0
    invoke-static {}, Lxcg/f;->a()Landroid/content/SharedPreferences;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    iget v0, p0, Lxcg/b;->n:I

    .line 17170461
    .line 17170462
    const-string v1, "LOW_PHONE_2024_BACKGROUND_PLAY"

    .line 17170463
    .line 17170464
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public z4()Z
    .locals 2

    .line 655360
    const-class v0, Lxcg/b;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lxcg/i;->b()Lxcg/d;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iget-boolean v0, v0, Lxcg/d;->disableBackGroundPlay:Z

    .line 655384
    .line 655385
    return v0
.end method
