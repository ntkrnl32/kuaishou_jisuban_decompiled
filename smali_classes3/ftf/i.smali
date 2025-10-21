.class public final Lftf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lftf/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lftf/i;

    invoke-direct {v0}, Lftf/i;-><init>()V

    sput-object v0, Lftf/i;->b:Lftf/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lftf/i;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    const-string v2, "PadPushReportEnable"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    sget-object v1, Lusf/c;->a:Lusf/c$a;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lusf/c$a;->a()Lusf/c;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v3, "onSwitchConfigAvailable() switch key = PadPushReportEnable, value = "

    .line 65570
    .line 65571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    const/4 v3, 0x0

    .line 65582
    new-array v3, v3, [Ljava/lang/Object;

    .line 65583
    .line 65584
    const-string v4, "PadPushReportManager"

    .line 65585
    .line 65586
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    sget-object v1, Lftf/j;->a:Lftf/j;

    .line 65590
    .line 65591
    invoke-virtual {v1}, Lftf/j;->a()Landroid/content/SharedPreferences;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    const-string v2, "SP_KEY_PadPushReportEnable"

    .line 65600
    .line 65601
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method
