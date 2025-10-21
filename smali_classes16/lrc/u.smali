.class public Llrc/u;
.super Llrc/m;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Llrc/u;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    const/4 p1, 0x0

    .line 50987027
    if-eqz p2, :cond_5

    .line 50987028
    .line 50987029
    const-string p3, "value"

    .line 50987030
    .line 50987031
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50987032
    .line 50987033
    .line 50987034
    move-result v0

    .line 50987035
    if-nez v0, :cond_1

    .line 50987036
    .line 50987037
    goto :goto_1

    .line 50987038
    :cond_1
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object v0

    .line 50987042
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 50987043
    .line 50987044
    if-ne v0, v1, :cond_2

    .line 50987045
    .line 50987046
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object p1

    .line 50987050
    iput-object p1, p0, Llrc/u;->a:Ljava/lang/Object;

    .line 50987051
    .line 50987052
    goto :goto_0

    .line 50987053
    :cond_2
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 50987054
    .line 50987055
    if-ne v0, v1, :cond_3

    .line 50987056
    .line 50987057
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-wide p1

    .line 50987061
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p1

    .line 50987065
    iput-object p1, p0, Llrc/u;->a:Ljava/lang/Object;

    .line 50987066
    .line 50987067
    goto :goto_0

    .line 50987068
    :cond_3
    sget-object p2, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    .line 50987069
    .line 50987070
    if-ne v0, p2, :cond_4

    .line 50987071
    .line 50987072
    iput-object p1, p0, Llrc/u;->a:Ljava/lang/Object;

    .line 50987073
    .line 50987074
    :goto_0
    return-void

    .line 50987075
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50987076
    .line 50987077
    const-string p2, "Not supported value type. Must be boolean, number or string"

    .line 50987078
    .line 50987079
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50987080
    .line 50987081
    .line 50987082
    throw p1

    .line 50987083
    :cond_5
    :goto_1
    iput-object p1, p0, Llrc/u;->a:Ljava/lang/Object;

    .line 50987084
    .line 50987085
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 22413312
    const-class v0, Llrc/u;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iput-object p1, p0, Llrc/u;->a:Ljava/lang/Object;

    .line 22413324
    .line 22413325
    invoke-virtual {p0, p1}, Llrc/m;->forceUpdateMemoizedValue(Ljava/lang/Object;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public evaluate()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Llrc/u;->a:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method
