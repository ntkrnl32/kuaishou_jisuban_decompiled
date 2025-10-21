.class public Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;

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
    iget-object p1, p0, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;->a:Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;->b:Landroid/os/Handler;

    .line 33816590
    .line 33816591
    new-instance p2, Let8/d;

    .line 33816592
    .line 33816593
    invoke-direct {p2, p0}, Let8/d;-><init>(Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule$1;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method
