.class public final Lbolts/Task$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->delay(JLjava/util/concurrent/ScheduledExecutorService;Ln4/c;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic c:Ln4/g;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledFuture;Ln4/g;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lbolts/Task$h;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lbolts/Task$h;->c:Ln4/g;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lbolts/Task$h;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lbolts/Task$h;->c:Ln4/g;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ln4/g;->e()Z

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
