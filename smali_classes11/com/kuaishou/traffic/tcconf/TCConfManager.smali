.class public Lcom/kuaishou/traffic/tcconf/TCConfManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lnb7/a;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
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

.method public static OnConfigUpdate(Ljava/lang/String;)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    return-void
.end method

.method public static native onNetTypeChanged(ZLjava/lang/String;)V
.end method

.method public static native onNetWorkInvalid()V
.end method

.method public static native setAppVersion(Ljava/lang/String;)V
.end method

.method public static native setDid(Ljava/lang/String;)V
.end method

.method public static native setFreeTrafficType(Ljava/lang/String;)V
.end method

.method public static native setKpf(Ljava/lang/String;)V
.end method

.method public static native setKpn(Ljava/lang/String;)V
.end method

.method public static native setNetType(Ljava/lang/String;)V
.end method

.method public static native setPublicParamsUpdater()V
.end method

.method public static native setUid(Ljava/lang/String;)V
.end method

.method public static updatePublicParams()V
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 65549
    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_1
    invoke-interface {v0}, Lnb7/a;->getUid()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setUid(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lnb7/a;->b()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setDid(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 65570
    .line 65571
    invoke-interface {v0}, Lnb7/a;->getKpf()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setKpf(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 65579
    .line 65580
    invoke-interface {v0}, Lnb7/a;->getKpn()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setKpn(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 65588
    .line 65589
    invoke-interface {v0}, Lnb7/a;->getAppVersion()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setAppVersion(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 65597
    .line 65598
    invoke-interface {v0}, Lnb7/a;->a()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setFreeTrafficType(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConfManager;->a:Lnb7/a;

    .line 65606
    .line 65607
    invoke-interface {v0}, Lnb7/a;->c()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setNetType(Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    return-void
.end method
