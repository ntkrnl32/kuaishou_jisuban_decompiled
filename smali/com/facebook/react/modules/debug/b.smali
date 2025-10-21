.class public Lcom/facebook/react/modules/debug/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;

.field public final c:Lcom/facebook/react/bridge/ReactContext;

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21889028
    .line 21889029
    const/4 v1, 0x0

    .line 21889030
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21889031
    .line 21889032
    .line 21889033
    iput-object v0, p0, Lcom/facebook/react/modules/debug/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21889034
    .line 21889035
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889036
    .line 21889037
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21889038
    .line 21889039
    .line 21889040
    iput-object v0, p0, Lcom/facebook/react/modules/debug/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889041
    .line 21889042
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21889043
    .line 21889044
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21889045
    .line 21889046
    .line 21889047
    iput-object v0, p0, Lcom/facebook/react/modules/debug/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21889048
    .line 21889049
    new-instance v0, Lcom/facebook/react/modules/debug/b$a;

    .line 21889050
    .line 21889051
    invoke-direct {v0, p0}, Lcom/facebook/react/modules/debug/b$a;-><init>(Lcom/facebook/react/modules/debug/b;)V

    .line 21889052
    .line 21889053
    .line 21889054
    iput-object v0, p0, Lcom/facebook/react/modules/debug/b;->g:Ljava/lang/Runnable;

    .line 21889055
    .line 21889056
    iput-object p1, p0, Lcom/facebook/react/modules/debug/b;->c:Lcom/facebook/react/bridge/ReactContext;

    .line 21889057
    .line 21889058
    new-instance p1, Landroid/os/HandlerThread;

    .line 21889059
    .line 21889060
    const-string v0, "FpsExceptionHandler"

    .line 21889061
    .line 21889062
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21889063
    .line 21889064
    .line 21889065
    iput-object p1, p0, Lcom/facebook/react/modules/debug/b;->a:Landroid/os/HandlerThread;

    .line 21889066
    .line 21889067
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 21889068
    .line 21889069
    .line 21889070
    new-instance p1, Landroid/os/Handler;

    .line 21889071
    .line 21889072
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->a:Landroid/os/HandlerThread;

    .line 21889073
    .line 21889074
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v0

    .line 21889078
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21889079
    .line 21889080
    .line 21889081
    iput-object p1, p0, Lcom/facebook/react/modules/debug/b;->b:Landroid/os/Handler;

    .line 21889082
    .line 21889083
    return-void
.end method
