.class public abstract Laegon/chrome/base/task/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/task/b$b;,
        Laegon/chrome/base/task/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:Ljava/util/concurrent/Executor;

.field public static final g:Ljava/util/concurrent/Executor;

.field public static final h:Laegon/chrome/base/task/b$c;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public final b:Laegon/chrome/base/task/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/task/b<",
            "TResult;>.b;"
        }
    .end annotation
.end field

.field public volatile c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Laegon/chrome/base/task/a;->b:Laegon/chrome/base/task/a;

    .line 65537
    .line 65538
    sput-object v0, Laegon/chrome/base/task/b;->f:Ljava/util/concurrent/Executor;

    .line 65539
    .line 65540
    new-instance v0, Ln0/h;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ln0/h;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Laegon/chrome/base/task/b;->g:Ljava/util/concurrent/Executor;

    .line 65546
    .line 65547
    new-instance v0, Laegon/chrome/base/task/b$c;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-direct {v0, v1}, Laegon/chrome/base/task/b$c;-><init>(Laegon/chrome/base/task/b$a;)V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Laegon/chrome/base/task/b;->h:Laegon/chrome/base/task/b$c;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Laegon/chrome/base/task/b;->c:I

    .line 65541
    .line 65542
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65543
    .line 65544
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Laegon/chrome/base/task/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Laegon/chrome/base/task/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65555
    .line 65556
    new-instance v0, Laegon/chrome/base/task/b$a;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Laegon/chrome/base/task/b$a;-><init>(Laegon/chrome/base/task/b;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Laegon/chrome/base/task/b;->a:Ljava/util/concurrent/Callable;

    .line 65562
    .line 65563
    new-instance v1, Laegon/chrome/base/task/b$b;

    .line 65564
    .line 65565
    invoke-direct {v1, p0, v0}, Laegon/chrome/base/task/b$b;-><init>(Laegon/chrome/base/task/b;Ljava/util/concurrent/Callable;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v1, p0, Laegon/chrome/base/task/b;->b:Laegon/chrome/base/task/b$b;

    .line 65569
    .line 65570
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 17104896
    instance-of v0, p0, Ln0/b;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x2

    .line 17104901
    iput p1, p0, Laegon/chrome/base/task/b;->c:I

    .line 17104902
    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    new-instance v0, Ln0/a;

    .line 17104905
    .line 17104906
    invoke-direct {v0, p0, p1}, Ln0/a;-><init>(Laegon/chrome/base/task/b;Ljava/lang/Object;)V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-static {v0}, Laegon/chrome/base/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 17104910
    .line 17104911
    .line 17104912
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Laegon/chrome/base/task/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1}, Laegon/chrome/base/task/b;->c(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method
