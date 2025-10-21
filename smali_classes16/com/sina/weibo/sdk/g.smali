.class public final Lcom/sina/weibo/sdk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sina/weibo/sdk/g$a;
    }
.end annotation


# instance fields
.field public a:Lcom/sina/weibo/sdk/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/sina/weibo/sdk/g;->a:Lcom/sina/weibo/sdk/f;

    .line 262149
    .line 262150
    new-instance v0, Lcom/sina/weibo/sdk/f;

    .line 262151
    .line 262152
    invoke-direct {v0}, Lcom/sina/weibo/sdk/f;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/sina/weibo/sdk/g;->a:Lcom/sina/weibo/sdk/f;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public final a(Lcom/sina/weibo/sdk/j;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lcom/sina/weibo/sdk/g;->a:Lcom/sina/weibo/sdk/f;

    .line 16842753
    .line 16842754
    iget-object v0, v0, Lcom/sina/weibo/sdk/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16842755
    .line 16842756
    iget v1, p1, Lcom/sina/weibo/sdk/j;->a:I

    .line 16842757
    .line 16842758
    const/4 v2, 0x2

    .line 16842759
    const/4 v3, 0x1

    .line 16842760
    if-eq v1, v3, :cond_2

    .line 16842761
    .line 16842762
    iget v1, p1, Lcom/sina/weibo/sdk/j;->a:I

    .line 16842763
    .line 16842764
    invoke-static {v1}, Lcom/sina/weibo/sdk/k;->a(I)I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v1

    .line 16842768
    if-eq v1, v3, :cond_1

    .line 16842769
    .line 16842770
    if-eq v1, v2, :cond_0

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16842774
    .line 16842775
    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    .line 16842776
    .line 16842777
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    throw p1

    .line 16842781
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16842782
    .line 16842783
    const-string v0, "Cannot execute task: the task is already running."

    .line 16842784
    .line 16842785
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    throw p1

    .line 16842789
    :cond_2
    :goto_0
    iput v2, p1, Lcom/sina/weibo/sdk/j;->a:I

    .line 16842790
    .line 16842791
    iget-object v1, p1, Lcom/sina/weibo/sdk/j;->b:Lcom/sina/weibo/sdk/j$b;

    .line 16842792
    .line 16842793
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    iget-object v1, p1, Lcom/sina/weibo/sdk/j;->b:Lcom/sina/weibo/sdk/j$b;

    .line 16842797
    .line 16842798
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842799
    .line 16842800
    .line 16842801
    iget-object p1, p1, Lcom/sina/weibo/sdk/j;->c:Lcom/sina/weibo/sdk/j$c;

    .line 16842802
    .line 16842803
    const-string v1, "dqn0tkoc/yfkcq/uem/i"

    .line 16842804
    .line 16842805
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    return-void
.end method
