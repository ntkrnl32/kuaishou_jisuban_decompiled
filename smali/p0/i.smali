.class public final synthetic Lp0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/i;->b:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    iput-object p2, p0, Lp0/i;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lp0/i;->b:Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;

    .line 65537
    .line 65538
    iget-object v1, p0, Lp0/i;->c:Landroid/content/Intent;

    .line 65539
    .line 65540
    iget-object v0, v0, Laegon/chrome/net/ProxyChangeListener$ProxyReceiver;->a:Laegon/chrome/net/ProxyChangeListener;

    .line 65541
    .line 65542
    invoke-static {v1}, Laegon/chrome/net/ProxyChangeListener;->b(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$d;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-virtual {v0, v1}, Laegon/chrome/net/ProxyChangeListener;->e(Laegon/chrome/net/ProxyChangeListener$d;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
