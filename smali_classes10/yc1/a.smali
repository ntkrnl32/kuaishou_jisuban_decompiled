.class public Lyc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;
    .locals 3

    .line 16973824
    const-class v0, Lyc1/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lyc1/a$a;->a:[I

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p0

    .line 16973846
    aget p0, v0, p0

    .line 16973847
    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    if-eq p0, v0, :cond_2

    .line 16973850
    .line 16973851
    const/4 v0, 0x2

    .line 16973852
    if-eq p0, v0, :cond_1

    .line 16973853
    .line 16973854
    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->UNKNOWN:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16973855
    .line 16973856
    return-object p0

    .line 16973857
    :cond_1
    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16973858
    .line 16973859
    return-object p0

    .line 16973860
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->o()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    if-eqz p0, :cond_3

    .line 16973865
    .line 16973866
    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->NEW_V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_3
    sget-object p0, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16973870
    .line 16973871
    :goto_0
    return-object p0
.end method
