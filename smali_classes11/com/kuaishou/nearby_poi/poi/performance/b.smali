.class public final synthetic Lcom/kuaishou/nearby_poi/poi/performance/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/nearby_poi/poi/performance/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/nearby_poi/poi/performance/b;

    invoke-direct {v0}, Lcom/kuaishou/nearby_poi/poi/performance/b;-><init>()V

    sput-object v0, Lcom/kuaishou/nearby_poi/poi/performance/b;->b:Lcom/kuaishou/nearby_poi/poi/performance/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 1
    .line 2
    const-class v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "13"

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
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v3, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->b()Lcom/google/gson/JsonElement;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "blackList"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    invoke-static {v1}, Lrs6/d;->c(Lcom/google/gson/JsonArray;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v3
.end method
