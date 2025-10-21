.class public final enum Lcom/kwai/bridge/finder/BridgeSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/bridge/finder/BridgeSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/bridge/finder/BridgeSource;

.field public static final enum BRIDGE_MODULE:Lcom/kwai/bridge/finder/BridgeSource;

.field public static final enum BRIDGE_REGISTRY:Lcom/kwai/bridge/finder/BridgeSource;

.field public static final enum CACHE:Lcom/kwai/bridge/finder/BridgeSource;

.field public static final enum UN_KNOW:Lcom/kwai/bridge/finder/BridgeSource;


# instance fields
.field public final key:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Lcom/kwai/bridge/finder/BridgeSource;

    .line 2
    .line 3
    new-instance v1, Lcom/kwai/bridge/finder/BridgeSource;

    .line 4
    .line 5
    const-string v2, "UN_KNOW"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/bridge/finder/BridgeSource;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/kwai/bridge/finder/BridgeSource;->UN_KNOW:Lcom/kwai/bridge/finder/BridgeSource;

    .line 13
    .line 14
    aput-object v1, v0, v3

    .line 15
    .line 16
    new-instance v1, Lcom/kwai/bridge/finder/BridgeSource;

    .line 17
    .line 18
    const-string v2, "CACHE"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/bridge/finder/BridgeSource;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/kwai/bridge/finder/BridgeSource;->CACHE:Lcom/kwai/bridge/finder/BridgeSource;

    .line 25
    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    new-instance v1, Lcom/kwai/bridge/finder/BridgeSource;

    .line 29
    .line 30
    const-string v2, "BRIDGE_REGISTRY"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/bridge/finder/BridgeSource;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/kwai/bridge/finder/BridgeSource;->BRIDGE_REGISTRY:Lcom/kwai/bridge/finder/BridgeSource;

    .line 37
    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    new-instance v1, Lcom/kwai/bridge/finder/BridgeSource;

    .line 41
    .line 42
    const-string v2, "BRIDGE_MODULE"

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/bridge/finder/BridgeSource;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/kwai/bridge/finder/BridgeSource;->BRIDGE_MODULE:Lcom/kwai/bridge/finder/BridgeSource;

    .line 49
    .line 50
    aput-object v1, v0, v3

    .line 51
    .line 52
    sput-object v0, Lcom/kwai/bridge/finder/BridgeSource;->$VALUES:[Lcom/kwai/bridge/finder/BridgeSource;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kwai/bridge/finder/BridgeSource;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput p3, p0, Lcom/kwai/bridge/finder/BridgeSource;->key:I

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/bridge/finder/BridgeSource;
    .locals 3

    const-class v0, Lcom/kwai/bridge/finder/BridgeSource;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/bridge/finder/BridgeSource;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/bridge/finder/BridgeSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/bridge/finder/BridgeSource;
    .locals 3

    const-class v0, Lcom/kwai/bridge/finder/BridgeSource;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/bridge/finder/BridgeSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/bridge/finder/BridgeSource;->$VALUES:[Lcom/kwai/bridge/finder/BridgeSource;

    invoke-virtual {v0}, [Lcom/kwai/bridge/finder/BridgeSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/bridge/finder/BridgeSource;

    return-object v0
.end method


# virtual methods
.method public final getKey()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/bridge/finder/BridgeSource;->key:I

    .line 1
    .line 2
    return v0
.end method
