.class public final Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker$HORIZONTAL_CARD_CHECKER;
.super Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HORIZONTAL_CARD_CHECKER"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method


# virtual methods
.method public checkPlay(Landroid/view/View;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker$HORIZONTAL_CARD_CHECKER;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "playerView"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->checkViewState(Landroid/view/View;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    const/4 v1, 0x0

    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    return v1

    .line 17170464
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->getMRect()Landroid/graphics/Rect;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-nez v0, :cond_2

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->getMRect()Landroid/graphics/Rect;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v0

    .line 17170483
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    if-ne v0, p1, :cond_3

    .line 17170488
    .line 17170489
    const/4 v1, 0x1

    .line 17170490
    :cond_3
    :goto_0
    return v1
.end method
