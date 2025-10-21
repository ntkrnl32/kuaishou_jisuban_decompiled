.class public final synthetic Lfb1/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/d0;


# instance fields
.field public final synthetic b:Lqfk/l;

.field public final synthetic c:Lcom/kuaishou/krn/apm/MemoryEvent;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/v;->b:Lqfk/l;

    iput-object p2, p0, Lfb1/v;->c:Lcom/kuaishou/krn/apm/MemoryEvent;

    return-void
.end method


# virtual methods
.method public final b(Leek/c0;)V
    .locals 8

    .line 16973824
    iget-object v6, p0, Lfb1/v;->b:Lqfk/l;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lfb1/v;->c:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16973827
    .line 16973828
    const-class v4, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v5, "5"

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
    const-string v0, "$doOnGetMemorySuccess"

    .line 16973844
    .line 16973845
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "$memoryEvent"

    .line 16973849
    .line 16973850
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v0, "it"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object p1, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16973859
    .line 16973860
    new-instance v0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;

    .line 16973861
    .line 16973862
    invoke-direct {v0, v6, v7}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;-><init>(Lqfk/l;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->n(Lqfk/a;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-class p1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 16973869
    .line 16973870
    const-string v0, "5"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method
