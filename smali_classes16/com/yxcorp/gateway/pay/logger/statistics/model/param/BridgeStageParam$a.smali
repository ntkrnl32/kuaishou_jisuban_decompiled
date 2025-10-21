.class public final Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const-string v0, "nameSpace"

    .line 33751056
    .line 33751057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    .line 33751061
    .line 33751062
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-object v0
.end method
