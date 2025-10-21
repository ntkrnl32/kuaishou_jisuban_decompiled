.class public final enum Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

.field public static final enum SHOW_GUIDE:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;


# instance fields
.field public final mAction:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 524289
    .line 524290
    const-string v1, "SHOW_GUIDE"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "showGuide"

    .line 524294
    .line 524295
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524296
    .line 524297
    .line 524298
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;->SHOW_GUIDE:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 524299
    .line 524300
    const/4 v1, 0x1

    .line 524301
    new-array v1, v1, [Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 524302
    .line 524303
    aput-object v0, v1, v2

    .line 524304
    .line 524305
    sput-object v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;->$VALUES:[Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 524306
    .line 524307
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 50331652
    .line 50331653
    const-string v1, "3"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;->mAction:Ljava/lang/String;

    .line 50331667
    .line 50331668
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, [Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;->$VALUES:[Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 524305
    .line 524306
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;->clone()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, [Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 524311
    .line 524312
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;->mAction:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
