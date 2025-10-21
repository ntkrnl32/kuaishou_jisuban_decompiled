.class public final Lcom/kwai/library/wolverine/log/WolverinePerformanceLoggerKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/wolverine/log/WolverinePerformanceLoggerKt$gson$2;->INSTANCE:Lcom/kwai/library/wolverine/log/WolverinePerformanceLoggerKt$gson$2;

    .line 131073
    .line 131074
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/kwai/library/wolverine/log/WolverinePerformanceLoggerKt;->a:Ltek/u;

    .line 131079
    .line 131080
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/wolverine/log/WolverinePerformanceLoggerKt;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "2"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "1"

    .line 16973841
    .line 16973842
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eq v1, v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast v1, Lcom/google/gson/Gson;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    sget-object v0, Lcom/kwai/library/wolverine/log/WolverinePerformanceLoggerKt;->a:Ltek/u;

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    move-object v1, v0

    .line 16973858
    check-cast v1, Lcom/google/gson/Gson;

    .line 16973859
    .line 16973860
    :goto_0
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    return-object p0
.end method
