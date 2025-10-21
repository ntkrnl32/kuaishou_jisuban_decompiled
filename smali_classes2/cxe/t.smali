.class public Lcxe/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbe8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcxe/t$a;
    }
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


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lcxe/t;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Lcxe/t$a;

    .line 65550
    .line 65551
    invoke-direct {v0}, Lcxe/t$a;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    return-object v0
.end method

.method public b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 786432
    const-class v0, Lcxe/t;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 786453
    .line 786454
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v3, Lcxe/p;

    .line 786461
    .line 786462
    invoke-direct {v3}, Lcxe/p;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    return-object v2
.end method
