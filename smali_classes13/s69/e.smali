.class public final Ls69/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls69/e;

.field public static final b:I

.field public static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ls69/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls69/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls69/e;->a:Ls69/e;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "KSModelMetaExtDelayedDiffTaskMaxSize"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput v0, Ls69/e;->b:I

    .line 65555
    .line 65556
    new-instance v0, Ljava/util/ArrayList;

    .line 65557
    .line 65558
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Ls69/e;->c:Ljava/util/ArrayList;

    .line 65562
    .line 65563
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    const-class v0, Ls69/e;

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
    sget-object v0, Ls69/a;->a:Ls69/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ls69/a;->b()Ljava/util/concurrent/ExecutorService;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sget-object v1, Ls69/e$a;->b:Ls69/e$a;

    .line 65554
    .line 65555
    const-string v2, "dqn0lybk/hscngxqsm/opffn/ofvbgyv/MTOpffnNgucFzuFfnb{ffEkghUctmNcochgs"

    .line 65556
    .line 65557
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
