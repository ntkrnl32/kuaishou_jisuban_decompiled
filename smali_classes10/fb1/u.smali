.class public final synthetic Lfb1/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/d0;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/apm/MemoryEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/u;->b:Lcom/kuaishou/krn/apm/MemoryEvent;

    return-void
.end method


# virtual methods
.method public final b(Leek/c0;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lfb1/u;->b:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973829
    .line 16973830
    const-class v3, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 16973831
    .line 16973832
    const/4 v4, 0x0

    .line 16973833
    const-string v5, "3"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v3

    .line 16973839
    if-eqz v3, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_2

    .line 16973842
    :cond_0
    const-string v3, "$memoryEvent"

    .line 16973843
    .line 16973844
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, "it"

    .line 16973848
    .line 16973849
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    sget-object v3, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973853
    .line 16973854
    invoke-virtual {v3}, Lcom/kuaishou/krn/apm/MemoryMonitor;->l()Lcom/kuaishou/krn/apm/KdsMemoryInfo;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    invoke-static {v0, v4}, Lfb1/m;->a(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/KdsMemoryInfo;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v4, "2"

    .line 16973862
    .line 16973863
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v4

    .line 16973867
    if-eq v4, v1, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    sget-object v4, Lcom/kuaishou/krn/apm/MemoryMonitor;->j:Ltek/u;

    .line 16973871
    .line 16973872
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 16973877
    .line 16973878
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v6

    .line 16973882
    iput-wide v6, v0, Lcom/kuaishou/krn/apm/MemoryEvent;->maxJvmHeapSize:J

    .line 16973883
    .line 16973884
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    if-eq v2, v1, :cond_2

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_2
    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->k:Ltek/u;

    .line 16973892
    .line 16973893
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v1

    .line 16973903
    iput-wide v1, v0, Lcom/kuaishou/krn/apm/MemoryEvent;->maxRamSize:J

    .line 16973904
    .line 16973905
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973906
    .line 16973907
    invoke-interface {p1, v0}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    const-class p1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 16973911
    .line 16973912
    invoke-static {p1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_2
    return-void
.end method
