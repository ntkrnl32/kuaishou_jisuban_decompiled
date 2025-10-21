.class public final synthetic Led1/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/t0;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/log/model/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/log/model/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led1/j;->a:Lcom/kuaishou/krn/log/model/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Led1/j;->a:Lcom/kuaishou/krn/log/model/c;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/log/model/c;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "4"

    .line 16973830
    .line 16973831
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_1

    .line 16973838
    :cond_0
    const-string p1, "this$0"

    .line 16973839
    .line 16973840
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-wide v4, v0, Lcom/kuaishou/krn/log/model/c;->e:J

    .line 16973844
    .line 16973845
    const-wide/16 v6, 0x0

    .line 16973846
    .line 16973847
    cmp-long p1, v4, v6

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    const/4 p1, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 p1, 0x0

    .line 16973854
    :goto_0
    if-nez p1, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-wide v4

    .line 16973860
    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/c;->e:J

    .line 16973861
    .line 16973862
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->T3_FMP_WILL_DRAW:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    iget v0, v0, Lcom/kuaishou/krn/log/model/c;->g:I

    .line 16973869
    .line 16973870
    const-string v2, ""

    .line 16973871
    .line 16973872
    invoke-static {p1, v2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_1
    return-void
.end method
