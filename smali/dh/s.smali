.class public Ldh/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ldh/m0;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Ldh/s;->a:Ldh/m0;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Ldh/s;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38600704
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    iget-object v1, p0, Ldh/s;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38600709
    .line 38600710
    if-eqz v1, :cond_0

    .line 38600711
    .line 38600712
    new-instance v2, Ldh/s$a;

    .line 38600713
    .line 38600714
    invoke-direct {v2, p0, p1, p2}, Ldh/s$a;-><init>(Ldh/s;Ldh/i;Ldh/n0;)V

    .line 38600715
    .line 38600716
    .line 38600717
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->j()I

    .line 38600718
    .line 38600719
    .line 38600720
    move-result p1

    .line 38600721
    int-to-long p1, p1

    .line 38600722
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38600723
    .line 38600724
    invoke-interface {v1, v2, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38600725
    .line 38600726
    .line 38600727
    goto :goto_0

    .line 38600728
    :cond_0
    iget-object v0, p0, Ldh/s;->a:Ldh/m0;

    .line 38600729
    .line 38600730
    invoke-interface {v0, p1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 38600731
    .line 38600732
    .line 38600733
    :goto_0
    return-void
.end method
