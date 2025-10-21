.class public Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance p2, Lkbg/y2;

    .line 33685516
    .line 33685517
    invoke-direct {p2, p0, p1}, Lkbg/y2;-><init>(Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;Landroid/content/Context;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method
