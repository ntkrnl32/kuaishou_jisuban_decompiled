.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View;

.field public C:F

.field public D:Z

.field public E:Z

.field public F:Z

.field public final G:Ljava/util/BitSet;

.field public final H:La1g/c;

.field public final I:Live/b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Liv7/a;

.field public v:Lzu7/b;

.field public w:Lwx7/u;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lsxe/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786447
    .line 786448
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->C:F

    .line 786449
    .line 786450
    const/4 v0, 0x0

    .line 786451
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->F:Z

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/BitSet;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->G:Ljava/util/BitSet;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$a;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->H:La1g/c;

    .line 786466
    .line 786467
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$b;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->I:Live/b;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->z:Lsxe/g;

    .line 786444
    .line 786445
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->H:La1g/c;

    .line 786446
    .line 786447
    invoke-virtual {v2, v3}, Lsxe/g;->c(La1g/c;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786451
    .line 786452
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->I:Live/b;

    .line 786455
    .line 786456
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public Je(F)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235980
    .line 17235981
    const-string v3, "nasa_detail"

    .line 17235982
    .line 17235983
    invoke-static {v2, p1, v3}, Lcd8/a;->a(Landroidx/fragment/app/Fragment;FLjava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final Ke(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->G:Ljava/util/BitSet;

    .line 17235980
    .line 17235981
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->set(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Me()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final Le(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->G:Ljava/util/BitSet;

    .line 17235980
    .line 17235981
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Me()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final Me()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->G:Ljava/util/BitSet;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v2

    .line 1376273
    const-string v3, "NasaDetailBottomBarVMPresenter"

    .line 1376274
    .line 1376275
    const-string v4, "nasa_detail"

    .line 1376276
    .line 1376277
    const/4 v5, 0x0

    .line 1376278
    if-lez v2, :cond_2

    .line 1376279
    .line 1376280
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->v:Lzu7/b;

    .line 1376281
    .line 1376282
    sget-object v6, Lmve/b;->p:Lzu7/a;

    .line 1376283
    .line 1376284
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376285
    .line 1376286
    invoke-interface {v2, v6, v7}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376290
    .line 1376291
    invoke-static {v2, v5, v4}, Lcd8/a;->e(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->D:Z

    .line 1376295
    .line 1376296
    if-eqz v2, :cond_1

    .line 1376297
    .line 1376298
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->E:Z

    .line 1376299
    .line 1376300
    if-nez v2, :cond_1

    .line 1376301
    .line 1376302
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376303
    .line 1376304
    invoke-static {v2}, Lcd8/a;->d(Landroidx/fragment/app/Fragment;)F

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v2

    .line 1376308
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->C:F

    .line 1376309
    .line 1376310
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v2

    .line 1376314
    new-array v5, v5, [Ljava/lang/Object;

    .line 1376315
    .line 1376316
    const-string v6, "change alpha by hideBottomBar, alpha is 0"

    .line 1376317
    .line 1376318
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376322
    .line 1376323
    const/4 v3, 0x0

    .line 1376324
    invoke-static {v2, v3, v4}, Lcd8/a;->a(Landroidx/fragment/app/Fragment;FLjava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_1
    const/4 v2, 0x1

    .line 1376328
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->E:Z

    .line 1376329
    .line 1376330
    goto :goto_0

    .line 1376331
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->v:Lzu7/b;

    .line 1376332
    .line 1376333
    sget-object v6, Lmve/b;->p:Lzu7/a;

    .line 1376334
    .line 1376335
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376336
    .line 1376337
    invoke-interface {v2, v6, v7}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376341
    .line 1376342
    invoke-static {v2, v5, v4}, Lcd8/a;->i(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->D:Z

    .line 1376346
    .line 1376347
    if-eqz v2, :cond_3

    .line 1376348
    .line 1376349
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->E:Z

    .line 1376350
    .line 1376351
    if-eqz v2, :cond_3

    .line 1376352
    .line 1376353
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v2

    .line 1376357
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1376358
    .line 1376359
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376360
    .line 1376361
    .line 1376362
    const-string v7, "change alpha by showBottomBar, alpha is "

    .line 1376363
    .line 1376364
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376365
    .line 1376366
    .line 1376367
    iget v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->C:F

    .line 1376368
    .line 1376369
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376370
    .line 1376371
    .line 1376372
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v6

    .line 1376376
    new-array v7, v5, [Ljava/lang/Object;

    .line 1376377
    .line 1376378
    invoke-virtual {v2, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376379
    .line 1376380
    .line 1376381
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376382
    .line 1376383
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->C:F

    .line 1376384
    .line 1376385
    invoke-static {v2, v3, v4}, Lcd8/a;->a(Landroidx/fragment/app/Fragment;FLjava/lang/String;)V

    .line 1376386
    .line 1376387
    .line 1376388
    :cond_3
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->E:Z

    .line 1376389
    .line 1376390
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376391
    .line 1376392
    .line 1376393
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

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
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376274
    .line 1376275
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Liv7/a;

    .line 1376284
    .line 1376285
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->u:Liv7/a;

    .line 1376286
    .line 1376287
    const-class v2, Lzu7/b;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Lzu7/b;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->v:Lzu7/b;

    .line 1376296
    .line 1376297
    const-class v2, Lwx7/u;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    check-cast v2, Lwx7/u;

    .line 1376304
    .line 1376305
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->w:Lwx7/u;

    .line 1376306
    .line 1376307
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376314
    .line 1376315
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376316
    .line 1376317
    const-string v2, "NASA_SIDEBAR_STATUS"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    check-cast v2, Lsxe/g;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->z:Lsxe/g;

    .line 1376326
    .line 1376327
    const-string v2, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    check-cast v2, Lio/reactivex/Observable;

    .line 1376334
    .line 1376335
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->A:Lio/reactivex/Observable;

    .line 1376336
    .line 1376337
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v2

    .line 1376343
    check-cast v2, Liz7/c;

    .line 1376344
    .line 1376345
    invoke-static {}, Lc28/c;->a()Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v3

    .line 1376349
    if-eqz v3, :cond_1

    .line 1376350
    .line 1376351
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v2

    .line 1376355
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v2

    .line 1376359
    if-eqz v2, :cond_1

    .line 1376360
    .line 1376361
    const/4 v2, 0x1

    .line 1376362
    goto :goto_0

    .line 1376363
    :cond_1
    const/4 v2, 0x0

    .line 1376364
    :goto_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->F:Z

    .line 1376365
    .line 1376366
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376367
    .line 1376368
    .line 1376369
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v2, 0x7f0904b0

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->B:Landroid/view/View;

    .line 18022419
    .line 18022420
    const-string p1, "12"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    if-eqz v2, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->B:Landroid/view/View;

    .line 18022430
    .line 18022431
    if-nez v2, :cond_2

    .line 18022432
    .line 18022433
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    invoke-static {}, Ly4k/h;->c()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    if-eqz v2, :cond_3

    .line 18022442
    .line 18022443
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->B:Landroid/view/View;

    .line 18022444
    .line 18022445
    const v3, 0x7f0715c8

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v3

    .line 18022452
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_3
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->u:Liv7/a;

    .line 1376268
    .line 1376269
    new-instance v3, Lpwe/c0;

    .line 1376270
    .line 1376271
    invoke-direct {v3, p0}, Lpwe/c0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;)V

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v2, v3}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v2

    .line 1376278
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->A:Lio/reactivex/Observable;

    .line 1376282
    .line 1376283
    new-instance v3, Lpwe/a0;

    .line 1376284
    .line 1376285
    invoke-direct {v3, p0}, Lpwe/a0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->z:Lsxe/g;

    .line 1376296
    .line 1376297
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->H:La1g/c;

    .line 1376298
    .line 1376299
    invoke-virtual {v2, v3}, Lsxe/g;->a(La1g/c;)V

    .line 1376300
    .line 1376301
    .line 1376302
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376303
    .line 1376304
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v2

    .line 1376308
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376313
    .line 1376314
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376315
    .line 1376316
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->I:Live/b;

    .line 1376317
    .line 1376318
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->F:Z

    .line 1376322
    .line 1376323
    if-eqz v2, :cond_1

    .line 1376324
    .line 1376325
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->u:Liv7/a;

    .line 1376326
    .line 1376327
    new-instance v3, Lpwe/b0;

    .line 1376328
    .line 1376329
    invoke-direct {v3, p0}, Lpwe/b0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v2, v3}, Liv7/a;->f(Lhek/g;)Lfek/b;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    return-void
.end method
