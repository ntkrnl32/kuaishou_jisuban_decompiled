.class public final Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1;->b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1;->c:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1;->b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 655372
    .line 655373
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->z:Lngk/o0;

    .line 655374
    .line 655375
    const/4 v2, 0x0

    .line 655376
    const/4 v3, 0x0

    .line 655377
    new-instance v4, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;

    .line 655378
    .line 655379
    iget-object v5, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1;->c:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;

    .line 655380
    .line 655381
    const/4 v6, 0x0

    .line 655382
    invoke-direct {v4, v0, v5, v6}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask$logRunnable$1$1;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$MemoryWaterLineGcTask;Ldfk/c;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v5, 0x3

    .line 655386
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
