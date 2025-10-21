.class public final Lqte/t0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Landroid/view/View$OnLayoutChangeListener;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqte/t0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lqte/t0$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqte/t0$a;-><init>(Lqte/t0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqte/t0;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lqte/t0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lqte/t0;->v:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lqte/t0;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final Je()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lqte/t0;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqte/t0;->u:Ljava/util/List;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mOnSizeChangedListenerList"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lqte/t0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AccessIds.SLIDE_PLAY_SIZE_CHANGED_LIST)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Ljava/util/List;

    .line 786455
    .line 786456
    const-string v2, "4"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v0, "<set-?>"

    .line 786466
    .line 786467
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lqte/t0;->u:Ljava/util/List;

    .line 786471
    .line 786472
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lqte/t0;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lqte/t0;->v:Landroid/view/View;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    iget-object v1, p0, Lqte/t0;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 1376272
    .line 1376273
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376274
    .line 1376275
    .line 1376276
    :cond_1
    iget-object v0, p0, Lqte/t0;->v:Landroid/view/View;

    .line 1376277
    .line 1376278
    if-eqz v0, :cond_2

    .line 1376279
    .line 1376280
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376281
    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_2

    .line 1376288
    .line 1376289
    invoke-virtual {p0}, Lqte/t0;->Je()Ljava/util/List;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v1

    .line 1376301
    if-eqz v1, :cond_3

    .line 1376302
    .line 1376303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    check-cast v1, La1g/e;

    .line 1376308
    .line 1376309
    iget-object v2, p0, Lqte/t0;->v:Landroid/view/View;

    .line 1376310
    .line 1376311
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v2

    .line 1376318
    iget-object v3, p0, Lqte/t0;->v:Landroid/view/View;

    .line 1376319
    .line 1376320
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v3

    .line 1376327
    invoke-interface {v1, v2, v3}, La1g/e;->onSizeChanged(II)V

    .line 1376328
    .line 1376329
    .line 1376330
    goto :goto_0

    .line 1376331
    :cond_2
    iget-object v0, p0, Lqte/t0;->v:Landroid/view/View;

    .line 1376332
    .line 1376333
    if-eqz v0, :cond_3

    .line 1376334
    .line 1376335
    new-instance v1, Lqte/t0$b;

    .line 1376336
    .line 1376337
    invoke-direct {v1, p0}, Lqte/t0$b;-><init>(Lqte/t0;)V

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1376341
    .line 1376342
    .line 1376343
    :cond_3
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lqte/t0;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const v1, 0x1020002

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v0, 0x0

    .line 65562
    :goto_0
    iput-object v0, p0, Lqte/t0;->v:Landroid/view/View;

    .line 65563
    .line 65564
    return-void
.end method
