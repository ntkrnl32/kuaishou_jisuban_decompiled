.class public final Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "id"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "downloadUrl"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 33882134
    .line 33882135
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->g:Lqqa/c;

    .line 33882136
    .line 33882137
    if-eqz v0, :cond_1

    .line 33882138
    .line 33882139
    invoke-interface {v0, p1, p2}, Lqqa/c;->onCancel(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    :cond_1
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "id"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "path"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "downloadUrl"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 51052575
    .line 51052576
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 51052577
    .line 51052578
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 51052583
    .line 51052584
    iget-object v1, v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 51052585
    .line 51052586
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 51052590
    .line 51052591
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 51052592
    .line 51052593
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object v0

    .line 51052597
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 51052598
    .line 51052599
    iget-object v1, v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 51052600
    .line 51052601
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052602
    .line 51052603
    .line 51052604
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 51052605
    .line 51052606
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 51052607
    .line 51052608
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object v0

    .line 51052612
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 51052613
    .line 51052614
    iget-object v1, v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 51052615
    .line 51052616
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052617
    .line 51052618
    .line 51052619
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 51052620
    .line 51052621
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->g:Lqqa/c;

    .line 51052622
    .line 51052623
    if-eqz v0, :cond_1

    .line 51052624
    .line 51052625
    invoke-interface {v0, p1, p2, p3}, Lqqa/c;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052626
    .line 51052627
    .line 51052628
    :cond_1
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68026368
    const-class v5, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;

    .line 68026369
    .line 68026370
    const-string v6, "2"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026378
    .line 68026379
    .line 68026380
    move-result v0

    .line 68026381
    if-eqz v0, :cond_0

    .line 68026382
    .line 68026383
    return-void

    .line 68026384
    :cond_0
    const-string v0, "id"

    .line 68026385
    .line 68026386
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026387
    .line 68026388
    .line 68026389
    const-string v0, "e"

    .line 68026390
    .line 68026391
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026392
    .line 68026393
    .line 68026394
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026395
    .line 68026396
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 68026397
    .line 68026398
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->g()Landroid/content/Context;

    .line 68026399
    .line 68026400
    .line 68026401
    move-result-object v0

    .line 68026402
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 68026403
    .line 68026404
    .line 68026405
    move-result v0

    .line 68026406
    if-nez v0, :cond_2

    .line 68026407
    .line 68026408
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026409
    .line 68026410
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->g:Lqqa/c;

    .line 68026411
    .line 68026412
    if-eqz v0, :cond_1

    .line 68026413
    .line 68026414
    invoke-interface {v0, p1, p2, p3, p4}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 68026415
    .line 68026416
    .line 68026417
    :cond_1
    return-void

    .line 68026418
    :cond_2
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026419
    .line 68026420
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 68026421
    .line 68026422
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026423
    .line 68026424
    .line 68026425
    move-result-object v0

    .line 68026426
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026427
    .line 68026428
    iget-object v1, v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 68026429
    .line 68026430
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026431
    .line 68026432
    .line 68026433
    move-result-object v0

    .line 68026434
    check-cast v0, Ljava/lang/Integer;

    .line 68026435
    .line 68026436
    const-string v1, "[RMDownload] BaseHelper"

    .line 68026437
    .line 68026438
    if-eqz v0, :cond_5

    .line 68026439
    .line 68026440
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68026441
    .line 68026442
    .line 68026443
    move-result p3

    .line 68026444
    add-int/lit8 v3, p3, 0x1

    .line 68026445
    .line 68026446
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68026447
    .line 68026448
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026449
    .line 68026450
    .line 68026451
    const-string v0, "failed try next index="

    .line 68026452
    .line 68026453
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026454
    .line 68026455
    .line 68026456
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026457
    .line 68026458
    .line 68026459
    const-string v0, ", total="

    .line 68026460
    .line 68026461
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026462
    .line 68026463
    .line 68026464
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026465
    .line 68026466
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->e:Ljava/util/List;

    .line 68026467
    .line 68026468
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68026469
    .line 68026470
    .line 68026471
    move-result v0

    .line 68026472
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026473
    .line 68026474
    .line 68026475
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026476
    .line 68026477
    .line 68026478
    move-result-object p3

    .line 68026479
    invoke-static {v1, p3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026480
    .line 68026481
    .line 68026482
    iget-object p3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026483
    .line 68026484
    iget-object p3, p3, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->e:Ljava/util/List;

    .line 68026485
    .line 68026486
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68026487
    .line 68026488
    .line 68026489
    move-result p3

    .line 68026490
    if-lt v3, p3, :cond_4

    .line 68026491
    .line 68026492
    iget-object p3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026493
    .line 68026494
    iget-object p3, p3, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->g:Lqqa/c;

    .line 68026495
    .line 68026496
    if-eqz p3, :cond_3

    .line 68026497
    .line 68026498
    const/4 v0, 0x0

    .line 68026499
    invoke-interface {p3, p1, p2, v0, p4}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 68026500
    .line 68026501
    .line 68026502
    :cond_3
    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026503
    .line 68026504
    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 68026505
    .line 68026506
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026507
    .line 68026508
    .line 68026509
    move-result-object p1

    .line 68026510
    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026511
    .line 68026512
    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 68026513
    .line 68026514
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026515
    .line 68026516
    .line 68026517
    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026518
    .line 68026519
    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 68026520
    .line 68026521
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026522
    .line 68026523
    .line 68026524
    move-result-object p1

    .line 68026525
    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026526
    .line 68026527
    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 68026528
    .line 68026529
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026530
    .line 68026531
    .line 68026532
    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026533
    .line 68026534
    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 68026535
    .line 68026536
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026537
    .line 68026538
    .line 68026539
    move-result-object p1

    .line 68026540
    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026541
    .line 68026542
    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 68026543
    .line 68026544
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026545
    .line 68026546
    .line 68026547
    goto :goto_0

    .line 68026548
    :cond_4
    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026549
    .line 68026550
    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 68026551
    .line 68026552
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026553
    .line 68026554
    .line 68026555
    move-result-object p1

    .line 68026556
    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026557
    .line 68026558
    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 68026559
    .line 68026560
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026561
    .line 68026562
    .line 68026563
    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026564
    .line 68026565
    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 68026566
    .line 68026567
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026568
    .line 68026569
    .line 68026570
    move-result-object p1

    .line 68026571
    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026572
    .line 68026573
    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 68026574
    .line 68026575
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026576
    .line 68026577
    .line 68026578
    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026579
    .line 68026580
    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 68026581
    .line 68026582
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68026583
    .line 68026584
    .line 68026585
    move-result-object p1

    .line 68026586
    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026587
    .line 68026588
    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 68026589
    .line 68026590
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026591
    .line 68026592
    .line 68026593
    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026594
    .line 68026595
    iget-object v2, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 68026596
    .line 68026597
    iget-object v4, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->e:Ljava/util/List;

    .line 68026598
    .line 68026599
    iget-object v5, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->h:Ljava/lang/String;

    .line 68026600
    .line 68026601
    iget-object v6, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->c:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 68026602
    .line 68026603
    iget-object v7, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->g:Lqqa/c;

    .line 68026604
    .line 68026605
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->f(ILjava/util/List;Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 68026606
    .line 68026607
    .line 68026608
    :goto_0
    return-void

    .line 68026609
    :cond_5
    const-string v0, "downloadId not exist"

    .line 68026610
    .line 68026611
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026612
    .line 68026613
    .line 68026614
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 68026615
    .line 68026616
    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->g:Lqqa/c;

    .line 68026617
    .line 68026618
    if-eqz v0, :cond_6

    .line 68026619
    .line 68026620
    invoke-interface {v0, p1, p2, p3, p4}, Lqqa/c;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 68026621
    .line 68026622
    .line 68026623
    :cond_6
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8

    .line 51052544
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-wide v4, p2

    .line 51052551
    move-wide v6, p4

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "id"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

    .line 51052565
    .line 51052566
    iget-object v1, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->g:Lqqa/c;

    .line 51052567
    .line 51052568
    if-eqz v1, :cond_1

    .line 51052569
    .line 51052570
    move-object v2, p1

    .line 51052571
    move-wide v3, p2

    .line 51052572
    move-wide v5, p4

    .line 51052573
    invoke-interface/range {v1 .. v6}, Lqqa/c;->onProgress(Ljava/lang/String;JJ)V

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_1
    return-void
.end method
