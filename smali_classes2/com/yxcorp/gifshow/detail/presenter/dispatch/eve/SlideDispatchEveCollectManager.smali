.class public final Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;

.field public static volatile f:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltek/u;

.field public final c:I

.field public final d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$mCollectStateMap$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->e:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "DispatchEve_Collect_Man"

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->a:Ljava/lang/String;

    .line 786449
    .line 786450
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/a;

    .line 786451
    .line 786452
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->b:Ltek/u;

    .line 786457
    .line 786458
    const/4 v0, 0x4

    .line 786459
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->c:I

    .line 786460
    .line 786461
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$mCollectStateMap$1;

    .line 786462
    .line 786463
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$mCollectStateMap$1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;I)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$mCollectStateMap$1;

    .line 786467
    .line 786468
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Landroid/os/Handler;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/os/Handler;

    .line 65558
    .line 65559
    return-object v0
.end method
