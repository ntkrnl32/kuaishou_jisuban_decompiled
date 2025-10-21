.class public Lqg/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg/p;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lqg/p;


# direct methods
.method public constructor <init>(Lqg/p;Ljava/lang/Runnable;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lqg/p$a;->c:Lqg/p;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lqg/p$a;->b:Ljava/lang/Runnable;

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
    .locals 1

    .line 65536
    :try_start_0
    iget-object v0, p0, Lqg/p$a;->c:Lqg/p;

    .line 65537
    .line 65538
    iget v0, v0, Lqg/p;->b:I

    .line 65539
    .line 65540
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65541
    .line 65542
    .line 65543
    :catchall_0
    iget-object v0, p0, Lqg/p$a;->b:Ljava/lang/Runnable;

    .line 65544
    .line 65545
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
