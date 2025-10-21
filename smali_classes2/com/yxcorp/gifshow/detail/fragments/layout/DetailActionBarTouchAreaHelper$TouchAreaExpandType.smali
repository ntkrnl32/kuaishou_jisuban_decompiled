.class public final enum Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TouchAreaExpandType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

.field public static final enum LEFTMOST_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

.field public static final enum NORMAL_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

.field public static final enum RIGHTMOST_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    sget-object v1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->RIGHTMOST_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->LEFTMOST_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->NORMAL_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 786433
    .line 786434
    const-string v1, "RIGHTMOST_BUTTON"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;-><init>(Ljava/lang/String;I)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->RIGHTMOST_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 786441
    .line 786442
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 786443
    .line 786444
    const-string v1, "LEFTMOST_BUTTON"

    .line 786445
    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;-><init>(Ljava/lang/String;I)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->LEFTMOST_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 786453
    .line 786454
    const-string v1, "NORMAL_BUTTON"

    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;-><init>(Ljava/lang/String;I)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->NORMAL_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 786461
    .line 786462
    invoke-static {}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->$values()[Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->$VALUES:[Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 786467
    .line 786468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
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
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->$VALUES:[Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    return-object v0
.end method
