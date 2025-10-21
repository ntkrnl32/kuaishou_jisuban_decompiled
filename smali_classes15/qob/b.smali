.class public Lqob/b;
.super Lpob/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lpob/f$b<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public b:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lpob/f$b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqob/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-wide p1, p0, Lqob/b;->a:J

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lqob/b;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "result"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "callback"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iput-object p1, p0, Lqob/b;->b:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 34078742
    .line 34078743
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-wide v0

    .line 34078747
    iput-wide v0, p0, Lqob/b;->c:J

    .line 34078748
    .line 34078749
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078750
    .line 34078751
    const/4 v0, 0x0

    .line 34078752
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078753
    .line 34078754
    .line 34078755
    return-void
.end method

.method public b()V
    .locals 2

    .line 196608
    const/4 v0, 0x0

    .line 196609
    iput-object v0, p0, Lqob/b;->b:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 196610
    .line 196611
    const-wide/16 v0, 0x0

    .line 196612
    .line 196613
    iput-wide v0, p0, Lqob/b;->c:J

    .line 196614
    .line 196615
    return-void
.end method

.method public c()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqob/b;->b:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Lqfk/l;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lqob/b;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "successCallback"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "failureCallback"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lqob/b;->b:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const/4 p1, 0x0

    .line 34078750
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 5

    .line 327680
    const-class v0, Lqob/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lqob/b;->b:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    iget-wide v2, p0, Lqob/b;->c:J

    .line 327708
    .line 327709
    sub-long/2addr v0, v2

    .line 327710
    iget-wide v2, p0, Lqob/b;->a:J

    .line 327711
    .line 327712
    cmp-long v4, v0, v2

    .line 327713
    .line 327714
    if-gez v4, :cond_1

    .line 327715
    .line 327716
    const/4 v0, 0x1

    .line 327717
    goto :goto_0

    .line 327718
    :cond_1
    const/4 v0, 0x0

    .line 327719
    :goto_0
    return v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lqob/b;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lqob/b;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqob/b;->b:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 1
    .line 2
    return-object v0
.end method
