.class public final Lxsa/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lxsa/l0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxsa/l0;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lxsa/m0;->a:Lxsa/l0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lxsa/m0;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 3

    .line 34406400
    const-class v0, Lxsa/m0;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string/jumbo v0, "wrapView"

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406415
    .line 34406416
    .line 34406417
    const-string/jumbo v0, "tkBundleInfo"

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p2

    .line 34406427
    if-nez p2, :cond_1

    .line 34406428
    .line 34406429
    return-void

    .line 34406430
    :cond_1
    iget-object p2, p0, Lxsa/m0;->a:Lxsa/l0;

    .line 34406431
    .line 34406432
    iput-object p1, p2, Lxsa/l0;->r:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34406433
    .line 34406434
    iget-object p2, p2, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 34406435
    .line 34406436
    const/4 v0, 0x0

    .line 34406437
    const-string v1, "mRootView"

    .line 34406438
    .line 34406439
    if-nez p2, :cond_2

    .line 34406440
    .line 34406441
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406442
    .line 34406443
    .line 34406444
    move-object p2, v0

    .line 34406445
    :cond_2
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34406446
    .line 34406447
    .line 34406448
    iget-object p2, p0, Lxsa/m0;->a:Lxsa/l0;

    .line 34406449
    .line 34406450
    iget-object p2, p2, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 34406451
    .line 34406452
    if-nez p2, :cond_3

    .line 34406453
    .line 34406454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406455
    .line 34406456
    .line 34406457
    goto :goto_0

    .line 34406458
    :cond_3
    move-object v0, p2

    .line 34406459
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p2

    .line 34406463
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 34406464
    .line 34406465
    const/4 v2, -0x1

    .line 34406466
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34406470
    .line 34406471
    .line 34406472
    iget-object p2, p0, Lxsa/m0;->b:Ljava/lang/String;

    .line 34406473
    .line 34406474
    new-instance v0, Lxsa/m0$a;

    .line 34406475
    .line 34406476
    iget-object v1, p0, Lxsa/m0;->a:Lxsa/l0;

    .line 34406477
    .line 34406478
    invoke-direct {v0, v1}, Lxsa/m0$a;-><init>(Lxsa/l0;)V

    .line 34406479
    .line 34406480
    .line 34406481
    const-string/jumbo v1, "updateData"

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {p1, v1, p2, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 34406485
    .line 34406486
    .line 34406487
    iget-object p1, p0, Lxsa/m0;->a:Lxsa/l0;

    .line 34406488
    .line 34406489
    iget-object p1, p1, Lxsa/l0;->u:Ljava/util/List;

    .line 34406490
    .line 34406491
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p1

    .line 34406495
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-result p2

    .line 34406499
    if-eqz p2, :cond_4

    .line 34406500
    .line 34406501
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p2

    .line 34406505
    check-cast p2, Lqfk/a;

    .line 34406506
    .line 34406507
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34406508
    .line 34406509
    .line 34406510
    goto :goto_1

    .line 34406511
    :cond_4
    iget-object p1, p0, Lxsa/m0;->a:Lxsa/l0;

    .line 34406512
    .line 34406513
    iget-object p1, p1, Lxsa/l0;->u:Ljava/util/List;

    .line 34406514
    .line 34406515
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34406516
    .line 34406517
    .line 34406518
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 67764224
    const-class v0, Lxsa/m0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Lxsa/m0;

    .line 67764237
    .line 67764238
    const-string v7, "2"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p2

    .line 67764248
    if-eqz p2, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string/jumbo p2, "wrapView"

    .line 67764252
    .line 67764253
    .line 67764254
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764255
    .line 67764256
    .line 67764257
    const-string/jumbo p1, "throwable"

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764261
    .line 67764262
    .line 67764263
    const-string/jumbo p1, "tkBundleInfo"

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764267
    .line 67764268
    .line 67764269
    iget-object p1, p0, Lxsa/m0;->a:Lxsa/l0;

    .line 67764270
    .line 67764271
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object p1

    .line 67764275
    sget-object p2, Lxsa/l0;->w:Lxsa/l0$a;

    .line 67764276
    .line 67764277
    invoke-virtual {p2}, Lxsa/l0$a;->a()Lgkb/a0;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p2

    .line 67764281
    invoke-virtual {p1, p2}, Lgkb/q;->a(Lgkb/a0;)V

    .line 67764282
    .line 67764283
    .line 67764284
    return-void
.end method
