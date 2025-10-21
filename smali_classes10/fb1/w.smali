.class public final synthetic Lfb1/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lqfk/l;

.field public final synthetic b:Lcom/kuaishou/krn/apm/MemoryEvent;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/w;->a:Lqfk/l;

    iput-object p2, p0, Lfb1/w;->b:Lcom/kuaishou/krn/apm/MemoryEvent;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 34078720
    iget-object v7, p0, Lfb1/w;->a:Lqfk/l;

    .line 34078721
    .line 34078722
    iget-object v8, p0, Lfb1/w;->b:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 34078723
    .line 34078724
    check-cast p1, Ltek/q1;

    .line 34078725
    .line 34078726
    check-cast p2, Ltek/q1;

    .line 34078727
    .line 34078728
    const-class v5, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 34078729
    .line 34078730
    const/4 v4, 0x0

    .line 34078731
    const-string v6, "4"

    .line 34078732
    .line 34078733
    move-object v0, v7

    .line 34078734
    move-object v1, v8

    .line 34078735
    move-object v2, p1

    .line 34078736
    move-object v3, p2

    .line 34078737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078742
    .line 34078743
    if-eq v0, v1, :cond_0

    .line 34078744
    .line 34078745
    check-cast v0, Ltek/q1;

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_0
    const-string v0, "$doOnGetMemorySuccess"

    .line 34078749
    .line 34078750
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v0, "$memoryEvent"

    .line 34078754
    .line 34078755
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    const-string v0, "<anonymous parameter 0>"

    .line 34078759
    .line 34078760
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    const-string p1, "<anonymous parameter 1>"

    .line 34078764
    .line 34078765
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-interface {v7, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34078772
    .line 34078773
    const-class p1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;

    .line 34078774
    .line 34078775
    const-string p2, "4"

    .line 34078776
    .line 34078777
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    :goto_0
    return-object v0
.end method
