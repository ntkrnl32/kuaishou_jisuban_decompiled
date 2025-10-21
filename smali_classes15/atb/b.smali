.class public final Latb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Latb/b;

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
    const-string v0, "$this$closePage"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "pageAction"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    if-eqz p0, :cond_1

    .line 34078747
    .line 34078748
    invoke-interface {p0}, Lcub/i;->a()Lcub/j;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p0

    .line 34078752
    if-eqz p0, :cond_1

    .line 34078753
    .line 34078754
    invoke-virtual {p0, p1}, Lcub/j;->a(Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_1
    return-void
.end method

.method public static final b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Latb/b;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    aput-object p3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p4, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x0

    .line 85262367
    const-string v3, "2"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    const-string v0, "$this$openFileChooser"

    .line 85262377
    .line 85262378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262379
    .line 85262380
    .line 85262381
    const-string v0, "acceptType"

    .line 85262382
    .line 85262383
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 85262387
    .line 85262388
    .line 85262389
    move-result-object p0

    .line 85262390
    if-eqz p0, :cond_1

    .line 85262391
    .line 85262392
    invoke-interface {p0}, Lcub/i;->a()Lcub/j;

    .line 85262393
    .line 85262394
    .line 85262395
    move-result-object p0

    .line 85262396
    if-eqz p0, :cond_1

    .line 85262397
    .line 85262398
    invoke-virtual {p0, p1, p2, p3, p4}, Lcub/j;->e(Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 85262399
    .line 85262400
    .line 85262401
    :cond_1
    return-void
.end method

.method public static final c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullDownTypeParams;)V
    .locals 3

    .line 34078720
    const-class v0, Latb/b;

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
    const-string v0, "$this$setPullDownBehavior"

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
    invoke-interface {p0}, Lcub/i;->a()Lcub/j;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    if-eqz p0, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {p0, p1}, Lcub/j;->g(Lcom/kwai/yoda/model/PullDownTypeParams;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method

.method public static final d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Latb/b;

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
    const-string v0, "$this$setSlideBehavior"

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
    invoke-interface {p0}, Lcub/i;->a()Lcub/j;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    if-eqz p0, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {p0, p1}, Lcub/j;->h(Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method

.method public static final e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 3

    .line 34078720
    const-class v0, Latb/b;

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
    const-string v0, "$this$titleBarClicked"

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
    invoke-interface {p0}, Lcub/i;->a()Lcub/j;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    if-eqz p0, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {p0, p1}, Lcub/j;->j(Lcom/kwai/yoda/model/ButtonParams;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method
