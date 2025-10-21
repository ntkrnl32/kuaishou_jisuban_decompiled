.class public final Laegon/chrome/net/ProxyBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final a:Laegon/chrome/net/ProxyChangeListener;


# direct methods
.method public constructor <init>(Laegon/chrome/net/ProxyChangeListener;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Laegon/chrome/net/ProxyBroadcastReceiver;->a:Laegon/chrome/net/ProxyChangeListener;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 33685504
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    const-string v0, "android.intent.action.PROXY_CHANGE"

    .line 33685509
    .line 33685510
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    iget-object p1, p0, Laegon/chrome/net/ProxyBroadcastReceiver;->a:Laegon/chrome/net/ProxyChangeListener;

    .line 33685517
    .line 33685518
    new-instance v0, Lp0/h;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p1, p2}, Lp0/h;-><init>(Laegon/chrome/net/ProxyChangeListener;Landroid/content/Intent;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0}, Laegon/chrome/net/ProxyChangeListener;->g(Ljava/lang/Runnable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p1, p1, Laegon/chrome/net/ProxyChangeListener;->b:Landroid/os/Handler;

    .line 33685527
    .line 33685528
    const-wide/16 v1, 0x1f4

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_0
    return-void
.end method
