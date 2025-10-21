.class public Lcom/facebook/react/uimanager/RenderProfileQueue;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/RenderProfileQueue$a;,
        Lcom/facebook/react/uimanager/RenderProfileQueue$State;
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/facebook/react/uimanager/RenderProfileQueue$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lcom/facebook/react/uimanager/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/c;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->c:Ljava/util/ArrayDeque;

    .line 19070985
    .line 19070986
    const-wide/16 v0, 0x0

    .line 19070987
    .line 19070988
    iput-wide v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->d:J

    .line 19070989
    .line 19070990
    iput-wide v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:J

    .line 19070991
    .line 19070992
    sget-object v0, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->PLAY:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 19070993
    .line 19070994
    iput-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->f:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 19070995
    .line 19070996
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070997
    .line 19070998
    const/4 v1, 0x0

    .line 19070999
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19071003
    .line 19071004
    iput-object p1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->h:Lcom/facebook/react/uimanager/c;

    .line 19071005
    .line 19071006
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 6

    .line 21889024
    :cond_0
    iget-wide v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->d:J

    .line 21889025
    .line 21889026
    sub-long v0, p1, v0

    .line 21889027
    .line 21889028
    iget-wide v2, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->e:J

    .line 21889029
    .line 21889030
    const-wide/16 v4, 0x3e8

    .line 21889031
    .line 21889032
    mul-long v2, v2, v4

    .line 21889033
    .line 21889034
    mul-long v2, v2, v4

    .line 21889035
    .line 21889036
    cmp-long v4, v0, v2

    .line 21889037
    .line 21889038
    if-ltz v4, :cond_1

    .line 21889039
    .line 21889040
    const/4 v0, 0x1

    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_1
    const/4 v0, 0x0

    .line 21889043
    :goto_0
    if-eqz v0, :cond_3

    .line 21889044
    .line 21889045
    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->c:Ljava/util/ArrayDeque;

    .line 21889046
    .line 21889047
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v0

    .line 21889051
    if-nez v0, :cond_3

    .line 21889052
    .line 21889053
    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->f:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 21889054
    .line 21889055
    sget-object v1, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->STEP:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 21889056
    .line 21889057
    if-eq v0, v1, :cond_2

    .line 21889058
    .line 21889059
    sget-object v2, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->PLAY:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 21889060
    .line 21889061
    if-eq v0, v2, :cond_2

    .line 21889062
    .line 21889063
    sget-object v2, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->AUTO:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 21889064
    .line 21889065
    if-ne v0, v2, :cond_3

    .line 21889066
    .line 21889067
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->c:Ljava/util/ArrayDeque;

    .line 21889068
    .line 21889069
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v0

    .line 21889073
    check-cast v0, Lcom/facebook/react/uimanager/RenderProfileQueue$a;

    .line 21889074
    .line 21889075
    invoke-interface {v0}, Lcom/facebook/react/uimanager/RenderProfileQueue$a;->run()V

    .line 21889076
    .line 21889077
    .line 21889078
    iput-wide p1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->d:J

    .line 21889079
    .line 21889080
    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->f:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 21889081
    .line 21889082
    if-ne v0, v1, :cond_0

    .line 21889083
    .line 21889084
    sget-object p1, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->STOP:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 21889085
    .line 21889086
    iput-object p1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->f:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 21889087
    .line 21889088
    :cond_3
    iget-object p1, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->c:Ljava/util/ArrayDeque;

    .line 21889089
    .line 21889090
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21889091
    .line 21889092
    .line 21889093
    move-result p1

    .line 21889094
    if-nez p1, :cond_4

    .line 21889095
    .line 21889096
    invoke-static {}, Lcom/facebook/react/modules/core/a;->a()Lcom/facebook/react/modules/core/a;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object p1

    .line 21889100
    invoke-virtual {p1, p0}, Lcom/facebook/react/modules/core/a;->b(Lcom/facebook/react/modules/core/a$a;)V

    .line 21889101
    .line 21889102
    .line 21889103
    :cond_4
    return-void
.end method

.method public c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->c:Ljava/util/ArrayDeque;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-static {}, Lcom/facebook/react/modules/core/a;->a()Lcom/facebook/react/modules/core/a;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    invoke-virtual {v0, p0}, Lcom/facebook/react/modules/core/a;->b(Lcom/facebook/react/modules/core/a$a;)V

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->c:Ljava/util/ArrayDeque;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    new-instance v0, Lwi/i0;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lwi/i0;-><init>(Lcom/facebook/react/uimanager/RenderProfileQueue;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public e()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/RenderProfileQueue;->f:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/react/uimanager/RenderProfileQueue$State;->AUTO:Lcom/facebook/react/uimanager/RenderProfileQueue$State;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method
