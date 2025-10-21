.class public Lcom/tencent/open/utils/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/utils/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/tencent/open/utils/l$a;->a:Ljava/util/Queue;

    .line 262153
    .line 262154
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/open/utils/l$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/tencent/open/utils/l$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/utils/l$a;->a:Ljava/util/Queue;

    .line 262146
    .line 262147
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Ljava/lang/Runnable;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/tencent/open/utils/l$a;->b:Ljava/lang/Runnable;

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    sget-object v1, Lcom/tencent/open/utils/l;->a:Ljava/util/concurrent/Executor;

    .line 262158
    .line 262159
    const-string v2, "dqn0ugoefpu0prfp/wukmu/n%c"

    .line 262160
    .line 262161
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    monitor-exit p0

    .line 262165
    return-void

    .line 262166
    :catchall_0
    move-exception v0

    .line 262167
    monitor-exit p0

    .line 262168
    throw v0
.end method

.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/utils/l$a;->a:Ljava/util/Queue;

    .line 16842754
    .line 16842755
    new-instance v1, Lcom/tencent/open/utils/l$a$1;

    .line 16842756
    .line 16842757
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/utils/l$a$1;-><init>(Lcom/tencent/open/utils/l$a;Ljava/lang/Runnable;)V

    .line 16842758
    .line 16842759
    .line 16842760
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 16842761
    .line 16842762
    .line 16842763
    iget-object p1, p0, Lcom/tencent/open/utils/l$a;->b:Ljava/lang/Runnable;

    .line 16842764
    .line 16842765
    if-nez p1, :cond_0

    .line 16842766
    .line 16842767
    invoke-virtual {p0}, Lcom/tencent/open/utils/l$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_0
    monitor-exit p0

    .line 16842771
    return-void

    .line 16842772
    :catchall_0
    move-exception p1

    .line 16842773
    monitor-exit p0

    .line 16842774
    throw p1
.end method
