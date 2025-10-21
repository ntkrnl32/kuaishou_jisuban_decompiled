.class public final synthetic Lp0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/d;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    iput-object p2, p0, Lp0/d;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lp0/d;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65537
    .line 65538
    iget-object v1, p0, Lp0/d;->c:Ljava/lang/Runnable;

    .line 65539
    .line 65540
    iget-boolean v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method
