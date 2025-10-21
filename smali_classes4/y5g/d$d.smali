.class public final Ly5g/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly5g/d;


# direct methods
.method public constructor <init>(Ly5g/d;)V
    .locals 0

    iput-object p1, p0, Ly5g/d$d;->b:Ly5g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 3

    .line 33685504
    const-class v0, Ly5g/d$d;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Ly5g/d$d;->b:Ly5g/d;

    .line 33685516
    .line 33685517
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    const-class v0, Ly5g/d;

    .line 33685521
    .line 33685522
    const-string v1, "5"

    .line 33685523
    .line 33685524
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    invoke-virtual {p2}, Ly5g/d;->Le()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    const-string v2, "target"

    .line 33685544
    .line 33685545
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    const-string v1, "isLoading"

    .line 33685549
    .line 33685550
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33685551
    .line 33685552
    .line 33685553
    iget-object p1, p2, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33685554
    .line 33685555
    if-eqz p1, :cond_2

    .line 33685556
    .line 33685557
    invoke-virtual {p2}, Ly5g/d;->Le()I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p2

    .line 33685561
    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_LOADING:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 33685562
    .line 33685563
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v1

    .line 33685567
    invoke-interface {p1, p2, v1, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33685568
    .line 33685569
    .line 33685570
    :cond_2
    :goto_0
    return-void
.end method
