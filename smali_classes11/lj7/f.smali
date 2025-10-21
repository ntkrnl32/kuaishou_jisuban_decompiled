.class public final Llj7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llj7/f;

.field public static b:Lcom/kwai/android/california/Relaunch;

.field public static c:Z

.field public static final d:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Landroid/os/Handler;

.field public static final f:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Llj7/f;

    .line 1
    .line 2
    invoke-direct {v0}, Llj7/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Llj7/f;->a:Llj7/f;

    .line 6
    .line 7
    new-instance v0, Ljava/util/TreeSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Llj7/f;->d:Ljava/util/TreeSet;

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Llj7/f;->e:Landroid/os/Handler;

    .line 24
    .line 25
    sget-object v0, Lcom/kwai/android/california/b;->b:Lcom/kwai/android/california/b;

    .line 26
    .line 27
    sput-object v0, Llj7/f;->f:Ljava/lang/Runnable;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Llj7/f;->c()V

    return-void
.end method

.method public static final c()V
    .locals 5

    .line 65536
    sget-object v0, Llj7/f;->b:Lcom/kwai/android/california/Relaunch;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65541
    .line 65542
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65545
    .line 65546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const-string v3, "d2pxZnpzaG1IZnFxZ2ZocCVoZnFxJXR6eWp3JXl+dWo/"

    .line 65550
    .line 65551
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v3

    .line 65555
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    sget-object v3, Llj7/f;->d:Ljava/util/TreeSet;

    .line 65559
    .line 65560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v4, "JXF0c2xuc3p4V2p4eWZ3eT8="

    .line 65564
    .line 65565
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    sget-boolean v4, Llj7/f;->c:Z

    .line 65573
    .line 65574
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    invoke-static {v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    sget-boolean v2, Llj7/f;->c:Z

    .line 65589
    .line 65590
    invoke-interface {v0, v1, v2}, Lcom/kwai/android/california/Relaunch;->onRelaunch(Ljava/util/Set;Z)V

    .line 65591
    .line 65592
    .line 65593
    const/4 v0, 0x1

    .line 65594
    sput-boolean v0, Llj7/f;->c:Z

    .line 65595
    .line 65596
    invoke-static {}, Lcom/kwai/android/california/utils/Cpu;->b()V

    .line 65597
    .line 65598
    .line 65599
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65600
    .line 65601
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65605
    goto :goto_0

    .line 65606
    :catchall_0
    move-exception v0

    .line 65607
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65608
    .line 65609
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    if-eqz v1, :cond_0

    .line 65622
    .line 65623
    sget-object v2, Llj7/b;->a:Ljava/lang/String;

    .line 65624
    .line 65625
    const-string v3, "d2pxZnpzaG1IZnFxZ2ZocCV3enMland3dHc="

    .line 65626
    .line 65627
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v3

    .line 65631
    invoke-static {v2, v3, v1}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65632
    .line 65633
    .line 65634
    invoke-static {}, Lcom/kwai/android/california/utils/Cpu;->b()V

    .line 65635
    .line 65636
    .line 65637
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 65638
    .line 65639
    .line 65640
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-string v0, "aHRzeWp9eQ=="

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v0

    .line 33947654
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    const-string v0, "eX51ag=="

    .line 33947658
    .line 33947659
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {p1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    if-eqz p1, :cond_0

    .line 33947674
    .line 33947675
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 33947676
    .line 33947677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v1, "V2pxZnpzaG1IZnFxZ2ZocCVoZnFxJWt3dHIleX51aj8="

    .line 33947683
    .line 33947684
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    const-string v1, "JWlqcWZ+JTpkNTU1cng="

    .line 33947695
    .line 33947696
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    invoke-static {p1, v0}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-static {}, Lcom/kwai/android/california/utils/Cpu;->a()V

    .line 33947711
    .line 33947712
    .line 33947713
    sget-object p1, Llj7/f;->d:Ljava/util/TreeSet;

    .line 33947714
    .line 33947715
    invoke-virtual {p1, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    sget-object p1, Llj7/f;->e:Landroid/os/Handler;

    .line 33947719
    .line 33947720
    const/4 p2, 0x0

    .line 33947721
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33947722
    .line 33947723
    .line 33947724
    sget-object p2, Llj7/f;->f:Ljava/lang/Runnable;

    .line 33947725
    .line 33947726
    const-wide/16 v0, 0x1388

    .line 33947727
    .line 33947728
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33947729
    .line 33947730
    .line 33947731
    goto :goto_0

    .line 33947732
    :cond_0
    invoke-static {}, Lcom/kwai/android/california/utils/Cpu;->b()V

    .line 33947733
    .line 33947734
    .line 33947735
    :goto_0
    return-void
.end method

.method public final d(Lcom/kwai/android/california/Relaunch;)V
    .locals 6

    .line 16908288
    const-string v0, "d2pxZnpzaG0="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v0, Lcom/kwai/android/california/utils/process/b;->a:Lcom/kwai/android/california/utils/process/b;

    .line 16908298
    .line 16908299
    invoke-virtual {v0}, Lcom/kwai/android/california/utils/process/b;->a()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    const/4 v3, 0x0

    .line 16908306
    if-eqz v0, :cond_0

    .line 16908307
    .line 16908308
    const-string v4, "P3V3dHs="

    .line 16908309
    .line 16908310
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v4

    .line 16908314
    const/4 v5, 0x2

    .line 16908315
    invoke-static {v0, v4, v3, v5, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v4

    .line 16908319
    if-ne v4, v1, :cond_0

    .line 16908320
    .line 16908321
    const/4 v3, 0x1

    .line 16908322
    :cond_0
    if-nez v3, :cond_1

    .line 16908323
    .line 16908324
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 16908325
    .line 16908326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    const-string v3, "eGp5V2pxZnpzaG1IZnFxZ2ZocCV4bXR6cWklaGZxcSVucyU/dXd0eyV1d3Roanh4JXRzcX4xJWhmcXFnZmhwJXN0eSV8dHdwJW5zJWh6d3dqc3kldXd0aGp4eD8="

    .line 16908332
    .line 16908333
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v3

    .line 16908337
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    const/16 v0, 0x21

    .line 16908344
    .line 16908345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    const/4 v1, 0x4

    .line 16908353
    invoke-static {p1, v0, v2, v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void

    .line 16908357
    :cond_1
    sput-object p1, Llj7/f;->b:Lcom/kwai/android/california/Relaunch;

    .line 16908358
    .line 16908359
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 16908360
    .line 16908361
    const-string v0, "eGp5V2pxZnpzaG1IZnFxZ2ZocCV3anFmenNobSVoZnFxZ2ZocCV4ank="

    .line 16908362
    .line 16908363
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    invoke-static {p1, v0}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    sget-object v0, Llj7/f;->d:Ljava/util/TreeSet;

    .line 16908371
    .line 16908372
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    xor-int/2addr v0, v1

    .line 16908377
    if-eqz v0, :cond_2

    .line 16908378
    .line 16908379
    const-string v0, "eGp5V2pxZnpzaG1IZnFxZ2ZocCV5fnVqWGp5JXN0eSVqcnV5fjElaGZxcSV3enNzZmdxag=="

    .line 16908380
    .line 16908381
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    invoke-static {p1, v0}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    sget-object p1, Llj7/f;->f:Ljava/lang/Runnable;

    .line 16908389
    .line 16908390
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_2
    return-void
.end method
