.class public final Lrv0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 34078720
    const-class v0, Lrv0/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/io/File;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "<this>"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078742
    .line 34078743
    invoke-static {p1}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->h(Ljava/lang/String;)Ljava/io/File;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078751
    goto :goto_0

    .line 34078752
    :catchall_0
    move-exception p0

    .line 34078753
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078754
    .line 34078755
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p0

    .line 34078759
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34078764
    .line 34078765
    .line 34078766
    move-result p1

    .line 34078767
    if-eqz p1, :cond_1

    .line 34078768
    .line 34078769
    goto :goto_1

    .line 34078770
    :cond_1
    move-object v1, p0

    .line 34078771
    :goto_1
    check-cast v1, Ljava/io/File;

    .line 34078772
    .line 34078773
    return-object v1
.end method
