.class public Lcom/tachikoma/core/component/network/Network$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/component/network/Network;->post(Lcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tkruntime/v8/V8Function;

.field public final synthetic b:Lcom/tachikoma/core/component/network/Network;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/network/Network;Lcom/tkruntime/v8/V8Function;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/core/component/network/Network$a;->b:Lcom/tachikoma/core/component/network/Network;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tachikoma/core/component/network/Network$a;->a:Lcom/tkruntime/v8/V8Function;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lgb7/w;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network$a;->b:Lcom/tachikoma/core/component/network/Network;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->z()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    const/4 v0, 0x0

    .line 16842776
    iget-object v1, p0, Lcom/tachikoma/core/component/network/Network$a;->b:Lcom/tachikoma/core/component/network/Network;

    .line 16842777
    .line 16842778
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    invoke-static {v0, v1}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    iget-object v1, p0, Lcom/tachikoma/core/component/network/Network$a;->a:Lcom/tkruntime/v8/V8Function;

    .line 16842795
    .line 16842796
    new-instance v2, Litc/a;

    .line 16842797
    .line 16842798
    invoke-direct {v2, p0, p1, v1}, Litc/a;-><init>(Lcom/tachikoma/core/component/network/Network$a;Lgb7/w;Lcom/tkruntime/v8/V8Function;)V

    .line 16842799
    .line 16842800
    .line 16842801
    const-string p1, "dqn0ucdjjmpob0dqsg/epoqqogov/pfvxqsm/Pfvxqsm%3"

    .line 16842802
    .line 16842803
    invoke-static {v0, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    goto :goto_0

    .line 16842807
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network$a;->b:Lcom/tachikoma/core/component/network/Network;

    .line 16842808
    .line 16842809
    iget-object v1, p0, Lcom/tachikoma/core/component/network/Network$a;->a:Lcom/tkruntime/v8/V8Function;

    .line 16842810
    .line 16842811
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/core/component/network/Network;->onPostSuccess(Lgb7/w;Lcom/tkruntime/v8/V8Function;)V

    .line 16842812
    .line 16842813
    .line 16842814
    :goto_0
    return-void
.end method

.method public b(Lgb7/y;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/network/Network$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network$a;->b:Lcom/tachikoma/core/component/network/Network;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->z()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    const/4 v0, 0x0

    .line 16842776
    iget-object v1, p0, Lcom/tachikoma/core/component/network/Network$a;->b:Lcom/tachikoma/core/component/network/Network;

    .line 16842777
    .line 16842778
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    invoke-static {v0, v1}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    iget-object v1, p0, Lcom/tachikoma/core/component/network/Network$a;->a:Lcom/tkruntime/v8/V8Function;

    .line 16842795
    .line 16842796
    new-instance v2, Litc/b;

    .line 16842797
    .line 16842798
    invoke-direct {v2, p0, p1, v1}, Litc/b;-><init>(Lcom/tachikoma/core/component/network/Network$a;Lgb7/y;Lcom/tkruntime/v8/V8Function;)V

    .line 16842799
    .line 16842800
    .line 16842801
    const-string p1, "dqn0ucdjjmpob0dqsg/epoqqogov/pfvxqsm/Pfvxqsm%3"

    .line 16842802
    .line 16842803
    invoke-static {v0, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    goto :goto_0

    .line 16842807
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/network/Network$a;->b:Lcom/tachikoma/core/component/network/Network;

    .line 16842808
    .line 16842809
    iget-object v1, p0, Lcom/tachikoma/core/component/network/Network$a;->a:Lcom/tkruntime/v8/V8Function;

    .line 16842810
    .line 16842811
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/core/component/network/Network;->onPostError(Lgb7/y;Lcom/tkruntime/v8/V8Function;)V

    .line 16842812
    .line 16842813
    .line 16842814
    :goto_0
    return-void
.end method
