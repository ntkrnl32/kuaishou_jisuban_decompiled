.class public abstract enum Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker$INVALID;,
        Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker$HORIZONTAL_CARD_CHECKER;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

.field public static final enum HORIZONTAL_CARD_CHECKER:Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

.field public static final enum INVALID:Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;


# instance fields
.field public mRect:Landroid/graphics/Rect;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    sget-object v1, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->INVALID:Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->HORIZONTAL_CARD_CHECKER:Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker$INVALID;

    .line 655361
    .line 655362
    const-string v1, "INVALID"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker$INVALID;-><init>(Ljava/lang/String;I)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->INVALID:Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 655369
    .line 655370
    new-instance v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker$HORIZONTAL_CARD_CHECKER;

    .line 655371
    .line 655372
    const-string v1, "HORIZONTAL_CARD_CHECKER"

    .line 655373
    .line 655374
    const/4 v2, 0x1

    .line 655375
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker$HORIZONTAL_CARD_CHECKER;-><init>(Ljava/lang/String;I)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->HORIZONTAL_CARD_CHECKER:Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 655379
    .line 655380
    invoke-static {}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->$values()[Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sput-object v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->$VALUES:[Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 655385
    .line 655386
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 33685519
    .line 33685520
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->mRect:Landroid/graphics/Rect;

    .line 33685524
    .line 33685525
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->$VALUES:[Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    return-object v0
.end method


# virtual methods
.method public abstract checkPlay(Landroid/view/View;)Z
.end method

.method public final checkViewState(Landroid/view/View;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_1

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    if-eqz v0, :cond_1

    .line 17170476
    .line 17170477
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    if-eqz p1, :cond_1

    .line 17170482
    .line 17170483
    const/4 p1, 0x1

    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_1
    const/4 p1, 0x0

    .line 17170486
    :goto_0
    return p1
.end method

.method public final getMRect()Landroid/graphics/Rect;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->mRect:Landroid/graphics/Rect;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMRect(Landroid/graphics/Rect;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/PlayCardChecker;->mRect:Landroid/graphics/Rect;

    .line 17170449
    .line 17170450
    return-void
.end method
