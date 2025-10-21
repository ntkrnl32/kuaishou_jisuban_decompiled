.class public final Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$execute$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$execute$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 34209808
    .line 34209809
    .line 34209810
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209811
    .line 34209812
    const/16 p2, 0x21

    .line 34209813
    .line 34209814
    if-lt p1, p2, :cond_1

    .line 34209815
    .line 34209816
    sget-object p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->m()V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    return-void
.end method
