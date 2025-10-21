.class public final synthetic Lr52/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/performance/biz/a;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/performance/biz/a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr52/b;->b:Lcom/kuaishou/live/basic/performance/biz/a;

    iput-wide p2, p0, Lr52/b;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 34078720
    iget-object v7, p0, Lr52/b;->b:Lcom/kuaishou/live/basic/performance/biz/a;

    .line 34078721
    .line 34078722
    iget-wide v8, p0, Lr52/b;->c:J

    .line 34078723
    .line 34078724
    move-object v2, p1

    .line 34078725
    check-cast v2, Lk2b/c;

    .line 34078726
    .line 34078727
    check-cast p2, Lk2b/c;

    .line 34078728
    .line 34078729
    const-class p1, Lcom/kuaishou/live/basic/performance/biz/a;

    .line 34078730
    .line 34078731
    const-string v10, "3"

    .line 34078732
    .line 34078733
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v0

    .line 34078737
    if-eqz v0, :cond_0

    .line 34078738
    .line 34078739
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v1

    .line 34078743
    const/4 v4, 0x0

    .line 34078744
    const-class v5, Lcom/kuaishou/live/basic/performance/biz/a;

    .line 34078745
    .line 34078746
    const-string v6, "3"

    .line 34078747
    .line 34078748
    move-object v0, v7

    .line 34078749
    move-object v3, p2

    .line 34078750
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078755
    .line 34078756
    if-eq v0, v1, :cond_0

    .line 34078757
    .line 34078758
    check-cast v0, Ljava/lang/Boolean;

    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p1

    .line 34078764
    goto :goto_1

    .line 34078765
    :cond_0
    const-string v0, "this$0"

    .line 34078766
    .line 34078767
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    const-string v0, "<anonymous parameter 1>"

    .line 34078771
    .line 34078772
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v7}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->c()J

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-wide v0

    .line 34078779
    cmp-long p2, v0, v8

    .line 34078780
    .line 34078781
    if-ltz p2, :cond_1

    .line 34078782
    .line 34078783
    const/4 p2, 0x1

    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_1
    const/4 p2, 0x0

    .line 34078786
    :goto_0
    if-eqz p2, :cond_2

    .line 34078787
    .line 34078788
    invoke-virtual {v7}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;->a()Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor$b;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object v0

    .line 34078792
    const-string v1, "live_biz_perf"

    .line 34078793
    .line 34078794
    const-string v2, "live_biz_data"

    .line 34078795
    .line 34078796
    invoke-static {v1, v2, v0}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078797
    .line 34078798
    .line 34078799
    :cond_2
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078800
    .line 34078801
    .line 34078802
    move p1, p2

    .line 34078803
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object p1

    .line 34078807
    return-object p1
.end method
