.class public Lyz4/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyz4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

.field public final c:Lmz4/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;Lmz4/b;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lyz4/q$a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lyz4/q$a;->a:Landroid/app/Activity;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lyz4/q$a;->c:Lmz4/b;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public C0(Z)V
    .locals 9

    .line 16973824
    const-class v0, Lyz4/q$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "LiveKrnPluginImpl RnJsPage"

    .line 16973842
    .line 16973843
    const-string v3, "enableOutsideClickDismiss"

    .line 16973844
    .line 16973845
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->b()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_3

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    sget-object v7, Lyz4/t;->a:Lyz4/t;

    .line 16973864
    .line 16973865
    iget-object v1, p0, Lyz4/q$a;->c:Lmz4/b;

    .line 16973866
    .line 16973867
    invoke-interface {v1}, Lmz4/b;->c()Landroid/app/Activity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v8

    .line 16973871
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v1, Lyz4/t;

    .line 16973875
    .line 16973876
    const-string v2, "3"

    .line 16973877
    .line 16973878
    move-object v3, v7

    .line 16973879
    move-object v4, v0

    .line 16973880
    move-object v5, v8

    .line 16973881
    move v6, p1

    .line 16973882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_2

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    const-string v1, "pageId"

    .line 16973890
    .line 16973891
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v7, v8, v0}, Lyz4/t;->a(Landroid/app/Activity;Ljava/lang/String;)Lyz4/e;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    if-eqz v0, :cond_3

    .line 16973899
    .line 16973900
    invoke-interface {v0, p1}, Lyz4/e;->C0(Z)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    :goto_0
    return-void
.end method

.method public K()V
    .locals 5

    .line 393216
    const-class v0, Lyz4/q$a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->b()Ljava/lang/String;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-eqz v0, :cond_3

    .line 393234
    .line 393235
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    sget-object v1, Lyz4/t;->a:Lyz4/t;

    .line 393243
    .line 393244
    iget-object v2, p0, Lyz4/q$a;->a:Landroid/app/Activity;

    .line 393245
    .line 393246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    const-class v3, Lyz4/t;

    .line 393250
    .line 393251
    const-string v4, "1"

    .line 393252
    .line 393253
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    if-eqz v3, :cond_2

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    const-string v3, "pageId"

    .line 393261
    .line 393262
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v1, v2, v0}, Lyz4/t;->a(Landroid/app/Activity;Ljava/lang/String;)Lyz4/e;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    if-eqz v0, :cond_3

    .line 393270
    .line 393271
    invoke-interface {v0}, Lyz4/e;->K()V

    .line 393272
    .line 393273
    .line 393274
    :cond_3
    :goto_0
    return-void
.end method

.method public a()Lmz4/t;
    .locals 1

    .line 0
    sget-object v0, Lmz4/t;->d:Lmz4/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public a1()V
    .locals 5

    .line 393216
    const-class v0, Lyz4/q$a;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->b()Ljava/lang/String;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-eqz v0, :cond_3

    .line 393234
    .line 393235
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    sget-object v1, Lyz4/t;->a:Lyz4/t;

    .line 393243
    .line 393244
    iget-object v2, p0, Lyz4/q$a;->c:Lmz4/b;

    .line 393245
    .line 393246
    invoke-interface {v2}, Lmz4/b;->c()Landroid/app/Activity;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    const-class v3, Lyz4/t;

    .line 393254
    .line 393255
    const-string v4, "6"

    .line 393256
    .line 393257
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v3

    .line 393261
    if-eqz v3, :cond_2

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    const-string v3, "pageId"

    .line 393265
    .line 393266
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v1, v2, v0}, Lyz4/t;->a(Landroid/app/Activity;Ljava/lang/String;)Lyz4/e;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    if-eqz v0, :cond_3

    .line 393274
    .line 393275
    invoke-interface {v0}, Lyz4/e;->a1()V

    .line 393276
    .line 393277
    .line 393278
    :cond_3
    :goto_0
    return-void
.end method

.method public c1()V
    .locals 5

    .line 393216
    const-class v0, Lyz4/q$a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->b()Ljava/lang/String;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-eqz v0, :cond_3

    .line 393234
    .line 393235
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    sget-object v1, Lyz4/t;->a:Lyz4/t;

    .line 393243
    .line 393244
    iget-object v2, p0, Lyz4/q$a;->a:Landroid/app/Activity;

    .line 393245
    .line 393246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    const-class v3, Lyz4/t;

    .line 393250
    .line 393251
    const-string v4, "2"

    .line 393252
    .line 393253
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    if-eqz v3, :cond_2

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    const-string v3, "pageId"

    .line 393261
    .line 393262
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v1, v2, v0}, Lyz4/t;->a(Landroid/app/Activity;Ljava/lang/String;)Lyz4/e;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    if-eqz v0, :cond_3

    .line 393270
    .line 393271
    invoke-interface {v0}, Lyz4/e;->c1()V

    .line 393272
    .line 393273
    .line 393274
    :cond_3
    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lyz4/q$a;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lyz4/q$a;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Lyz4/q$a;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    return p1
.end method

.method public f3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 12
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lyz4/q$a;

    .line 34078723
    .line 34078724
    const-string v2, "6"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v1, p0, Lyz4/q$a;->c:Lmz4/b;

    .line 34078740
    .line 34078741
    invoke-interface {v1}, Lmz4/b;->s()Landroidx/fragment/app/Fragment;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    const/4 v2, 0x0

    .line 34078746
    if-eqz v1, :cond_4

    .line 34078747
    .line 34078748
    iget-object v3, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 34078749
    .line 34078750
    invoke-virtual {v3}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->b()Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v3

    .line 34078754
    if-nez v3, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_1

    .line 34078757
    :cond_1
    sget-object v3, Lyz4/t;->a:Lyz4/t;

    .line 34078758
    .line 34078759
    iget-object v4, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 34078760
    .line 34078761
    invoke-virtual {v4}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->b()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v11

    .line 34078765
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v1

    .line 34078769
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078770
    .line 34078771
    .line 34078772
    const-class v9, Lyz4/t;

    .line 34078773
    .line 34078774
    const-string v10, "5"

    .line 34078775
    .line 34078776
    move-object v4, v11

    .line 34078777
    move-object v5, v1

    .line 34078778
    move-object v6, p1

    .line 34078779
    move-object v7, p2

    .line 34078780
    move-object v8, v3

    .line 34078781
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object v4

    .line 34078785
    if-eq v4, v0, :cond_2

    .line 34078786
    .line 34078787
    check-cast v4, Ljava/lang/Boolean;

    .line 34078788
    .line 34078789
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078790
    .line 34078791
    .line 34078792
    move-result p1

    .line 34078793
    goto :goto_0

    .line 34078794
    :cond_2
    const-string v0, "pageId"

    .line 34078795
    .line 34078796
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078797
    .line 34078798
    .line 34078799
    const-string v0, "fragmentManager"

    .line 34078800
    .line 34078801
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078802
    .line 34078803
    .line 34078804
    const-string v0, "fragment"

    .line 34078805
    .line 34078806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078807
    .line 34078808
    .line 34078809
    invoke-virtual {v3, v1, v11}, Lyz4/t;->b(Landroidx/fragment/app/c;Ljava/lang/String;)Lyz4/e;

    .line 34078810
    .line 34078811
    .line 34078812
    move-result-object v0

    .line 34078813
    if-eqz v0, :cond_3

    .line 34078814
    .line 34078815
    invoke-interface {v0, p1, p2}, Lyz4/e;->f3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 34078816
    .line 34078817
    .line 34078818
    move-result v2

    .line 34078819
    :cond_3
    move p1, v2

    .line 34078820
    :goto_0
    return p1

    .line 34078821
    :cond_4
    :goto_1
    return v2
.end method

.method public getPageId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lyz4/q$a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->b()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lyz4/q$a;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lyz4/q$a;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "RnJsPage{mContainerParams="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0x7d

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method

.method public w7(Lfek/b;)V
    .locals 2
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lyz4/q$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lyz4/q$a;->c:Lmz4/b;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lmz4/b;->w7(Lfek/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public y3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 12
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lyz4/q$a;

    .line 34078723
    .line 34078724
    const-string v2, "5"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v1, p0, Lyz4/q$a;->c:Lmz4/b;

    .line 34078740
    .line 34078741
    invoke-interface {v1}, Lmz4/b;->s()Landroidx/fragment/app/Fragment;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    const/4 v2, 0x0

    .line 34078746
    if-eqz v1, :cond_4

    .line 34078747
    .line 34078748
    iget-object v3, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 34078749
    .line 34078750
    invoke-virtual {v3}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->b()Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v3

    .line 34078754
    if-nez v3, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_1

    .line 34078757
    :cond_1
    sget-object v3, Lyz4/t;->a:Lyz4/t;

    .line 34078758
    .line 34078759
    iget-object v4, p0, Lyz4/q$a;->b:Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 34078760
    .line 34078761
    invoke-virtual {v4}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->b()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v11

    .line 34078765
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v1

    .line 34078769
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078770
    .line 34078771
    .line 34078772
    const-class v9, Lyz4/t;

    .line 34078773
    .line 34078774
    const-string v10, "4"

    .line 34078775
    .line 34078776
    move-object v4, v11

    .line 34078777
    move-object v5, v1

    .line 34078778
    move-object v6, p1

    .line 34078779
    move-object v7, p2

    .line 34078780
    move-object v8, v3

    .line 34078781
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object v4

    .line 34078785
    if-eq v4, v0, :cond_2

    .line 34078786
    .line 34078787
    check-cast v4, Ljava/lang/Boolean;

    .line 34078788
    .line 34078789
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078790
    .line 34078791
    .line 34078792
    move-result p1

    .line 34078793
    goto :goto_0

    .line 34078794
    :cond_2
    const-string v0, "pageId"

    .line 34078795
    .line 34078796
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078797
    .line 34078798
    .line 34078799
    const-string v0, "fragmentManager"

    .line 34078800
    .line 34078801
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078802
    .line 34078803
    .line 34078804
    const-string v0, "fragment"

    .line 34078805
    .line 34078806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078807
    .line 34078808
    .line 34078809
    invoke-virtual {v3, v1, v11}, Lyz4/t;->b(Landroidx/fragment/app/c;Ljava/lang/String;)Lyz4/e;

    .line 34078810
    .line 34078811
    .line 34078812
    move-result-object v0

    .line 34078813
    if-eqz v0, :cond_3

    .line 34078814
    .line 34078815
    invoke-interface {v0, p1, p2}, Lyz4/e;->y3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 34078816
    .line 34078817
    .line 34078818
    move-result v2

    .line 34078819
    :cond_3
    move p1, v2

    .line 34078820
    :goto_0
    return p1

    .line 34078821
    :cond_4
    :goto_1
    return v2
.end method

.method public synthetic z3()Lmz4/h;
    .locals 1

    invoke-static {p0}, Lmz4/l;->b(Lmz4/m$a;)Lmz4/h;

    move-result-object v0

    return-object v0
.end method
