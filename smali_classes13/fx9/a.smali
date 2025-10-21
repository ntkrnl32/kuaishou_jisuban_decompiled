.class public final Lfx9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;)V
    .locals 1

    .line 33554432
    const-string v0, "state"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "speedController"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/normal/AbsNormalMessageUpdateStrategy;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;)V

    .line 33554443
    .line 33554444
    .line 33554445
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;
    .locals 2

    .line 17039360
    const-class v0, Lfx9/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "state"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ForceInsertMessageConsumeStrategy"

    return-object v0
.end method
