.class public final enum Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

.field public static final enum BATTERY:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;
    .annotation runtime Lxs/c;
        value = "BATTERY"
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType$a;

.field public static final enum DEVICE_BENCHMARK:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;
    .annotation runtime Lxs/c;
        value = "DEVICE_BENCHMARK"
    .end annotation
.end field

.field public static final enum TEMPERATURE:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;
    .annotation runtime Lxs/c;
        value = "TEMPERATURE"
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    sget-object v1, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;->BATTERY:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;->TEMPERATURE:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;->DEVICE_BENCHMARK:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    .line 393217
    .line 393218
    const-string v1, "BATTERY"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;->BATTERY:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    .line 393225
    .line 393226
    new-instance v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    .line 393227
    .line 393228
    const-string v1, "TEMPERATURE"

    .line 393229
    .line 393230
    const/4 v2, 0x1

    .line 393231
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;->TEMPERATURE:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    .line 393235
    .line 393236
    new-instance v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    .line 393237
    .line 393238
    const-string v1, "DEVICE_BENCHMARK"

    .line 393239
    .line 393240
    const/4 v2, 0x2

    .line 393241
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;->DEVICE_BENCHMARK:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    .line 393245
    .line 393246
    invoke-static {}, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;->$values()[Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    sput-object v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;->$VALUES:[Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    .line 393251
    .line 393252
    new-instance v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType$a;

    .line 393253
    .line 393254
    const/4 v1, 0x0

    .line 393255
    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType$a;-><init>(Lrfk/u;)V

    .line 393256
    .line 393257
    .line 393258
    sput-object v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;->Companion:Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType$a;

    .line 393259
    .line 393260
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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;->$VALUES:[Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/basic/degrade/policy/LiveLevelWeightType;

    return-object v0
.end method
