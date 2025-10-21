.class public final synthetic Lcom/yxcorp/gifshow/util/resource/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnwi/b;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yxcorp/gifshow/util/resource/q$c;

.field public final synthetic g:Lmu8/a;


# direct methods
.method public synthetic constructor <init>(Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/k;->b:Lnwi/b;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/util/resource/k;->c:Z

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/util/resource/k;->d:Z

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/util/resource/k;->e:Z

    iput-object p5, p0, Lcom/yxcorp/gifshow/util/resource/k;->f:Lcom/yxcorp/gifshow/util/resource/q$c;

    iput-object p6, p0, Lcom/yxcorp/gifshow/util/resource/k;->g:Lmu8/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/k;->b:Lnwi/b;

    .line 17235969
    .line 17235970
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/util/resource/k;->c:Z

    .line 17235971
    .line 17235972
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/util/resource/k;->d:Z

    .line 17235973
    .line 17235974
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/util/resource/k;->e:Z

    .line 17235975
    .line 17235976
    iget-object v6, p0, Lcom/yxcorp/gifshow/util/resource/k;->f:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 17235977
    .line 17235978
    iget-object v7, p0, Lcom/yxcorp/gifshow/util/resource/k;->g:Lmu8/a;

    .line 17235979
    .line 17235980
    move-object v2, p1

    .line 17235981
    check-cast v2, Lpwi/a;

    .line 17235982
    .line 17235983
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/q;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17235984
    .line 17235985
    new-instance v8, Lcom/yxcorp/gifshow/util/resource/h;

    .line 17235986
    .line 17235987
    move-object v0, v8

    .line 17235988
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/util/resource/h;-><init>(Lnwi/b;Lpwi/a;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v0, "dqn0zzdqsr/ijhtjpy/wukm0sgtqvtdg/TfupwsefObpbift"

    .line 17235992
    .line 17235993
    invoke-static {p1, v8, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
