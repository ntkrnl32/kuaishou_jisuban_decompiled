.class public Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule$1;->c:Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule$1;->b:Z

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public final onProcessBackground()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v2

    .line 655375
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    sget-boolean v3, Ltpc/b;->c:Z

    .line 655379
    .line 655380
    if-nez v3, :cond_1

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v3

    .line 655387
    const/16 v4, 0x8

    .line 655388
    .line 655389
    iput v4, v3, Landroid/os/Message;->what:I

    .line 655390
    .line 655391
    iget-object v2, v2, Lzpc/c;->b:Landroid/os/Handler;

    .line 655392
    .line 655393
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    const/4 v2, 0x0

    .line 655397
    sput-boolean v2, Ltpc/b;->e:Z

    .line 655398
    .line 655399
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    return-void
.end method

.method public final onProcessForeground()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v2

    .line 655375
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    sget-boolean v3, Ltpc/b;->c:Z

    .line 655379
    .line 655380
    if-nez v3, :cond_1

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v3

    .line 655387
    const/4 v4, 0x7

    .line 655388
    iput v4, v3, Landroid/os/Message;->what:I

    .line 655389
    .line 655390
    iget-object v2, v2, Lzpc/c;->b:Landroid/os/Handler;

    .line 655391
    .line 655392
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule$1;->b:Z

    .line 655396
    .line 655397
    sput-boolean v2, Ltpc/b;->e:Z

    .line 655398
    .line 655399
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    return-void
.end method
