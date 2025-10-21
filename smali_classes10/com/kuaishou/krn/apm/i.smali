.class public final synthetic Lcom/kuaishou/krn/apm/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/d0;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/CatalystInstance;

.field public final synthetic c:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public final synthetic d:Lcom/kuaishou/krn/apm/MemoryEvent;

.field public final synthetic e:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/i;->b:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/i;->c:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/i;->d:Lcom/kuaishou/krn/apm/MemoryEvent;

    iput-object p4, p0, Lcom/kuaishou/krn/apm/i;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final b(Leek/c0;)V
    .locals 10

    .line 16973824
    iget-object v6, p0, Lcom/kuaishou/krn/apm/i;->b:Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lcom/kuaishou/krn/apm/i;->c:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/kuaishou/krn/apm/i;->d:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lcom/kuaishou/krn/apm/i;->e:Ljava/lang/ref/WeakReference;

    .line 16973831
    .line 16973832
    const-class v2, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 16973833
    .line 16973834
    const-string v8, "2"

    .line 16973835
    .line 16973836
    invoke-static {v2, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    if-eqz v2, :cond_0

    .line 16973841
    .line 16973842
    const/4 v2, 0x5

    .line 16973843
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    aput-object v6, v2, v3

    .line 16973847
    .line 16973848
    const/4 v3, 0x1

    .line 16973849
    aput-object v7, v2, v3

    .line 16973850
    .line 16973851
    const/4 v3, 0x2

    .line 16973852
    aput-object v0, v2, v3

    .line 16973853
    .line 16973854
    const/4 v3, 0x3

    .line 16973855
    aput-object v1, v2, v3

    .line 16973856
    .line 16973857
    const/4 v3, 0x4

    .line 16973858
    aput-object p1, v2, v3

    .line 16973859
    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    const-class v4, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 16973862
    .line 16973863
    invoke-static {v2, v3, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_0

    .line 16973868
    .line 16973869
    goto/16 :goto_1

    .line 16973870
    .line 16973871
    :cond_0
    const-string v2, "$timing"

    .line 16973872
    .line 16973873
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, "$memoryEvent"

    .line 16973877
    .line 16973878
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "$weakKrnReactInstance"

    .line 16973882
    .line 16973883
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v2, "it"

    .line 16973887
    .line 16973888
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v9, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;

    .line 16973892
    .line 16973893
    invoke-direct {v9, v0, v1, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;-><init>(Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;Leek/c0;)V

    .line 16973894
    .line 16973895
    .line 16973896
    if-eqz v6, :cond_2

    .line 16973897
    .line 16973898
    sget-object v3, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973899
    .line 16973900
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v4, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973904
    .line 16973905
    const-string v5, "21"

    .line 16973906
    .line 16973907
    move-object v0, v6

    .line 16973908
    move-object v1, v9

    .line 16973909
    move-object v2, v7

    .line 16973910
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    if-eqz p1, :cond_1

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_1
    const-string p1, "block"

    .line 16973918
    .line 16973919
    invoke-static {v9, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string p1, "timing"

    .line 16973923
    .line 16973924
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    new-instance p1, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    .line 16973928
    .line 16973929
    invoke-direct {p1}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    new-instance v0, Lcom/kuaishou/krn/apm/e;

    .line 16973933
    .line 16973934
    invoke-direct {v0, v6, p1}, Lcom/kuaishou/krn/apm/e;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v1, Lcom/kuaishou/krn/apm/f;

    .line 16973938
    .line 16973939
    invoke-direct {v1, v6, v7, p1}, Lcom/kuaishou/krn/apm/f;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    .line 16973940
    .line 16973941
    .line 16973942
    new-instance v2, Lfb1/r;

    .line 16973943
    .line 16973944
    invoke-direct {v2, v9, p1}, Lfb1/r;-><init>(Lqfk/l;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {v0, v1, v2}, Leek/z;->o0(Leek/d0;Leek/d0;Lhek/c;)Leek/z;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    const-wide/16 v1, 0x3

    .line 16973952
    .line 16973953
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973954
    .line 16973955
    new-instance v4, Lfb1/q;

    .line 16973956
    .line 16973957
    invoke-direct {v4, v9, p1}, Lfb1/q;-><init>(Lqfk/l;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1, v2, v3, v4}, Leek/z;->d0(JLjava/util/concurrent/TimeUnit;Leek/d0;)Leek/z;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    sget-object v0, Lcom/kuaishou/krn/apm/g;->b:Lcom/kuaishou/krn/apm/g;

    .line 16973965
    .line 16973966
    sget-object v1, Lcom/kuaishou/krn/apm/h;->b:Lcom/kuaishou/krn/apm/h;

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_2
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973973
    .line 16973974
    new-instance v1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$1;

    .line 16973975
    .line 16973976
    invoke-direct {v1, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$1;-><init>(Leek/c0;)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->n(Lqfk/a;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :goto_0
    const-class p1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 16973983
    .line 16973984
    invoke-static {p1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_1
    return-void
.end method
