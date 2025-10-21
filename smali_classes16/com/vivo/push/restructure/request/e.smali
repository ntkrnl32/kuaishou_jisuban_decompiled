.class public final Lcom/vivo/push/restructure/request/e;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/vivo/push/restructure/request/d;


# direct methods
.method public constructor <init>(Lcom/vivo/push/restructure/request/d;Landroid/os/Looper;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/restructure/request/e;->a:Lcom/vivo/push/restructure/request/d;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16842752
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/vivo/push/restructure/request/e;->a:Lcom/vivo/push/restructure/request/d;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Lcom/vivo/push/restructure/request/d;->a(Lcom/vivo/push/restructure/request/d;)Ljava/util/Map;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v0

    .line 16842768
    if-eqz v0, :cond_0

    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/vivo/push/restructure/request/e;->a:Lcom/vivo/push/restructure/request/d;

    .line 16842771
    .line 16842772
    invoke-static {v0}, Lcom/vivo/push/restructure/request/d;->a(Lcom/vivo/push/restructure/request/d;)Ljava/util/Map;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    check-cast p1, Lcom/vivo/push/restructure/request/b;

    .line 16842785
    .line 16842786
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    new-instance v1, Lcom/vivo/push/restructure/request/f;

    .line 16842791
    .line 16842792
    invoke-direct {v1, p0, p1}, Lcom/vivo/push/restructure/request/f;-><init>(Lcom/vivo/push/restructure/request/e;Lcom/vivo/push/restructure/request/b;)V

    .line 16842793
    .line 16842794
    .line 16842795
    const-string p1, "dqn0wkwq/rvui0sgtvswdvvtf0sgrwfuu0f"

    .line 16842796
    .line 16842797
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_0
    return-void
.end method
