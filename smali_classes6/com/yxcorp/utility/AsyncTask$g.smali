.class public Lcom/yxcorp/utility/AsyncTask$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/AsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/ArrayDeque;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask$g;->b:Ljava/util/ArrayDeque;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask$g;->b:Ljava/util/ArrayDeque;

    .line 327682
    .line 327683
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Ljava/lang/Runnable;

    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask$g;->c:Ljava/lang/Runnable;

    .line 327690
    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    sget-object v1, Lcom/yxcorp/utility/AsyncTask;->l:Ljava/util/concurrent/Executor;

    .line 327694
    .line 327695
    const-string v2, "dqn0zzdqsr/wukmku{/Ct{oeUctm%UftjcmGygdwuqs"

    .line 327696
    .line 327697
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327698
    .line 327699
    .line 327700
    :cond_0
    monitor-exit p0

    .line 327701
    return-void

    .line 327702
    :catchall_0
    move-exception v0

    .line 327703
    monitor-exit p0

    .line 327704
    throw v0
.end method

.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask$g;->b:Ljava/util/ArrayDeque;

    .line 17235970
    .line 17235971
    new-instance v1, Lcom/yxcorp/utility/AsyncTask$g$a;

    .line 17235972
    .line 17235973
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/utility/AsyncTask$g$a;-><init>(Lcom/yxcorp/utility/AsyncTask$g;Ljava/lang/Runnable;)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, p0, Lcom/yxcorp/utility/AsyncTask$g;->c:Ljava/lang/Runnable;

    .line 17235980
    .line 17235981
    if-nez p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/utility/AsyncTask$g;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    monitor-exit p0

    .line 17235987
    return-void

    .line 17235988
    :catchall_0
    move-exception p1

    .line 17235989
    monitor-exit p0

    .line 17235990
    throw p1
.end method
