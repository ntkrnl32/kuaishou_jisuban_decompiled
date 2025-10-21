.class public final enum Lcom/kwai/component/stargateegg/model/StargateEggGravity;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/stargateegg/model/StargateEggGravity;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/stargateegg/model/StargateEggGravity;

.field public static final enum BOTTOM:Lcom/kwai/component/stargateegg/model/StargateEggGravity;
    .annotation runtime Lxs/c;
        value = "bottom"
    .end annotation
.end field

.field public static final enum CENTER:Lcom/kwai/component/stargateegg/model/StargateEggGravity;
    .annotation runtime Lxs/c;
        value = "center"
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/component/stargateegg/model/StargateEggGravity;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    sget-object v1, Lcom/kwai/component/stargateegg/model/StargateEggGravity;->BOTTOM:Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/stargateegg/model/StargateEggGravity;->CENTER:Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 131073
    .line 131074
    const-string v1, "BOTTOM"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/stargateegg/model/StargateEggGravity;-><init>(Ljava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    sput-object v0, Lcom/kwai/component/stargateegg/model/StargateEggGravity;->BOTTOM:Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 131081
    .line 131082
    new-instance v0, Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 131083
    .line 131084
    const-string v1, "CENTER"

    .line 131085
    .line 131086
    const/4 v2, 0x1

    .line 131087
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/stargateegg/model/StargateEggGravity;-><init>(Ljava/lang/String;I)V

    .line 131088
    .line 131089
    .line 131090
    sput-object v0, Lcom/kwai/component/stargateegg/model/StargateEggGravity;->CENTER:Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 131091
    .line 131092
    invoke-static {}, Lcom/kwai/component/stargateegg/model/StargateEggGravity;->$values()[Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    sput-object v0, Lcom/kwai/component/stargateegg/model/StargateEggGravity;->$VALUES:[Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 131097
    .line 131098
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/stargateegg/model/StargateEggGravity;
    .locals 3

    const-class v0, Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    return-object p0
.end method

.method public static values()[Lcom/kwai/component/stargateegg/model/StargateEggGravity;
    .locals 3

    const-class v0, Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/component/stargateegg/model/StargateEggGravity;->$VALUES:[Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    return-object v0
.end method
