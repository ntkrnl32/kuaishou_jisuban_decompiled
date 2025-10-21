.class public final enum Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StrategyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

.field public static final enum LAUNCH_STATE:Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

.field public static final enum XINHUI:Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 65537
    .line 65538
    const-string v1, "XINHUI"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;->XINHUI:Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 65545
    .line 65546
    new-instance v1, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 65547
    .line 65548
    const-string v3, "LAUNCH_STATE"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;->LAUNCH_STATE:Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 65555
    .line 65556
    const/4 v3, 0x2

    .line 65557
    new-array v3, v3, [Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 65558
    .line 65559
    aput-object v0, v3, v2

    .line 65560
    .line 65561
    aput-object v1, v3, v4

    .line 65562
    .line 65563
    sput-object v3, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;->$VALUES:[Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 65564
    .line 65565
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;->$VALUES:[Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 65559
    .line 65560
    return-object v0
.end method
