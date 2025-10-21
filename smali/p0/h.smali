.class public final synthetic Lp0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laegon/chrome/net/ProxyChangeListener;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/ProxyChangeListener;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/h;->b:Laegon/chrome/net/ProxyChangeListener;

    iput-object p2, p0, Lp0/h;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lp0/h;->b:Laegon/chrome/net/ProxyChangeListener;

    .line 65537
    .line 65538
    iget-object v1, p0, Lp0/h;->c:Landroid/content/Intent;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Laegon/chrome/net/ProxyChangeListener;->c(Landroid/content/Intent;)Laegon/chrome/net/ProxyChangeListener$d;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v0, v1}, Laegon/chrome/net/ProxyChangeListener;->e(Laegon/chrome/net/ProxyChangeListener$d;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
