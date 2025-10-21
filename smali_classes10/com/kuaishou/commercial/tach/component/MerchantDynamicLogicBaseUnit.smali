.class public final Lcom/kuaishou/commercial/tach/component/MerchantDynamicLogicBaseUnit;
.super Lcom/tachikoma/core/component/view/TKView;
.source "kSourceFile"


# instance fields
.field public S:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Loa7/f;Z)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;Z)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public final batchRegisterLogicMethod(Lcom/tkruntime/v8/V8Object;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicLogicBaseUnit;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    instance-of v1, v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    check-cast v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_2
    move-object v0, v2

    .line 16973851
    :goto_0
    if-nez v0, :cond_3

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_3
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-string v1, "v8Object.all"

    .line 16973859
    .line 16973860
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-eqz v1, :cond_7

    .line 16973876
    .line 16973877
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973882
    .line 16973883
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    instance-of v4, v3, Ljava/lang/String;

    .line 16973888
    .line 16973889
    if-eqz v4, :cond_5

    .line 16973890
    .line 16973891
    check-cast v3, Ljava/lang/String;

    .line 16973892
    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_5
    move-object v3, v2

    .line 16973895
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    instance-of v4, v1, Lcom/tkruntime/v8/V8Function;

    .line 16973900
    .line 16973901
    if-eqz v4, :cond_6

    .line 16973902
    .line 16973903
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 16973904
    .line 16973905
    goto :goto_3

    .line 16973906
    :cond_6
    move-object v1, v2

    .line 16973907
    :goto_3
    if-eqz v3, :cond_4

    .line 16973908
    .line 16973909
    if-eqz v1, :cond_4

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;->m(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_7
    return-void
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/MerchantDynamicLogicBaseUnit;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicLogicBaseUnit;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;-><init>(Landroid/content/Context;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object v0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicLogicBaseUnit;->S:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final registerLogicMethod(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/V8Function;)V
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/commercial/tach/component/MerchantDynamicLogicBaseUnit;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "result"

    .line 50921488
    .line 50921489
    const/4 v1, 0x0

    .line 50921490
    const/4 v2, 0x0

    .line 50921491
    const/4 v3, 0x1

    .line 50921492
    if-nez p1, :cond_2

    .line 50921493
    .line 50921494
    if-eqz p3, :cond_1

    .line 50921495
    .line 50921496
    new-array p1, v3, [Ljava/lang/Object;

    .line 50921497
    .line 50921498
    const-string p2, "0"

    .line 50921499
    .line 50921500
    invoke-static {v0, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921501
    .line 50921502
    .line 50921503
    move-result-object p2

    .line 50921504
    invoke-static {p2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object p2

    .line 50921508
    invoke-static {p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object p2

    .line 50921512
    aput-object p2, p1, v2

    .line 50921513
    .line 50921514
    invoke-virtual {p3, v1, p1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921515
    .line 50921516
    .line 50921517
    :cond_1
    return-void

    .line 50921518
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v4

    .line 50921522
    instance-of v4, v4, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;

    .line 50921523
    .line 50921524
    if-eqz v4, :cond_3

    .line 50921525
    .line 50921526
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object v4

    .line 50921530
    const-string v5, "null cannot be cast to non-null type com.kuaishou.commercial.tach.component.MerchantDynamicTKYogaLayout"

    .line 50921531
    .line 50921532
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921533
    .line 50921534
    .line 50921535
    check-cast v4, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;

    .line 50921536
    .line 50921537
    invoke-virtual {v4, p1, p2}, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;->m(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 50921538
    .line 50921539
    .line 50921540
    :cond_3
    if-eqz p3, :cond_4

    .line 50921541
    .line 50921542
    new-array p1, v3, [Ljava/lang/Object;

    .line 50921543
    .line 50921544
    const/4 p2, 0x2

    .line 50921545
    new-array p2, p2, [Lkotlin/Pair;

    .line 50921546
    .line 50921547
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object v4

    .line 50921551
    invoke-static {v0, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921552
    .line 50921553
    .line 50921554
    move-result-object v0

    .line 50921555
    aput-object v0, p2, v2

    .line 50921556
    .line 50921557
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921558
    .line 50921559
    .line 50921560
    move-result-object v0

    .line 50921561
    const-string v4, "isEra"

    .line 50921562
    .line 50921563
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object v0

    .line 50921567
    aput-object v0, p2, v3

    .line 50921568
    .line 50921569
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object p2

    .line 50921573
    invoke-static {p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object p2

    .line 50921577
    aput-object p2, p1, v2

    .line 50921578
    .line 50921579
    invoke-virtual {p3, v1, p1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921580
    .line 50921581
    .line 50921582
    :cond_4
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicLogicBaseUnit;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "id"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicLogicBaseUnit;->S:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setPageId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicLogicBaseUnit;->S:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicLogicBaseUnit;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/view/TKView;->unRetainAllJsObj()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    instance-of v0, v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;

    .line 393235
    .line 393236
    if-eqz v0, :cond_3

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const-string v1, "null cannot be cast to non-null type com.kuaishou.commercial.tach.component.MerchantDynamicTKYogaLayout"

    .line 393243
    .line 393244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    check-cast v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;

    .line 393248
    .line 393249
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    const-class v1, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;

    .line 393253
    .line 393254
    const-string v2, "3"

    .line 393255
    .line 393256
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    if-eqz v1, :cond_1

    .line 393261
    .line 393262
    goto :goto_1

    .line 393263
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;->C:Ljava/util/HashMap;

    .line 393264
    .line 393265
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    const-string v1, "v8FunctionMap.values"

    .line 393270
    .line 393271
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393279
    .line 393280
    .line 393281
    move-result v1

    .line 393282
    if-eqz v1, :cond_3

    .line 393283
    .line 393284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    check-cast v1, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;

    .line 393289
    .line 393290
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393291
    .line 393292
    .line 393293
    const-class v3, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;

    .line 393294
    .line 393295
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393296
    .line 393297
    .line 393298
    move-result v3

    .line 393299
    if-eqz v3, :cond_2

    .line 393300
    .line 393301
    goto :goto_0

    .line 393302
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 393303
    .line 393304
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393305
    .line 393306
    .line 393307
    goto :goto_0

    .line 393308
    :cond_3
    :goto_1
    return-void
.end method
