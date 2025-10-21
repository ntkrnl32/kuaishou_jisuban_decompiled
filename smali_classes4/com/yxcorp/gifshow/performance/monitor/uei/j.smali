.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/j;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/j;

    return-void
.end method

.method public synthetic constructor <init>()V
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
    const-class p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 33816577
    .line 33816578
    const/4 v0, 0x0

    .line 33816579
    invoke-virtual {p2, p1, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816580
    .line 33816581
    .line 33816582
    move-result-object p1

    .line 33816583
    check-cast p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 33816584
    .line 33816585
    const-string p2, "UeiInitHelper"

    .line 33816586
    .line 33816587
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    sget v0, Lhjd/b;->a:I

    .line 33816590
    .line 33816591
    if-eqz v0, :cond_0

    .line 33816592
    .line 33816593
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816594
    .line 33816595
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816596
    .line 33816597
    .line 33816598
    const-string v1, "init(update) | enable = "

    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    iget-boolean v1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enable:Z

    .line 33816604
    .line 33816605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    const-string v1, ", logOnly = "

    .line 33816609
    .line 33816610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    iget-boolean v1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableLogOnly:Z

    .line 33816614
    .line 33816615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v0

    .line 33816622
    invoke-static {p2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816623
    .line 33816624
    .line 33816625
    :cond_0
    iget-boolean p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enable:Z

    .line 33816626
    .line 33816627
    if-nez p1, :cond_2

    .line 33816628
    .line 33816629
    const-string p1, "UeiExport"

    .line 33816630
    .line 33816631
    const-string p2, "switchToDisable()"

    .line 33816632
    .line 33816633
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816634
    .line 33816635
    .line 33816636
    const/4 p1, 0x0

    .line 33816637
    sput-boolean p1, Lq9b/d;->a:Z

    .line 33816638
    .line 33816639
    goto :goto_0

    .line 33816640
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 33816641
    .line 33816642
    if-eqz p1, :cond_2

    .line 33816643
    .line 33816644
    const-string p1, "init(update) | config is null"

    .line 33816645
    .line 33816646
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816647
    .line 33816648
    .line 33816649
    :cond_2
    :goto_0
    return-void
.end method
