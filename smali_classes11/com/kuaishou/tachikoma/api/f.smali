.class public final synthetic Lcom/kuaishou/tachikoma/api/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/bridge/IsolatePool$b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/bridge/IsolatePool$b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/f;->b:Lcom/tachikoma/core/bridge/IsolatePool$b;

    iput-boolean p2, p0, Lcom/kuaishou/tachikoma/api/f;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/f;->b:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 1
    .line 2
    iget-boolean v1, p0, Lcom/kuaishou/tachikoma/api/f;->c:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    invoke-virtual {v3, v4, v0, v5}, Lusc/b;->h(ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lz97/q;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lz97/q;-><init>(Lcom/tachikoma/core/bridge/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 28
    .line 29
    invoke-virtual {v3}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "preload-class"

    .line 34
    .line 35
    invoke-direct {v4, v5, v6}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v2

    .line 40
    :goto_0
    invoke-static {}, Lcom/tkruntime/v8/V8;->getHandler()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lpuc/c;->b()Lpuc/c;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lpuc/c;->a()Landroid/os/HandlerThread;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lcom/tkruntime/v8/V8;->setLooper(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v5, Lz97/z;

    .line 62
    .line 63
    invoke-direct {v5, v4, v3, v1, v0}, Lz97/z;-><init>(Lcom/tkruntime/v8/V8ObjectProxy;Lz97/q;ZLcom/tachikoma/core/bridge/b;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lxuc/x;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-static {v2, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method
