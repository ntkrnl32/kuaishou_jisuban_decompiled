.class public final enum Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

.field public static final enum HOT_START_REFRESH:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

.field public static final enum REQUEST_AND_REPLACE:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

.field public static final enum SCROLL_TO_TOP:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

.field public static final enum SHOW_REFRESH_TIP:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

.field public static final enum SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    sget-object v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->SHOW_REFRESH_TIP:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->SCROLL_TO_TOP:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->HOT_START_REFRESH:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->REQUEST_AND_REPLACE:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65537
    .line 65538
    const-string v1, "SHOW_REFRESH_TIP"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->SHOW_REFRESH_TIP:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65545
    .line 65546
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65547
    .line 65548
    const-string v1, "SCROLL_TO_TOP"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->SCROLL_TO_TOP:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65555
    .line 65556
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65557
    .line 65558
    const-string v1, "HOT_START_REFRESH"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->HOT_START_REFRESH:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65565
    .line 65566
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65567
    .line 65568
    const-string v1, "SWITCH_TAB_REFRESH"

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65575
    .line 65576
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65577
    .line 65578
    const-string v1, "REQUEST_AND_REPLACE"

    .line 65579
    .line 65580
    const/4 v2, 0x4

    .line 65581
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;-><init>(Ljava/lang/String;I)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->REQUEST_AND_REPLACE:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65585
    .line 65586
    invoke-static {}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->$values()[Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    sput-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->$VALUES:[Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 65591
    .line 65592
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->$VALUES:[Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    return-object v0
.end method
