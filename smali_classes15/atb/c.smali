.class public final Latb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 3

    .line 34078720
    const-class v0, Latb/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "$this$addTitleButton"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p0

    .line 34078741
    if-eqz p0, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {p0}, Lcub/i;->d()Lcub/l;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    if-eqz p0, :cond_1

    .line 34078748
    .line 34078749
    invoke-interface {p0, p1}, Lcub/l;->d(Lcom/kwai/yoda/model/ButtonParams;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method

.method public static final b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/StatusBarParams;)V
    .locals 3

    .line 34078720
    const-class v0, Latb/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "$this$setStatusBar"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p0

    .line 34078741
    if-eqz p0, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {p0}, Lcub/i;->c()Lcub/k;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    if-eqz p0, :cond_1

    .line 34078748
    .line 34078749
    invoke-interface {p0, p1}, Lcub/k;->a(Lcom/kwai/yoda/model/StatusBarParams;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method

.method public static final c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 3

    .line 34078720
    const-class v0, Latb/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "$this$setTitle"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p0

    .line 34078741
    if-eqz p0, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {p0}, Lcub/i;->d()Lcub/l;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    if-eqz p0, :cond_1

    .line 34078748
    .line 34078749
    invoke-interface {p0, p1}, Lcub/l;->a(Lcom/kwai/yoda/model/ButtonParams;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method

.method public static final d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PageStyleParams;)V
    .locals 3

    .line 34078720
    const-class v0, Latb/c;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "$this$setTopBarStyle"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p0

    .line 34078741
    if-eqz p0, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {p0}, Lcub/i;->d()Lcub/l;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    if-eqz p0, :cond_1

    .line 34078748
    .line 34078749
    invoke-interface {p0, p1}, Lcub/m;->f(Lcom/kwai/yoda/model/PageStyleParams;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method
