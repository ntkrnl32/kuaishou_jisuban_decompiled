.class public Lcom/kuaishou/live/core/show/hotspot/LiveHotSpotRouterHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 3
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/core/show/hotspot/LiveHotSpotRouterHandler;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    const-string v0, "hotspotId"

    .line 34078736
    .line 34078737
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p2

    .line 34078741
    const/4 v0, 0x0

    .line 34078742
    :try_start_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v1

    .line 34078746
    const-string v2, "entrySrc"

    .line 34078747
    .line 34078748
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v1

    .line 34078752
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078756
    goto :goto_0

    .line 34078757
    :catch_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_HOT_SPOT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078758
    .line 34078759
    const-string v2, "parse entrySrc failed, useDefault 0"

    .line 34078760
    .line 34078761
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    :goto_0
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    instance-of v1, v1, Landroid/app/Activity;

    .line 34078769
    .line 34078770
    if-eqz v1, :cond_1

    .line 34078771
    .line 34078772
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    check-cast p1, Landroid/app/Activity;

    .line 34078777
    .line 34078778
    goto :goto_1

    .line 34078779
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p1

    .line 34078783
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p1

    .line 34078787
    :goto_1
    if-eqz p2, :cond_2

    .line 34078788
    .line 34078789
    const v1, -0x58fbc50f

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object v1

    .line 34078796
    check-cast v1, Lli8/r;

    .line 34078797
    .line 34078798
    invoke-interface {v1, p1, p2, v0}, Lli8/r;->gN(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 34078799
    .line 34078800
    .line 34078801
    :cond_2
    return-void
.end method
