.class public final Lzp4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzp4/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzp4/a;

    invoke-direct {v0}, Lzp4/a;-><init>()V

    sput-object v0, Lzp4/a;->a:Lzp4/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Loz4/h0$a;)V
    .locals 2

    .line 16973824
    const-class v0, Lzp4/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "propBuilder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->ENABLE_ALERT_QUEUE:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-string v1, "true"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0, v1}, Loz4/h0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loz4/h0$a;

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->DIALOG_INTERACT_TYPE:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "2"

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v1}, Loz4/h0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loz4/h0$a;

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->DIALOG_PRIORITY:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "0"

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0, v1}, Loz4/h0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loz4/h0$a;

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public final b(Loz4/h0$a;)V
    .locals 2

    .line 16973824
    const-class v0, Lzp4/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "propBuilder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->ENABLE_ALERT_QUEUE:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-string v1, "true"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0, v1}, Loz4/h0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loz4/h0$a;

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->DIALOG_INTERACT_TYPE:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "2"

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v1}, Loz4/h0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loz4/h0$a;

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->DIALOG_PRIORITY:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "1"

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0, v1}, Loz4/h0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loz4/h0$a;

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lzp4/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "sourceUrl"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/util/HashMap;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0, v0}, Lzp4/a;->d(Ljava/util/Map;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Ldg2/r0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "appendQueryParameters(sourceUrl, urlParamMap)"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-object p1
.end method

.method public final d(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzp4/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "propMap"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->DIALOG_INTERACT_TYPE:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-string v1, "1"

    .line 16973847
    .line 16973848
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->DIALOG_PRIORITY:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "0"

    .line 16973858
    .line 16973859
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->ENABLE_ALERT_QUEUE:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "true"

    .line 16973869
    .line 16973870
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public final e(Loz4/h0$a;)V
    .locals 3

    .line 16973824
    const-class v0, Lzp4/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "propBuilder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->ENABLE_ALERT_QUEUE:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-string v2, "true"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0, v2}, Loz4/h0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loz4/h0$a;

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->DIALOG_INTERACT_TYPE:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {p1, v0, v1}, Loz4/h0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loz4/h0$a;

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->DIALOG_PRIORITY:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v1, "0"

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0, v1}, Loz4/h0$a;->a(Ljava/lang/String;Ljava/lang/String;)Loz4/h0$a;

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method
