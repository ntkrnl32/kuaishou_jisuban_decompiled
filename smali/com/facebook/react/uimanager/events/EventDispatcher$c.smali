.class public Lcom/facebook/react/uimanager/events/EventDispatcher$c;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/events/EventDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public volatile c:Z

.field public d:Z

.field public final synthetic e:Lcom/facebook/react/uimanager/events/EventDispatcher;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 p1, 0x0

    .line 17235974
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->c:Z

    .line 17235975
    .line 17235976
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->d:Z

    .line 17235977
    .line 17235978
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/uimanager/events/EventDispatcher$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher$c;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 21889024
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889025
    .line 21889026
    .line 21889027
    iget-boolean p1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->d:Z

    .line 21889028
    .line 21889029
    if-eqz p1, :cond_0

    .line 21889030
    .line 21889031
    const/4 p1, 0x0

    .line 21889032
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->c:Z

    .line 21889033
    .line 21889034
    goto :goto_0

    .line 21889035
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->d()V

    .line 21889036
    .line 21889037
    .line 21889038
    :goto_0
    const-wide/16 p1, 0x0

    .line 21889039
    .line 21889040
    const-string v0, "ScheduleDispatchFrameCallback"

    .line 21889041
    .line 21889042
    invoke-static {p1, p2, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21889043
    .line 21889044
    .line 21889045
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21889046
    .line 21889047
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->e()V

    .line 21889048
    .line 21889049
    .line 21889050
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21889051
    .line 21889052
    iget-boolean v1, v1, Lcom/facebook/react/uimanager/events/EventDispatcher;->q:Z

    .line 21889053
    .line 21889054
    if-nez v1, :cond_1

    .line 21889055
    .line 21889056
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21889057
    .line 21889058
    const/4 v2, 0x1

    .line 21889059
    iput-boolean v2, v1, Lcom/facebook/react/uimanager/events/EventDispatcher;->q:Z

    .line 21889060
    .line 21889061
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21889062
    .line 21889063
    iget-object v1, v1, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21889064
    .line 21889065
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21889066
    .line 21889067
    .line 21889068
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21889069
    .line 21889070
    iget-object v2, v1, Lcom/facebook/react/uimanager/events/EventDispatcher;->d:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889071
    .line 21889072
    iget-object v1, v1, Lcom/facebook/react/uimanager/events/EventDispatcher;->g:Lcom/facebook/react/uimanager/events/EventDispatcher$b;

    .line 21889073
    .line 21889074
    invoke-virtual {v2, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnJSQueueThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889075
    .line 21889076
    .line 21889077
    :cond_1
    invoke-static {p1, p2, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21889078
    .line 21889079
    .line 21889080
    return-void

    .line 21889081
    :catchall_0
    move-exception v1

    .line 21889082
    invoke-static {p1, p2, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21889083
    .line 21889084
    .line 21889085
    throw v1
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->c:Z

    .line 65542
    .line 65543
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->d()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65541
    .line 65542
    iget-object v2, p0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65543
    .line 65544
    iget-object v2, v2, Lcom/facebook/react/uimanager/events/EventDispatcher;->k:Lcom/facebook/react/uimanager/events/EventDispatcher$c;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
