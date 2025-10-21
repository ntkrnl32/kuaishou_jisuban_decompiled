.class public Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/krn/bridges/facemagic/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;->preLoad(Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Promise;

.field public final synthetic b:Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;->b:Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 65548
    .line 65549
    const-string v1, "1"

    .line 65550
    .line 65551
    const-string v2, "failed due to load so"

    .line 65552
    .line 65553
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public onSucceed()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;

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
    invoke-static {}, Lcom/kwai/framework/krn/bridges/facemagic/d;->a()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    sput-boolean v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->isSoLoaded:Z

    .line 65555
    .line 65556
    invoke-static {}, Lqs9/e;->a()Lqs9/e;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sget-object v1, Lcom/kwai/framework/krn/bridges/facemagic/f;->a:Lcom/kwai/framework/krn/bridges/facemagic/f;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lqs9/e;->b(Lwnc/b;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;->b:Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;

    .line 65566
    .line 65567
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;->resolvePromise(Lcom/facebook/react/bridge/Promise;)V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 65574
    .line 65575
    const-string v2, "failed due to load so"

    .line 65576
    .line 65577
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    return-void
.end method
