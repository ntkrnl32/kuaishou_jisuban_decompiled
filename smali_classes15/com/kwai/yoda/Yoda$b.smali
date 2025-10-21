.class public Lcom/kwai/yoda/Yoda$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/Yoda;->addKsCorePerformanceListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/Yoda;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/Yoda;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/Yoda$b;->a:Lcom/kwai/yoda/Yoda;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPerformanceTiming(ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/yoda/Yoda$b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/yoda/Yoda$b;

    .line 68288529
    .line 68288530
    const-string v7, "1"

    .line 68288531
    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 68288543
    .line 68288544
    if-eqz v0, :cond_1

    .line 68288545
    .line 68288546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288547
    .line 68288548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v1, "onPerformanceTiming, onMainThread:"

    .line 68288552
    .line 68288553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    const-string v1, ", name:"

    .line 68288560
    .line 68288561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    const-string v1, ", timeStamp:"

    .line 68288568
    .line 68288569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288570
    .line 68288571
    .line 68288572
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68288573
    .line 68288574
    .line 68288575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object v0

    .line 68288579
    const-string v1, "addKsCorePerformanceListener"

    .line 68288580
    .line 68288581
    invoke-static {v1, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288582
    .line 68288583
    .line 68288584
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/Yoda$b;->a:Lcom/kwai/yoda/Yoda;

    .line 68288585
    .line 68288586
    iget-object v0, v0, Lcom/kwai/yoda/Yoda;->mSdkInitInfo:Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 68288587
    .line 68288588
    iget-object v0, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksCorePerformances:Ljava/util/Map;

    .line 68288589
    .line 68288590
    new-instance v1, Lnvb/e;

    .line 68288591
    .line 68288592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object p1

    .line 68288596
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object p4

    .line 68288600
    invoke-direct {v1, p1, p4, p3}, Lnvb/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    .line 68288601
    .line 68288602
    .line 68288603
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288604
    .line 68288605
    .line 68288606
    return-void
.end method
