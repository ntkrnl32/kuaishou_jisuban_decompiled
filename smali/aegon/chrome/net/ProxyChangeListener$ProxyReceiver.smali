.class public Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation build Laegon/chrome/base/annotations/UsedByReflection;
    value = "WebView embedders call this to override proxy settings"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/ProxyChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProxyReceiver"
.end annotation


# instance fields
.field public final synthetic a:Laegon/chrome/net/ProxyChangeListener;


# direct methods
.method public constructor <init>(Laegon/chrome/net/ProxyChangeListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;->a:Laegon/chrome/net/ProxyChangeListener;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/ProxyChangeListener;Laegon/chrome/net/ProxyChangeListener$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;-><init>(Laegon/chrome/net/ProxyChangeListener;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/UsedByReflection;
        value = "WebView embedders call this to override proxy settings"
    .end annotation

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
    iget-object p1, p0, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;->a:Laegon/chrome/net/ProxyChangeListener;

    .line 33685517
    .line 33685518
    new-instance v0, Lp0/i;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p0, p2}, Lp0/i;-><init>(Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;Landroid/content/Intent;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0}, Laegon/chrome/net/ProxyChangeListener;->g(Ljava/lang/Runnable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_0
    return-void
.end method
