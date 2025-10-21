.class public abstract Lq5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/os/Handler;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lq5b/a;->b:Ljava/lang/String;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public c(ILandroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final d(I)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lq5b/a;->a:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Ljava/lang/Runnable;)Landroid/os/Message;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lq5b/a;->a:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public g(ILandroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lq5b/a;->a:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public i(ILandroid/os/Message;J)J
    .locals 0

    return-wide p3
.end method

.method public final j(Landroid/os/Message;J)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lq5b/a;->a:Landroid/os/Handler;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public k(Landroid/os/Handler;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq5b/a;->a:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    return-void
.end method
