.class public final Lwwe/g;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/b;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public I()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lwwe/g;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v2

    .line 1376275
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v2

    .line 1376279
    check-cast v2, Lmwe/l;

    .line 1376280
    .line 1376281
    new-instance v3, Ljava/util/ArrayList;

    .line 1376282
    .line 1376283
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    new-instance v4, Ldle/a;

    .line 1376287
    .line 1376288
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v5

    .line 1376292
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v5

    .line 1376296
    invoke-direct {v4, v5}, Ldle/a;-><init>(Ln18/a;)V

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    iget-boolean v2, v2, Lmwe/l;->e0:Z

    .line 1376303
    .line 1376304
    if-eqz v2, :cond_1

    .line 1376305
    .line 1376306
    new-instance v2, Lxhe/d;

    .line 1376307
    .line 1376308
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v4

    .line 1376312
    invoke-virtual {v4}, Lhkb/t;->i()Ln18/a;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v4

    .line 1376316
    invoke-direct {v2, v4}, Lxhe/d;-><init>(Ln18/a;)V

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376320
    .line 1376321
    .line 1376322
    :cond_1
    new-instance v2, Lyhe/a;

    .line 1376323
    .line 1376324
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v4

    .line 1376328
    invoke-virtual {v4}, Lhkb/t;->i()Ln18/a;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v4

    .line 1376332
    invoke-direct {v2, v4}, Lyhe/a;-><init>(Ln18/a;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    return-object v3
.end method

.method public g0(F)V
    .locals 5

    .line 18022400
    const-class v0, Lwwe/g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->g0(F)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lhkb/c;->r()Lgkb/w;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Lmwe/l;

    .line 18022419
    .line 18022420
    invoke-virtual {v2}, Lgkb/g;->B()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    int-to-float v2, v2

    .line 18022425
    const/4 v3, 0x1

    .line 18022426
    int-to-float v3, v3

    .line 18022427
    sub-float/2addr v3, p1

    .line 18022428
    mul-float v2, v2, v3

    .line 18022429
    .line 18022430
    float-to-int p1, v2

    .line 18022431
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v3

    .line 18022439
    if-eqz v3, :cond_2

    .line 18022440
    .line 18022441
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022442
    .line 18022443
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022444
    .line 18022445
    if-eq v4, p1, :cond_1

    .line 18022446
    .line 18022447
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022448
    .line 18022449
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    return-void

    .line 18022456
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18022457
    .line 18022458
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022459
    .line 18022460
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    throw p1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "CenterEntranceComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 4

    .line 17956864
    const-class v0, Lwwe/g;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v2

    .line 17956872
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v2, v3, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Lvmb/b;

    .line 17956877
    .line 17956878
    goto :goto_0

    .line 17956879
    :cond_0
    const-string v2, "detailPageView"

    .line 17956880
    .line 17956881
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    new-instance v2, Lvmb/e;

    .line 17956885
    .line 17956886
    const/4 v3, -0x1

    .line 17956887
    invoke-direct {v2, v3, v3}, Lvmb/e;-><init>(II)V

    .line 17956888
    .line 17956889
    .line 17956890
    const v3, 0x7f090ba6

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-virtual {v2, v3}, Lvmb/e;->k(I)V

    .line 17956894
    .line 17956895
    .line 17956896
    new-instance v3, Lvmb/b;

    .line 17956897
    .line 17956898
    invoke-direct {v3, p1, v2}, Lvmb/b;-><init>(Landroid/widget/RelativeLayout;Lvmb/e;)V

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    move-object v2, v3

    .line 17956905
    :goto_0
    return-object v2
.end method
