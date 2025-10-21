.class public final Lcom/ks/klppullclient/KlpSharedPrefsUtil$3;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ks/klppullclient/KlpSharedPrefsUtil;->getBatteryChangedCallback()Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/ks/klppullclient/KlpSharedPrefsUtil$3;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    const/4 p1, 0x0

    .line 33685519
    const-string v0, "temperature"

    .line 33685520
    .line 33685521
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    if-lez p1, :cond_2

    .line 33685526
    .line 33685527
    invoke-static {p1}, Lcom/ks/klppullclient/KlpPullClient;->UpdateBatteryTemperature(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_2
    return-void
.end method
