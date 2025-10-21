.class public final Lpwe/x2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lq4k/b;


# instance fields
.field public t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroidx/fragment/app/Fragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y:Lpwe/x2$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/x2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lpwe/x2$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/x2$a;-><init>(Lpwe/x2;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/x2;->y:Lpwe/x2$a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/x2;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/x2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    if-nez v2, :cond_1

    .line 786447
    .line 786448
    const-string v2, "slidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v2, v3

    .line 786454
    :cond_1
    iget-object v4, p0, Lpwe/x2;->v:Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    if-nez v4, :cond_2

    .line 786457
    .line 786458
    const-string v4, "fragment"

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    move-object v3, v4

    .line 786465
    :goto_0
    iget-object v4, p0, Lpwe/x2;->y:Lpwe/x2$a;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lpwe/x2;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v2, "FluencyPredictor"

    .line 17235980
    .line 17235981
    invoke-static {v2, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lpwe/x2;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(MilanoContainerEventBus::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lpwe/x2;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376281
    .line 1376282
    const-string v2, "DETAIL_LOGGER"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iput-object v2, p0, Lpwe/x2;->u:Leqc/f;

    .line 1376294
    .line 1376295
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376296
    .line 1376297
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376302
    .line 1376303
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1376307
    .line 1376308
    iput-object v2, p0, Lpwe/x2;->v:Landroidx/fragment/app/Fragment;

    .line 1376309
    .line 1376310
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v2

    .line 1376314
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const-string v3, "get(fragment.parentFragment)"

    .line 1376319
    .line 1376320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iput-object v2, p0, Lpwe/x2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376324
    .line 1376325
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376332
    .line 1376333
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376337
    .line 1376338
    iput-object v2, p0, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376339
    .line 1376340
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    return-void
.end method

.method public m1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic x6(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->b(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/x2;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/x2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    if-nez v2, :cond_1

    .line 786447
    .line 786448
    const-string v2, "slidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v2, v3

    .line 786454
    :cond_1
    iget-object v4, p0, Lpwe/x2;->v:Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    if-nez v4, :cond_2

    .line 786457
    .line 786458
    const-string v4, "fragment"

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    move-object v3, v4

    .line 786465
    :goto_0
    iget-object v4, p0, Lpwe/x2;->y:Lpwe/x2$a;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public synthetic yc(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->a(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method
