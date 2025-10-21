.class public final Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;
.super Lio/netty/util/internal/chmv8/ForkJoinTask;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ForkJoinTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdaptedCallable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ForkJoinTask<",
        "TT;>;",
        "Ljava/util/concurrent/RunnableFuture<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2763fe86dcb18e30L


# instance fields
.field public final callable:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039364
    .line 17039365
    .line 17039366
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;->callable:Ljava/util/concurrent/Callable;

    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public final exec()Z
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;->callable:Ljava/util/concurrent/Callable;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;->result:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    return v0

    .line 327690
    :catch_0
    move-exception v0

    .line 327691
    new-instance v1, Ljava/lang/RuntimeException;

    .line 327692
    .line 327693
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 327694
    .line 327695
    .line 327696
    throw v1

    .line 327697
    :catch_1
    move-exception v0

    .line 327698
    throw v0

    .line 327699
    :catch_2
    move-exception v0

    .line 327700
    throw v0
.end method

.method public final getRawResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;->result:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final run()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public final setRawResult(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;->result:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method
