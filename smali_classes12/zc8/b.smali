.class public final Lzc8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc8/b$b;,
        Lzc8/b$c;,
        Lzc8/b$a;
    }
.end annotation


# static fields
.field public static final j:Lzc8/b$b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/kwai/kcube/TabIdentifier;

.field public final g:Ljava/lang/Runnable;

.field public h:Lzc8/b$c;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzc8/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzc8/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lzc8/b;->j:Lzc8/b$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kcube/TabIdentifier;Ljava/lang/Runnable;)V
    .locals 3

    .line 102039552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039553
    .line 102039554
    .line 102039555
    const-class v0, Lzc8/b;

    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v0

    .line 102039561
    if-eqz v0, :cond_0

    .line 102039562
    .line 102039563
    const/4 v0, 0x6

    .line 102039564
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v1, 0x0

    .line 102039567
    aput-object p1, v0, v1

    .line 102039568
    .line 102039569
    const/4 v1, 0x1

    .line 102039570
    aput-object p2, v0, v1

    .line 102039571
    .line 102039572
    const/4 v1, 0x2

    .line 102039573
    aput-object p3, v0, v1

    .line 102039574
    .line 102039575
    const/4 v1, 0x3

    .line 102039576
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039577
    .line 102039578
    .line 102039579
    move-result-object v2

    .line 102039580
    aput-object v2, v0, v1

    .line 102039581
    .line 102039582
    const/4 v1, 0x4

    .line 102039583
    aput-object p5, v0, v1

    .line 102039584
    .line 102039585
    const/4 v1, 0x5

    .line 102039586
    aput-object p6, v0, v1

    .line 102039587
    .line 102039588
    const-class v1, Lzc8/b;

    .line 102039589
    .line 102039590
    const-string v2, "1"

    .line 102039591
    .line 102039592
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result v0

    .line 102039596
    if-eqz v0, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    iput-object p1, p0, Lzc8/b;->b:Ljava/lang/String;

    .line 102039600
    .line 102039601
    iput-object p2, p0, Lzc8/b;->c:Ljava/lang/String;

    .line 102039602
    .line 102039603
    iput-object p3, p0, Lzc8/b;->d:Ljava/lang/String;

    .line 102039604
    .line 102039605
    iput p4, p0, Lzc8/b;->e:I

    .line 102039606
    .line 102039607
    iput-object p5, p0, Lzc8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 102039608
    .line 102039609
    iput-object p6, p0, Lzc8/b;->g:Ljava/lang/Runnable;

    .line 102039610
    .line 102039611
    return-void
.end method

.method public constructor <init>(Lzc8/b$a;)V
    .locals 7

    .line 17104896
    iget-object v1, p1, Lzc8/b$a;->a:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget-object v2, p1, Lzc8/b$a;->b:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-object v3, p1, Lzc8/b$a;->c:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget v4, p1, Lzc8/b$a;->d:I

    .line 17104903
    .line 17104904
    iget-object v5, p1, Lzc8/b$a;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 17104905
    .line 17104906
    iget-object v6, p1, Lzc8/b$a;->f:Ljava/lang/Runnable;

    .line 17104907
    .line 17104908
    move-object v0, p0

    .line 17104909
    invoke-direct/range {v0 .. v6}, Lzc8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kcube/TabIdentifier;Ljava/lang/Runnable;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(Lzc8/b$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lzc8/b;-><init>(Lzc8/b$a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 2359296
    const-string v0, "VALID_VISIT"

    .line 2359297
    .line 2359298
    const-class v1, Lzc8/b;

    .line 2359299
    .line 2359300
    const-string v2, "2"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-boolean v1, p0, Lzc8/b;->i:Z

    .line 2359310
    .line 2359311
    if-eqz v1, :cond_1

    .line 2359312
    .line 2359313
    return-void

    .line 2359314
    :cond_1
    const/4 v1, 0x1

    .line 2359315
    iput-boolean v1, p0, Lzc8/b;->i:Z

    .line 2359316
    .line 2359317
    :try_start_0
    iget-object v1, p0, Lzc8/b;->g:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359318
    .line 2359319
    const-string v2, "ValidVisitLogEvent"

    .line 2359320
    .line 2359321
    if-eqz v1, :cond_3

    .line 2359322
    .line 2359323
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v0, "home c3tr event customRunnable"

    .line 2359327
    .line 2359328
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v0, p0, Lzc8/b;->h:Lzc8/b$c;

    .line 2359332
    .line 2359333
    if-eqz v0, :cond_2

    .line 2359334
    .line 2359335
    invoke-interface {v0, p0}, Lzc8/b$c;->Qb(Lzc8/b;)V

    .line 2359336
    .line 2359337
    .line 2359338
    :cond_2
    return-void

    .line 2359339
    :cond_3
    :try_start_2
    const-string v1, "home c3tr event"

    .line 2359340
    .line 2359341
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359342
    .line 2359343
    .line 2359344
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2359345
    .line 2359346
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2359347
    .line 2359348
    .line 2359349
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v2

    .line 2359353
    const-string v3, "business_type"

    .line 2359354
    .line 2359355
    iget-object v4, p0, Lzc8/b;->d:Ljava/lang/String;

    .line 2359356
    .line 2359357
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359358
    .line 2359359
    .line 2359360
    const-string v3, "resourcebit_name"

    .line 2359361
    .line 2359362
    iget-object v4, p0, Lzc8/b;->c:Ljava/lang/String;

    .line 2359363
    .line 2359364
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359365
    .line 2359366
    .line 2359367
    const-string v3, "func_res_type"

    .line 2359368
    .line 2359369
    iget-object v4, p0, Lzc8/b;->b:Ljava/lang/String;

    .line 2359370
    .line 2359371
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v2

    .line 2359378
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2359379
    .line 2359380
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2359381
    .line 2359382
    const/4 v2, 0x7

    .line 2359383
    invoke-static {v2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2359388
    .line 2359389
    .line 2359390
    const-string v1, ""

    .line 2359391
    .line 2359392
    const/4 v2, 0x0

    .line 2359393
    invoke-static {v1, v2, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2359394
    .line 2359395
    .line 2359396
    iget-object v0, p0, Lzc8/b;->h:Lzc8/b$c;

    .line 2359397
    .line 2359398
    if-eqz v0, :cond_4

    .line 2359399
    .line 2359400
    :goto_0
    invoke-interface {v0, p0}, Lzc8/b$c;->Qb(Lzc8/b;)V

    .line 2359401
    .line 2359402
    .line 2359403
    goto :goto_1

    .line 2359404
    :catchall_0
    move-exception v0

    .line 2359405
    goto :goto_2

    .line 2359406
    :catch_0
    move-exception v0

    .line 2359407
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2359408
    .line 2359409
    const-string v2, "home c3tr event crash!"

    .line 2359410
    .line 2359411
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359412
    .line 2359413
    .line 2359414
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2359415
    .line 2359416
    .line 2359417
    iget-object v0, p0, Lzc8/b;->h:Lzc8/b$c;

    .line 2359418
    .line 2359419
    if-eqz v0, :cond_4

    .line 2359420
    .line 2359421
    goto :goto_0

    .line 2359422
    :cond_4
    :goto_1
    return-void

    .line 2359423
    :goto_2
    iget-object v1, p0, Lzc8/b;->h:Lzc8/b$c;

    .line 2359424
    .line 2359425
    if-eqz v1, :cond_5

    .line 2359426
    .line 2359427
    invoke-interface {v1, p0}, Lzc8/b$c;->Qb(Lzc8/b;)V

    .line 2359428
    .line 2359429
    .line 2359430
    :cond_5
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lzc8/b;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "ValidVisitLogEvent(funcResType="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lzc8/b;->b:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", resourceBitName="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lzc8/b;->c:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", businessType="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, p0, Lzc8/b;->d:Ljava/lang/String;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", invalidType="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Lzc8/b;->e:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", targetTab="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v1, p0, Lzc8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const/16 v1, 0x29

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    return-object v0
.end method
