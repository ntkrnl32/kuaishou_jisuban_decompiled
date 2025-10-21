.class public final synthetic Lfb1/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/MemoryStatsCallback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

.field public final synthetic b:Leek/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Leek/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/p;->a:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    iput-object p2, p0, Lfb1/p;->b:Leek/c0;

    return-void
.end method


# virtual methods
.method public final onMemoryStatsCollected(Ljava/util/Map;)V
    .locals 8

    .line 16973824
    iget-object v6, p0, Lfb1/p;->a:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lfb1/p;->b:Leek/c0;

    .line 16973827
    .line 16973828
    const-class v4, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v5, "39"

    .line 16973832
    .line 16973833
    move-object v0, v6

    .line 16973834
    move-object v1, v7

    .line 16973835
    move-object v2, p1

    .line 16973836
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    const-string v0, "$coreMemoryInfo"

    .line 16973844
    .line 16973845
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "$it"

    .line 16973849
    .line 16973850
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973854
    .line 16973855
    new-instance v1, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;

    .line 16973856
    .line 16973857
    invoke-direct {v1, v6, p1, v7}, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;-><init>(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Ljava/util/Map;Leek/c0;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->n(Lqfk/a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-class p1, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973864
    .line 16973865
    const-string v0, "39"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    return-void
.end method
