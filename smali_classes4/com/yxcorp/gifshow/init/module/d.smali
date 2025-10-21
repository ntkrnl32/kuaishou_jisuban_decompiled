.class public final synthetic Lcom/yxcorp/gifshow/init/module/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/d;->a:Lcom/yxcorp/gifshow/init/module/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 4

    .line 33685504
    sget v0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;->b:I

    .line 33685505
    .line 33685506
    new-instance v0, Lcom/kwai/framework/exceptionhandler/exception/RejectedExecutionWrapperException;

    .line 33685507
    .line 33685508
    new-instance v1, Ljava/util/concurrent/RejectedExecutionException;

    .line 33685509
    .line 33685510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685511
    .line 33685512
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    const-string v3, "Task "

    .line 33685516
    .line 33685517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    const-string p1, " rejected from "

    .line 33685528
    .line 33685529
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    invoke-direct {v1, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-direct {v0, p2, v1}, Lcom/kwai/framework/exceptionhandler/exception/RejectedExecutionWrapperException;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Exception;)V

    .line 33685547
    .line 33685548
    .line 33685549
    throw v0
.end method
