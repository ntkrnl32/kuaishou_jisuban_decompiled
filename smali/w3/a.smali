.class public Lw3/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv3/k;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-static {v0}, Lg2/e;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    iput-object v0, p0, Lw3/a;->a:Landroid/os/Handler;

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lw3/a;->a:Landroid/os/Handler;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/Runnable;)V
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lw3/a;->a:Landroid/os/Handler;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lw3/a;->a:Landroid/os/Handler;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
