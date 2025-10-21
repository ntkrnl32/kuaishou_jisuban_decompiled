.class public final synthetic Lnnb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnb/a;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    iget-object v0, p0, Lnnb/a;->b:Ljava/lang/Runnable;

    .line 720897
    .line 720898
    sget-object v1, Lcom/kwai/social/perf/AsyncViewHelper;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 720899
    .line 720900
    const-class v1, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 720901
    .line 720902
    const/4 v2, 0x0

    .line 720903
    const-string v3, "9"

    .line 720904
    .line 720905
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    if-eqz v1, :cond_0

    .line 720910
    .line 720911
    goto :goto_0

    .line 720912
    :cond_0
    :try_start_0
    const-class v1, Landroid/os/Looper;

    .line 720913
    .line 720914
    const-string v2, "sThreadLocal"

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const/4 v2, 0x1

    .line 720921
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    instance-of v2, v1, Ljava/lang/ThreadLocal;

    .line 720933
    .line 720934
    if-eqz v2, :cond_1

    .line 720935
    .line 720936
    check-cast v1, Ljava/lang/ThreadLocal;

    .line 720937
    .line 720938
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720943
    .line 720944
    .line 720945
    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 720946
    .line 720947
    .line 720948
    return-void
.end method
