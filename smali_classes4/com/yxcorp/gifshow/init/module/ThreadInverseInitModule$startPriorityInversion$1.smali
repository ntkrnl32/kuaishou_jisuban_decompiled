.class public final Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1;->b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1;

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
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v2

    .line 655375
    const/4 v3, 0x0

    .line 655376
    new-array v3, v3, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v4, "ThreadMonitorAnalyseInitModule"

    .line 655379
    .line 655380
    const-string v5, "onDispose"

    .line 655381
    .line 655382
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    new-instance v2, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1$1;

    .line 655386
    .line 655387
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1;->b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 655388
    .line 655389
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1$1;-><init>(Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 655393
    .line 655394
    .line 655395
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method
