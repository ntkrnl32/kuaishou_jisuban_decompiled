.class public Lywh/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 851969
    .line 851970
    sput-object v0, Lywh/n;->a:Ljava/lang/Boolean;

    .line 851971
    .line 851972
    sput-object v0, Lywh/n;->b:Ljava/lang/Boolean;

    .line 851973
    .line 851974
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v0

    .line 851978
    const-class v1, Ljava/util/Map;

    .line 851979
    .line 851980
    new-instance v2, Ljava/util/HashMap;

    .line 851981
    .line 851982
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 851983
    .line 851984
    .line 851985
    const-string v3, "ViewTreeObserverListenerMonitor"

    .line 851986
    .line 851987
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    check-cast v0, Ljava/util/Map;

    .line 851992
    .line 851993
    const-string v1, "enable"

    .line 851994
    .line 851995
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v2

    .line 851999
    if-eqz v2, :cond_0

    .line 852000
    .line 852001
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    check-cast v1, Ljava/lang/Boolean;

    .line 852006
    .line 852007
    sput-object v1, Lywh/n;->a:Ljava/lang/Boolean;

    .line 852008
    .line 852009
    :cond_0
    const-string v1, "onGlobalLayoutListener"

    .line 852010
    .line 852011
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v2

    .line 852015
    if-eqz v2, :cond_1

    .line 852016
    .line 852017
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    check-cast v1, Ljava/lang/Boolean;

    .line 852022
    .line 852023
    sput-object v1, Lywh/n;->b:Ljava/lang/Boolean;

    .line 852024
    .line 852025
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852028
    .line 852029
    .line 852030
    const-string v2, "mapConfig\uff1a"

    .line 852031
    .line 852032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v0, "\uff0cisEnableListenerMonitor "

    .line 852039
    .line 852040
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    sget-object v0, Lywh/n;->a:Ljava/lang/Boolean;

    .line 852044
    .line 852045
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v0, "\uff0cisEnableOnGlobalLayoutListener "

    .line 852049
    .line 852050
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    sget-object v0, Lywh/n;->b:Ljava/lang/Boolean;

    .line 852054
    .line 852055
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852063
    .line 852064
    .line 852065
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 3

    .line 33816576
    const-class v0, Lywh/n;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lywh/n;->a:Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-eqz v0, :cond_3

    .line 33816595
    .line 33816596
    sget-object v0, Lywh/n;->b:Ljava/lang/Boolean;

    .line 33816597
    .line 33816598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-eqz v0, :cond_3

    .line 33816603
    .line 33816604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    const-string v1, "addOnGlobalLayoutListener "

    .line 33816610
    .line 33816611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    const-string v1, "ViewTreeObserverListenerMonitor"

    .line 33816622
    .line 33816623
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-static {}, Lywh/n;->b()V

    .line 33816627
    .line 33816628
    .line 33816629
    if-nez p1, :cond_2

    .line 33816630
    .line 33816631
    const-string p0, "listener is null"

    .line 33816632
    .line 33816633
    invoke-static {p0}, Lywh/n;->c(Ljava/lang/String;)V

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-static {}, Ljz8/a;->e()Z

    .line 33816637
    .line 33816638
    .line 33816639
    move-result p0

    .line 33816640
    const-string p1, "addOnGlobalLayoutListener listener is null"

    .line 33816641
    .line 33816642
    if-nez p0, :cond_1

    .line 33816643
    .line 33816644
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33816645
    .line 33816646
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33816650
    .line 33816651
    .line 33816652
    goto :goto_0

    .line 33816653
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33816654
    .line 33816655
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33816656
    .line 33816657
    .line 33816658
    throw p0

    .line 33816659
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33816660
    .line 33816661
    .line 33816662
    goto :goto_0

    .line 33816663
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33816664
    .line 33816665
    .line 33816666
    :goto_0
    return-void
.end method

.method public static b()V
    .locals 4

    .line 655360
    const-class v0, Lywh/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 655373
    .line 655374
    .line 655375
    move-result v0

    .line 655376
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 655377
    .line 655378
    .line 655379
    move-result v1

    .line 655380
    if-eq v0, v1, :cond_1

    .line 655381
    .line 655382
    new-instance v0, Ljava/lang/RuntimeException;

    .line 655383
    .line 655384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655385
    .line 655386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    const-string v2, "asynchronous Operation GlobalLayoutListener"

    .line 655390
    .line 655391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    .line 655394
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v3

    .line 655398
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v3

    .line 655402
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v1

    .line 655409
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 655413
    .line 655414
    .line 655415
    invoke-static {v2}, Lywh/n;->c(Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lywh/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    const-string p0, " Stack trace:\n"

    .line 17170462
    .line 17170463
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0

    .line 17170473
    const-string v0, "ViewTreeObserverListenerMonitor"

    .line 17170474
    .line 17170475
    invoke-static {v0, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method

.method public static d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 3

    .line 33685504
    const-class v0, Lywh/n;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Lywh/n;->a:Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    sget-object v0, Lywh/n;->b:Ljava/lang/Boolean;

    .line 33685525
    .line 33685526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    const-string v1, "removeOnGlobalLayoutListener "

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    const-string v1, "ViewTreeObserverListenerMonitor"

    .line 33685550
    .line 33685551
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-static {}, Lywh/n;->b()V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method
