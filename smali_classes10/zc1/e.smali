.class public final Lzc1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Ljava/lang/String;I)Z
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lzc1/e;

    .line 34078723
    .line 34078724
    const-string v2, "1"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object p2

    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 p2, 0x0

    .line 34078740
    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 34078741
    .line 34078742
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 34078743
    .line 34078744
    const-string v3, "31"

    .line 34078745
    .line 34078746
    const/4 v4, 0x0

    .line 34078747
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v1

    .line 34078751
    if-eq v1, v0, :cond_1

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->B:Ltek/u;

    .line 34078755
    .line 34078756
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 34078761
    .line 34078762
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v0

    .line 34078766
    const/4 v1, 0x1

    .line 34078767
    if-eqz v0, :cond_2

    .line 34078768
    .line 34078769
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    goto :goto_2

    .line 34078773
    :catchall_0
    move-exception p1

    .line 34078774
    goto :goto_3

    .line 34078775
    :cond_2
    sget-object v0, Lrd1/g;->a:Lnl/e;

    .line 34078776
    .line 34078777
    const-class v0, Lrd1/g;

    .line 34078778
    .line 34078779
    invoke-static {p1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078780
    .line 34078781
    .line 34078782
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078783
    if-eqz v0, :cond_3

    .line 34078784
    .line 34078785
    goto :goto_2

    .line 34078786
    :cond_3
    const/4 v0, 0x0

    .line 34078787
    :goto_1
    :try_start_1
    sget-object v2, Lrd1/g;->a:Lnl/e;

    .line 34078788
    .line 34078789
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 34078790
    .line 34078791
    .line 34078792
    move-result-object v3

    .line 34078793
    sget-object v4, Lrd1/g;->b:Ljava/lang/String;

    .line 34078794
    .line 34078795
    invoke-virtual {v2, v3, p1, v4}, Lnl/e;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34078796
    .line 34078797
    .line 34078798
    :goto_2
    return v1

    .line 34078799
    :catchall_1
    move-exception v2

    .line 34078800
    add-int/2addr v0, v1

    .line 34078801
    const/4 v3, 0x2

    .line 34078802
    if-ge v0, v3, :cond_4

    .line 34078803
    .line 34078804
    goto :goto_1

    .line 34078805
    :cond_4
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34078806
    :goto_3
    const-string v0, "KdsNativeLoaderDelegate"

    .line 34078807
    .line 34078808
    invoke-static {v0, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078809
    .line 34078810
    .line 34078811
    return p2
.end method
