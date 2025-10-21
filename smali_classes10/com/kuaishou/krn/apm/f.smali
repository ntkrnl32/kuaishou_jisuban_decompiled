.class public final synthetic Lcom/kuaishou/krn/apm/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/d0;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/CatalystInstance;

.field public final synthetic c:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public final synthetic d:Lcom/kuaishou/krn/apm/CoreMemoryInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/f;->b:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/f;->c:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/f;->d:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    return-void
.end method


# virtual methods
.method public final b(Leek/c0;)V
    .locals 11

    .line 16973824
    iget-object v7, p0, Lcom/kuaishou/krn/apm/f;->b:Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973825
    .line 16973826
    iget-object v8, p0, Lcom/kuaishou/krn/apm/f;->c:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 16973827
    .line 16973828
    iget-object v9, p0, Lcom/kuaishou/krn/apm/f;->d:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    .line 16973829
    .line 16973830
    const-class v10, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 16973831
    .line 16973832
    const-class v5, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973833
    .line 16973834
    const/4 v4, 0x0

    .line 16973835
    const-string v6, "40"

    .line 16973836
    .line 16973837
    move-object v0, v7

    .line 16973838
    move-object v1, v8

    .line 16973839
    move-object v2, v9

    .line 16973840
    move-object v3, p1

    .line 16973841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_0
    const-string v0, "$timing"

    .line 16973849
    .line 16973850
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v0, "$coreMemoryInfo"

    .line 16973854
    .line 16973855
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v0, "it"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {v7}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_1

    .line 16973868
    .line 16973869
    invoke-interface {v7, v10}, Lcom/facebook/react/bridge/CatalystInstance;->hasNativeModule(Ljava/lang/Class;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    invoke-interface {v7, v10}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    if-eqz v0, :cond_1

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->k()Lcom/facebook/react/uimanager/f;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    if-eqz v0, :cond_1

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lcom/facebook/react/uimanager/f;->a:Ldj/l;

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_1

    .line 16973898
    .line 16973899
    new-instance v1, Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    .line 16973900
    .line 16973901
    iget v2, v0, Ldj/l;->a:I

    .line 16973902
    .line 16973903
    iget v3, v0, Ldj/l;->b:I

    .line 16973904
    .line 16973905
    iget v4, v0, Ldj/l;->d:I

    .line 16973906
    .line 16973907
    iget v0, v0, Ldj/l;->c:I

    .line 16973908
    .line 16973909
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/kuaishou/krn/apm/CoreUIViewInfo;-><init>(IIII)V

    .line 16973910
    .line 16973911
    .line 16973912
    iput-object v1, v9, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiViewInfo:Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    .line 16973913
    .line 16973914
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryEventTiming;->PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 16973915
    .line 16973916
    if-ne v8, v0, :cond_2

    .line 16973917
    .line 16973918
    new-instance v0, Lfb1/p;

    .line 16973919
    .line 16973920
    invoke-direct {v0, v9, p1}, Lfb1/p;-><init>(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Leek/c0;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-interface {v7, v0}, Lcom/facebook/react/bridge/MemoryStatsProvider;->getUIMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973928
    .line 16973929
    invoke-interface {p1, v0}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_0
    const-class p1, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973933
    .line 16973934
    const-string v0, "40"

    .line 16973935
    .line 16973936
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_1
    return-void
.end method
