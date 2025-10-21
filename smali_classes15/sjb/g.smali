.class public final Lsjb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Z
    .locals 2

    .line 196608
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196609
    .line 196610
    const/16 v1, 0x1a

    .line 196611
    .line 196612
    if-ge v0, v1, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x1

    .line 196615
    goto :goto_0

    .line 196616
    :cond_0
    const/4 v0, 0x0

    .line 196617
    :goto_0
    return v0
.end method

.method public static final b(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 34078720
    const-class v0, Lsjb/g;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/net/Uri;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "$this$toSystemShareUri"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "shareContentType"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {}, Lsjb/g;->a()Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    if-eqz v0, :cond_1

    .line 34078751
    .line 34078752
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 34078753
    .line 34078754
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    invoke-static {v0, p1, p0}, Lcom/yxcorp/gifshow/util/w;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p0

    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_1
    invoke-static {p0}, Lxjb/f;->d(Ljava/io/File;)Landroid/net/Uri;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    :goto_0
    return-object p0
.end method
