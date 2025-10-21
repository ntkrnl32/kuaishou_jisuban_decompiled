.class public final Lcom/kwai/framework/network/keyconfig/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/network/keyconfig/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/keyconfig/b$a;

    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/b$a;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/keyconfig/b$a;->b:Lcom/kwai/framework/network/keyconfig/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkChanged()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lh89/v;->a:Lh89/v;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v2, Lh89/v;

    .line 65553
    .line 65554
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    new-instance v2, Lh89/u;

    .line 65566
    .line 65567
    invoke-direct {v2, v0}, Lh89/u;-><init>(Lh89/v;)V

    .line 65568
    .line 65569
    .line 65570
    const-string v0, "dqn0lybk/hscngxqsm/pfvxqsm/mf{dqohji/PfvxqsmDjbphgSgdgjxft"

    .line 65571
    .line 65572
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    return-void
.end method
