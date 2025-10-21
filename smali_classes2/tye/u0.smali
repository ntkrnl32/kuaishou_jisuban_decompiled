.class public Ltye/u0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

.field public u:Landroid/view/ViewStub;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ltye/u0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/u0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ltye/u0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091885

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Ltye/u0;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17367061
    .line 17367062
    const v0, 0x7f09188a

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Landroid/view/ViewStub;

    .line 17367070
    .line 17367071
    iput-object p1, p0, Ltye/u0;->u:Landroid/view/ViewStub;

    .line 17367072
    .line 17367073
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Ltye/u0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "4"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_1

    .line 1376276
    :cond_1
    iget-object v0, p0, Ltye/u0;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 1376277
    .line 1376278
    if-nez v0, :cond_3

    .line 1376279
    .line 1376280
    iget-object v0, p0, Ltye/u0;->u:Landroid/view/ViewStub;

    .line 1376281
    .line 1376282
    if-nez v0, :cond_2

    .line 1376283
    .line 1376284
    goto :goto_1

    .line 1376285
    :cond_2
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 1376290
    .line 1376291
    iput-object v0, p0, Ltye/u0;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 1376292
    .line 1376293
    :cond_3
    iget-object v0, p0, Ltye/u0;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 1376294
    .line 1376295
    if-eqz v0, :cond_5

    .line 1376296
    .line 1376297
    invoke-static {}, Ly4k/h;->c()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    if-eqz v0, :cond_4

    .line 1376302
    .line 1376303
    iget-object v0, p0, Ltye/u0;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376310
    .line 1376311
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v1

    .line 1376315
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v1

    .line 1376319
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_4
    iget-object v0, p0, Ltye/u0;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 1376323
    .line 1376324
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376329
    .line 1376330
    const/4 v1, 0x0

    .line 1376331
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1376332
    .line 1376333
    :goto_0
    iget-object v0, p0, Ltye/u0;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 1376334
    .line 1376335
    const/4 v1, 0x0

    .line 1376336
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshInitialOffset(F)V

    .line 1376337
    .line 1376338
    .line 1376339
    iget-object v0, p0, Ltye/u0;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 1376340
    .line 1376341
    const v1, 0x7f060934

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v1

    .line 1376348
    add-int/lit8 v1, v1, -0x1

    .line 1376349
    .line 1376350
    int-to-float v1, v1

    .line 1376351
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshTargetOffset(F)V

    .line 1376352
    .line 1376353
    .line 1376354
    const v0, -0x3334c0e4

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    check-cast v0, Lu6f/b;

    .line 1376362
    .line 1376363
    iget-object v1, p0, Ltye/u0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376364
    .line 1376365
    iget-object v2, p0, Ltye/u0;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 1376366
    .line 1376367
    invoke-interface {v0, v1, v2}, Lu6f/b;->cW(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;)V

    .line 1376368
    .line 1376369
    .line 1376370
    :cond_5
    :goto_1
    return-void
.end method
