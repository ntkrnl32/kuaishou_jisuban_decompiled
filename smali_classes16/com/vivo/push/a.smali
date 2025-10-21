.class public Lcom/vivo/push/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public deleteRegid(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v0

    .line 50659336
    invoke-interface {v0, p1, p2, p3}, Lcom/vivo/push/k;->a(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method

.method public getRegId(Lcom/vivo/push/listener/IPushQueryActionListener;)V
    .locals 2

    .line 16842752
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    new-instance v1, Lcom/vivo/push/b;

    .line 16842757
    .line 16842758
    invoke-direct {v1, p0, p1}, Lcom/vivo/push/b;-><init>(Lcom/vivo/push/a;Lcom/vivo/push/listener/IPushQueryActionListener;)V

    .line 16842759
    .line 16842760
    .line 16842761
    const-string p1, "dqn0wkwq/rvui0b"

    .line 16842762
    .line 16842763
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public querySubscribeState(Lcom/vivo/push/IPushActionListener;)V
    .locals 2

    .line 16842752
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    new-instance v1, Lcom/vivo/push/c;

    .line 16842757
    .line 16842758
    invoke-direct {v1, p0, p1}, Lcom/vivo/push/c;-><init>(Lcom/vivo/push/a;Lcom/vivo/push/IPushActionListener;)V

    .line 16842759
    .line 16842760
    .line 16842761
    const-string p1, "dqn0wkwq/rvui0b"

    .line 16842762
    .line 16842763
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method
