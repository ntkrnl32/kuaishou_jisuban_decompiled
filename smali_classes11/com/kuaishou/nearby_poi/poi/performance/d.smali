.class public final synthetic Lcom/kuaishou/nearby_poi/poi/performance/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/nearby_poi/poi/performance/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/nearby_poi/poi/performance/d;

    invoke-direct {v0}, Lcom/kuaishou/nearby_poi/poi/performance/d;-><init>()V

    sput-object v0, Lcom/kuaishou/nearby_poi/poi/performance/d;->b:Lcom/kuaishou/nearby_poi/poi/performance/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 1
    .line 2
    const-class v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "11"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    check-cast v3, Lcom/google/gson/JsonArray;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager$switchConfig$2$1;

    .line 23
    .line 24
    invoke-direct {v4}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager$switchConfig$2$1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "LocalLifeNativePerformanceConfig"

    .line 32
    .line 33
    invoke-interface {v3, v5, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lcom/google/gson/JsonArray;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v3
.end method
