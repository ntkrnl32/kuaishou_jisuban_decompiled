.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialInterceptClickBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialInterceptClickBehavior;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-string v0, "parent"

    .line 51773464
    .line 51773465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    const-string v0, "child"

    .line 51773469
    .line 51773470
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    const-string p2, "dependency"

    .line 51773474
    .line 51773475
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773476
    .line 51773477
    .line 51773478
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialInterceptClickBehavior;->a:Landroid/view/View;

    .line 51773479
    .line 51773480
    const v0, 0x7f092149

    .line 51773481
    .line 51773482
    .line 51773483
    if-nez p2, :cond_1

    .line 51773484
    .line 51773485
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p1

    .line 51773489
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialInterceptClickBehavior;->a:Landroid/view/View;

    .line 51773490
    .line 51773491
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 51773492
    .line 51773493
    .line 51773494
    move-result p1

    .line 51773495
    if-ne p1, v0, :cond_2

    .line 51773496
    .line 51773497
    const/4 p1, 0x1

    .line 51773498
    goto :goto_0

    .line 51773499
    :cond_2
    const/4 p1, 0x0

    .line 51773500
    :goto_0
    return p1
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialInterceptClickBehavior;

    .line 51773441
    .line 51773442
    const-string v5, "3"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-string v0, "parent"

    .line 51773464
    .line 51773465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    const-string p1, "child"

    .line 51773469
    .line 51773470
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    const-string p1, "dependency"

    .line 51773474
    .line 51773475
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773476
    .line 51773477
    .line 51773478
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->M:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

    .line 51773479
    .line 51773480
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;->a(Landroid/view/View;)Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object p1

    .line 51773484
    const/4 p3, 0x1

    .line 51773485
    if-nez p1, :cond_1

    .line 51773486
    .line 51773487
    return p3

    .line 51773488
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 51773489
    .line 51773490
    .line 51773491
    move-result v0

    .line 51773492
    const/4 v1, 0x0

    .line 51773493
    cmpl-float v0, v0, v1

    .line 51773494
    .line 51773495
    if-lez v0, :cond_2

    .line 51773496
    .line 51773497
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 51773498
    .line 51773499
    .line 51773500
    move-result v0

    .line 51773501
    neg-int v0, v0

    .line 51773502
    int-to-float v0, v0

    .line 51773503
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 51773504
    .line 51773505
    .line 51773506
    move-result p1

    .line 51773507
    mul-float v0, v0, p1

    .line 51773508
    .line 51773509
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 51773510
    .line 51773511
    .line 51773512
    goto :goto_0

    .line 51773513
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 51773514
    .line 51773515
    .line 51773516
    :goto_0
    return p3
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 6

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialInterceptClickBehavior;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x1

    .line 103219207
    const/4 v3, 0x0

    .line 103219208
    if-eqz v1, :cond_0

    .line 103219209
    .line 103219210
    const/4 v1, 0x6

    .line 103219211
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    aput-object p1, v1, v3

    .line 103219214
    .line 103219215
    aput-object p2, v1, v2

    .line 103219216
    .line 103219217
    const/4 v4, 0x2

    .line 103219218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v5

    .line 103219222
    aput-object v5, v1, v4

    .line 103219223
    .line 103219224
    const/4 v4, 0x3

    .line 103219225
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object p4

    .line 103219229
    aput-object p4, v1, v4

    .line 103219230
    .line 103219231
    const/4 p4, 0x4

    .line 103219232
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object p5

    .line 103219236
    aput-object p5, v1, p4

    .line 103219237
    .line 103219238
    const/4 p4, 0x5

    .line 103219239
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219240
    .line 103219241
    .line 103219242
    move-result-object p5

    .line 103219243
    aput-object p5, v1, p4

    .line 103219244
    .line 103219245
    const-string p4, "1"

    .line 103219246
    .line 103219247
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219248
    .line 103219249
    .line 103219250
    move-result-object p4

    .line 103219251
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 103219252
    .line 103219253
    if-eq p4, p5, :cond_0

    .line 103219254
    .line 103219255
    check-cast p4, Ljava/lang/Boolean;

    .line 103219256
    .line 103219257
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219258
    .line 103219259
    .line 103219260
    move-result p1

    .line 103219261
    return p1

    .line 103219262
    :cond_0
    const-string p4, "parent"

    .line 103219263
    .line 103219264
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219265
    .line 103219266
    .line 103219267
    const-string p1, "child"

    .line 103219268
    .line 103219269
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219270
    .line 103219271
    .line 103219272
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->M:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

    .line 103219273
    .line 103219274
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialInterceptClickBehavior;->a:Landroid/view/View;

    .line 103219275
    .line 103219276
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;->a(Landroid/view/View;)Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 103219277
    .line 103219278
    .line 103219279
    move-result-object p1

    .line 103219280
    if-eqz p1, :cond_1

    .line 103219281
    .line 103219282
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->g()I

    .line 103219283
    .line 103219284
    .line 103219285
    move-result p1

    .line 103219286
    const/high16 p4, 0x40000000    # 2.0f

    .line 103219287
    .line 103219288
    invoke-static {p1, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103219289
    .line 103219290
    .line 103219291
    move-result p1

    .line 103219292
    invoke-virtual {p2, p3, p1}, Landroid/view/View;->measure(II)V

    .line 103219293
    .line 103219294
    .line 103219295
    return v2

    .line 103219296
    :cond_1
    return v3
.end method
