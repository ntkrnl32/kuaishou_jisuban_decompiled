.class public final Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->e:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 786448
    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    monitor-enter p0

    .line 786452
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->e:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 786453
    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 786457
    .line 786458
    const/4 v1, 0x0

    .line 786459
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;-><init>(Lrfk/u;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;

    .line 786463
    .line 786464
    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->e:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786465
    .line 786466
    :cond_1
    monitor-exit p0

    .line 786467
    goto :goto_0

    .line 786468
    :catchall_0
    move-exception v0

    .line 786469
    monitor-exit p0

    .line 786470
    throw v0

    .line 786471
    :cond_2
    :goto_0
    return-object v0
.end method
