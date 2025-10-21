.class public Lh2/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Landroid/os/Handler;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Lj2/a;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Callable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p2, p0, Lh2/g$b;->b:Ljava/util/concurrent/Callable;

    .line 52363268
    .line 52363269
    iput-object p3, p0, Lh2/g$b;->c:Lj2/a;

    .line 52363270
    .line 52363271
    iput-object p1, p0, Lh2/g$b;->d:Landroid/os/Handler;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    :try_start_0
    iget-object v0, p0, Lh2/g$b;->b:Ljava/util/concurrent/Callable;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65542
    goto :goto_0

    .line 65543
    :catch_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    iget-object v1, p0, Lh2/g$b;->c:Lj2/a;

    .line 65545
    .line 65546
    iget-object v2, p0, Lh2/g$b;->d:Landroid/os/Handler;

    .line 65547
    .line 65548
    new-instance v3, Lh2/g$b$a;

    .line 65549
    .line 65550
    invoke-direct {v3, p0, v1, v0}, Lh2/g$b$a;-><init>(Lh2/g$b;Lj2/a;Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
