.class public final Lywh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final b:Lywh/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywh/l;

    invoke-direct {v0}, Lywh/l;-><init>()V

    sput-object v0, Lywh/l;->b:Lywh/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33816576
    const-class v0, Lywh/l;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p1

    .line 33816591
    if-eqz p1, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    if-nez p1, :cond_2

    .line 33816598
    .line 33816599
    :cond_1
    const-string p1, "{}"

    .line 33816600
    .line 33816601
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 33816602
    .line 33816603
    const-string v0, "apm_client_change_attribute_localchecklist"

    .line 33816604
    .line 33816605
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    sget-object p2, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;

    .line 33816609
    .line 33816610
    monitor-enter p2

    .line 33816611
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;->d(Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;->a()Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v0

    .line 33816618
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$c;->b()Ljava/lang/String;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v1

    .line 33816622
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->updateTimelineEventConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816623
    .line 33816624
    .line 33816625
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816626
    .line 33816627
    monitor-exit p2

    .line 33816628
    const-string p2, "CrashMonitorInitModule"

    .line 33816629
    .line 33816630
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816633
    .line 33816634
    .line 33816635
    const-string v1, "updateTimelineConfig, timelineLocalCheckConfig: "

    .line 33816636
    .line 33816637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p1

    .line 33816647
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33816648
    .line 33816649
    .line 33816650
    return-void

    .line 33816651
    :catchall_0
    move-exception p1

    .line 33816652
    monitor-exit p2

    .line 33816653
    throw p1
.end method
