.class public final enum Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GatherType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

.field public static final enum BEHAVIOR_SEQUENCE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

.field public static final enum CONSUME_HISTORY:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

.field public static final enum CURRENT_LIVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

.field public static final enum DEVICE_INFO:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

.field public static final enum EVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->CONSUME_HISTORY:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->BEHAVIOR_SEQUENCE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->DEVICE_INFO:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->EVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->CURRENT_LIVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393217
    .line 393218
    const-string v1, "CONSUME_HISTORY"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->CONSUME_HISTORY:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393225
    .line 393226
    new-instance v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393227
    .line 393228
    const-string v1, "BEHAVIOR_SEQUENCE"

    .line 393229
    .line 393230
    const/4 v2, 0x1

    .line 393231
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->BEHAVIOR_SEQUENCE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393235
    .line 393236
    new-instance v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393237
    .line 393238
    const-string v1, "DEVICE_INFO"

    .line 393239
    .line 393240
    const/4 v2, 0x2

    .line 393241
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->DEVICE_INFO:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393245
    .line 393246
    new-instance v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393247
    .line 393248
    const-string v1, "EVE_FEATURE"

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->EVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393255
    .line 393256
    new-instance v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393257
    .line 393258
    const-string v1, "CURRENT_LIVE_FEATURE"

    .line 393259
    .line 393260
    const/4 v2, 0x4

    .line 393261
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->CURRENT_LIVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393265
    .line 393266
    invoke-static {}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->$values()[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    sput-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->$VALUES:[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 393271
    .line 393272
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->$VALUES:[Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    return-object v0
.end method
