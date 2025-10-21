.class public final Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lxh7/b;

.field public static final c:Ltek/u;

.field public static final d:Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->d:Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;

    .line 6
    .line 7
    new-instance v0, Lxh7/a;

    .line 8
    .line 9
    const-string v1, "DeviceInfo"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lxh7/a;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->b:Lxh7/b;

    .line 15
    .line 16
    sget-object v0, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager$lastBootTimestamp$2;->INSTANCE:Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager$lastBootTimestamp$2;

    .line 17
    .line 18
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->c:Ltek/u;

    .line 23
    .line 24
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

.method public static b(Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 9

    .line 101908480
    const-class p3, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;

    .line 101908481
    .line 101908482
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p5

    .line 101908486
    const/4 v0, 0x1

    .line 101908487
    if-eqz p5, :cond_0

    .line 101908488
    .line 101908489
    const/4 p5, 0x6

    .line 101908490
    new-array p5, p5, [Ljava/lang/Object;

    .line 101908491
    .line 101908492
    const/4 v1, 0x0

    .line 101908493
    aput-object p0, p5, v1

    .line 101908494
    .line 101908495
    aput-object p1, p5, v0

    .line 101908496
    .line 101908497
    const/4 v1, 0x2

    .line 101908498
    aput-object p2, p5, v1

    .line 101908499
    .line 101908500
    const/4 v1, 0x3

    .line 101908501
    const/4 v2, 0x0

    .line 101908502
    aput-object v2, p5, v1

    .line 101908503
    .line 101908504
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908505
    .line 101908506
    .line 101908507
    move-result-object p4

    .line 101908508
    const/4 v1, 0x4

    .line 101908509
    aput-object p4, p5, v1

    .line 101908510
    .line 101908511
    const/4 p4, 0x5

    .line 101908512
    aput-object v2, p5, p4

    .line 101908513
    .line 101908514
    const-string p4, "49"

    .line 101908515
    .line 101908516
    invoke-static {p5, v2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908517
    .line 101908518
    .line 101908519
    move-result p3

    .line 101908520
    if-eqz p3, :cond_0

    .line 101908521
    .line 101908522
    return-void

    .line 101908523
    :cond_0
    const/4 v3, 0x0

    .line 101908524
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908525
    .line 101908526
    .line 101908527
    const-class v5, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;

    .line 101908528
    .line 101908529
    const-string v6, "48"

    .line 101908530
    .line 101908531
    move-object v1, p1

    .line 101908532
    move-object v2, p2

    .line 101908533
    move-object v4, p0

    .line 101908534
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908535
    .line 101908536
    .line 101908537
    move-result p0

    .line 101908538
    if-eqz p0, :cond_1

    .line 101908539
    .line 101908540
    goto :goto_1

    .line 101908541
    :cond_1
    const-string p0, "fieldName"

    .line 101908542
    .line 101908543
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908544
    .line 101908545
    .line 101908546
    const-string p0, "value"

    .line 101908547
    .line 101908548
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908549
    .line 101908550
    .line 101908551
    instance-of p0, p2, Ljava/util/List;

    .line 101908552
    .line 101908553
    if-eqz p0, :cond_2

    .line 101908554
    .line 101908555
    move-object p0, p2

    .line 101908556
    check-cast p0, Ljava/util/Collection;

    .line 101908557
    .line 101908558
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 101908559
    .line 101908560
    .line 101908561
    move-result p0

    .line 101908562
    xor-int/2addr p0, v0

    .line 101908563
    if-eqz p0, :cond_2

    .line 101908564
    .line 101908565
    move-object v0, p2

    .line 101908566
    check-cast v0, Ljava/lang/Iterable;

    .line 101908567
    .line 101908568
    const/4 v1, 0x0

    .line 101908569
    const/4 v2, 0x0

    .line 101908570
    const/4 v3, 0x0

    .line 101908571
    const/4 v4, 0x0

    .line 101908572
    const/4 v5, 0x0

    .line 101908573
    const/4 v6, 0x0

    .line 101908574
    const/16 v7, 0x3f

    .line 101908575
    .line 101908576
    const/4 v8, 0x0

    .line 101908577
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 101908578
    .line 101908579
    .line 101908580
    move-result-object p0

    .line 101908581
    goto :goto_0

    .line 101908582
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101908583
    .line 101908584
    .line 101908585
    move-result-object p0

    .line 101908586
    :goto_0
    sget-object p3, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->b:Lxh7/b;

    .line 101908587
    .line 101908588
    invoke-interface {p3, p1, p0}, Lxh7/b;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908589
    .line 101908590
    .line 101908591
    sget-object p3, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->b:Lxh7/b;

    .line 101908592
    .line 101908593
    new-instance p4, Lorg/json/JSONObject;

    .line 101908594
    .line 101908595
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 101908596
    .line 101908597
    .line 101908598
    const-string p5, "sdk_version"

    .line 101908599
    .line 101908600
    const-string v0, "0.0.1.9"

    .line 101908601
    .line 101908602
    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101908603
    .line 101908604
    .line 101908605
    invoke-static {p2}, Lwh7/a;->a(Ljava/lang/Object;)I

    .line 101908606
    .line 101908607
    .line 101908608
    move-result p2

    .line 101908609
    const-string p5, "success"

    .line 101908610
    .line 101908611
    invoke-virtual {p4, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101908612
    .line 101908613
    .line 101908614
    const-string p2, "field"

    .line 101908615
    .line 101908616
    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101908617
    .line 101908618
    .line 101908619
    const-string p1, "result"

    .line 101908620
    .line 101908621
    invoke-virtual {p4, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101908622
    .line 101908623
    .line 101908624
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 101908625
    .line 101908626
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101908627
    .line 101908628
    .line 101908629
    move-result-object p0

    .line 101908630
    const-string p1, "KS_UG_DEVICE_INFO"

    .line 101908631
    .line 101908632
    invoke-interface {p3, p1, p0}, Lxh7/b;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908633
    .line 101908634
    .line 101908635
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 0
    const-class v0, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;

    .line 1
    .line 2
    const-string v1, "47"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lzh7/a;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    sget v1, Lhjd/b;->a:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    sget-object v1, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->d:Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x0

    .line 42
    const-string v2, "harmony_os_enable"

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->b(Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return v0
.end method
