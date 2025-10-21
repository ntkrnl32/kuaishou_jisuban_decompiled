.class public Lcom/kuaishou/merchant/log/report/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/log/report/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/log/report/a;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v1, "2"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    const-string v1, "merchantLogRealTimeReportConfig"

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-class v2, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 65566
    .line 65567
    new-instance v3, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 65568
    .line 65569
    invoke-direct {v3}, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kuaishou/merchant/log/report/a;->a:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 65579
    .line 65580
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    new-instance v2, Lv86/b;

    .line 65585
    .line 65586
    invoke-direct {v2, p0}, Lv86/b;-><init>(Lcom/kuaishou/merchant/log/report/a;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const/4 v1, 0x0

    .line 65597
    const-string v2, "enableMerchantLogCount"

    .line 65598
    .line 65599
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    iput-boolean v0, p0, Lcom/kuaishou/merchant/log/report/a;->b:Z

    .line 65604
    .line 65605
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    new-instance v1, Lv86/a;

    .line 65610
    .line 65611
    invoke-direct {v1, p0}, Lv86/a;-><init>(Lcom/kuaishou/merchant/log/report/a;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65615
    .line 65616
    .line 65617
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/merchant/log/report/a$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/merchant/log/report/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static a()Lcom/kuaishou/merchant/log/report/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/log/report/a$b;->a:Lcom/kuaishou/merchant/log/report/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b()Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/log/report/a;->a:Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 1
    .line 2
    return-object v0
.end method
