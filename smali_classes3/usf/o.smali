.class public final Lusf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lusf/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lusf/o;

    invoke-direct {v0}, Lusf/o;-><init>()V

    sput-object v0, Lusf/o;->b:Lusf/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lusf/o;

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
    const-string v2, "enableSPTabletCheck"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    sget-object v1, Lusf/p;->b:Lusf/p$b;

    .line 65559
    .line 65560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v3, " onSwitchConfigAvailable() enableSPTabletCheck = "

    .line 65571
    .line 65572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-virtual {v1, v2}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    const-string v2, "getPreferences()"

    .line 65590
    .line 65591
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    const-string v2, "SP_KEY_enableSPTabletCheck"

    .line 65595
    .line 65596
    invoke-static {v1, v2, v0}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method
