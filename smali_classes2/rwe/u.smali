.class public Lrwe/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Laca/a;

.field public B:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lzu7/b;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lwx7/u;

.field public x:Liv7/a;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrwe/u;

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
    new-instance v0, Lrwe/u$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lrwe/u$a;-><init>(Lrwe/u;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lrwe/u;->A:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lrwe/u;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v2, p0, Lrwe/u;->B:Liz7/c;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    invoke-virtual {v2}, Lhz7/a;->j()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_1
    iget-object v2, p0, Lrwe/u;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    iget-object v3, p0, Lrwe/u;->z:Landroidx/fragment/app/Fragment;

    .line 786462
    .line 786463
    iget-object v4, p0, Lrwe/u;->A:Laca/a;

    .line 786464
    .line 786465
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Lrwe/u;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-class v2, Lzu7/b;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    check-cast v2, Lzu7/b;

    .line 1376274
    .line 1376275
    iput-object v2, p0, Lrwe/u;->t:Lzu7/b;

    .line 1376276
    .line 1376277
    const-string v2, "DETAIL_LOGGER"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    iput-object v2, p0, Lrwe/u;->u:Leqc/f;

    .line 1376284
    .line 1376285
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376292
    .line 1376293
    iput-object v2, p0, Lrwe/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1376302
    .line 1376303
    iput-object v2, p0, Lrwe/u;->z:Landroidx/fragment/app/Fragment;

    .line 1376304
    .line 1376305
    const-class v2, Lwx7/u;

    .line 1376306
    .line 1376307
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    check-cast v2, Lwx7/u;

    .line 1376312
    .line 1376313
    iput-object v2, p0, Lrwe/u;->w:Lwx7/u;

    .line 1376314
    .line 1376315
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    check-cast v2, Liv7/a;

    .line 1376322
    .line 1376323
    iput-object v2, p0, Lrwe/u;->x:Liv7/a;

    .line 1376324
    .line 1376325
    iget-object v2, p0, Lrwe/u;->z:Landroidx/fragment/app/Fragment;

    .line 1376326
    .line 1376327
    invoke-static {v2}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    iput-object v2, p0, Lrwe/u;->B:Liz7/c;

    .line 1376332
    .line 1376333
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lrwe/u;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v2, 0x7f091485

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    new-instance v2, Lrwe/s;

    .line 17367061
    .line 17367062
    invoke-direct {v2, p0}, Lrwe/s;-><init>(Lrwe/u;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const/4 v2, 0x0

    .line 17367069
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lrwe/u;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v2, p0, Lrwe/u;->B:Liz7/c;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    invoke-virtual {v2}, Lhz7/a;->j()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v2

    .line 1376277
    if-eqz v2, :cond_2

    .line 1376278
    .line 1376279
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    const v3, 0x7f091485

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    if-eqz v2, :cond_1

    .line 1376291
    .line 1376292
    const/16 v3, 0x8

    .line 1376293
    .line 1376294
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1376295
    .line 1376296
    .line 1376297
    const/4 v3, 0x0

    .line 1376298
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376299
    .line 1376300
    .line 1376301
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    return-void

    .line 1376305
    :cond_2
    iget-object v2, p0, Lrwe/u;->z:Landroidx/fragment/app/Fragment;

    .line 1376306
    .line 1376307
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    iput-object v2, p0, Lrwe/u;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376316
    .line 1376317
    iget-object v3, p0, Lrwe/u;->z:Landroidx/fragment/app/Fragment;

    .line 1376318
    .line 1376319
    iget-object v4, p0, Lrwe/u;->A:Laca/a;

    .line 1376320
    .line 1376321
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v2, p0, Lrwe/u;->t:Lzu7/b;

    .line 1376325
    .line 1376326
    sget-object v3, Lmve/b;->n:Lzu7/a;

    .line 1376327
    .line 1376328
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    new-instance v3, Lrwe/t;

    .line 1376333
    .line 1376334
    invoke-direct {v3, p0}, Lrwe/t;-><init>(Lrwe/u;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v2

    .line 1376341
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376345
    .line 1376346
    .line 1376347
    return-void
.end method
