.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/thermal/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/thermal/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/thermal/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/c;->b:Lcom/yxcorp/gifshow/performance/monitor/thermal/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 51052544
    check-cast p1, Ljava/lang/Float;

    .line 51052545
    .line 51052546
    check-cast p2, Ljava/lang/Float;

    .line 51052547
    .line 51052548
    check-cast p3, Ljava/lang/Long;

    .line 51052549
    .line 51052550
    if-eqz p1, :cond_0

    .line 51052551
    .line 51052552
    if-eqz p2, :cond_0

    .line 51052553
    .line 51052554
    if-eqz p3, :cond_0

    .line 51052555
    .line 51052556
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getBatteryStatusNotifier()Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$c;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v0

    .line 51052560
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p2

    .line 51052568
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-wide v1

    .line 51052572
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$c;->a(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052573
    .line 51052574
    .line 51052575
    goto :goto_0

    .line 51052576
    :catchall_0
    move-exception p1

    .line 51052577
    sget p2, Lhjd/b;->a:I

    .line 51052578
    .line 51052579
    if-eqz p2, :cond_0

    .line 51052580
    .line 51052581
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052584
    .line 51052585
    .line 51052586
    const-string p3, "onBatteryMonitorCallback() | error by "

    .line 51052587
    .line 51052588
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p1

    .line 51052595
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p1

    .line 51052602
    const-string p2, "VIPLog"

    .line 51052603
    .line 51052604
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052605
    .line 51052606
    .line 51052607
    :cond_0
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51052608
    .line 51052609
    return-object p1
.end method
