.class public Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;
.super Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# static fields
.field public static final K:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lfek/b;

.field public D:Lfek/b;

.field public E:Lfek/b;

.field public F:Z

.field public G:Z

.field public H:Z

.field public final I:Laca/a;

.field public final J:Lebj/i4;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/l;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/l;

    .line 65537
    .line 65538
    sput-object v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->K:Lls/x;

    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->K:Lls/x;

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->B:Lls/x;

    .line 786449
    .line 786450
    const/4 v0, 0x0

    .line 786451
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->G:Z

    .line 786452
    .line 786453
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->H:Z

    .line 786454
    .line 786455
    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n$a;

    .line 786456
    .line 786457
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n$a;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->I:Laca/a;

    .line 786461
    .line 786462
    new-instance v0, Ldre/u;

    .line 786463
    .line 786464
    invoke-direct {v0, p0}, Ldre/u;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->J:Lebj/i4;

    .line 786468
    .line 786469
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->I:Laca/a;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786452
    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->x:Ljava/util/List;

    .line 786456
    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->I:Laca/a;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->z:Ljava/util/Set;

    .line 786465
    .line 786466
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->J:Lebj/i4;

    .line 786467
    .line 786468
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public Je(Lp6f/u0;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->Je(Lp6f/u0;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->Ke()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->C:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->D:Lfek/b;

    .line 65553
    .line 65554
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->E:Lfek/b;

    .line 65558
    .line 65559
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public Le()Z
    .locals 7

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    .line 1376259
    .line 1376260
    const-string v2, "7"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v1

    .line 1376279
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v3

    .line 1376295
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v2

    .line 1376299
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v3

    .line 1376303
    const/4 v4, 0x1

    .line 1376304
    const-string v5, "SHARE_GUIDE_BASE"

    .line 1376305
    .line 1376306
    const/4 v6, 0x0

    .line 1376307
    if-eqz v3, :cond_4

    .line 1376308
    .line 1376309
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v2

    .line 1376313
    if-nez v2, :cond_1

    .line 1376314
    .line 1376315
    goto :goto_1

    .line 1376316
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 1376317
    .line 1376318
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 1376322
    .line 1376323
    const-string v3, "5"

    .line 1376324
    .line 1376325
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    if-eq v2, v0, :cond_2

    .line 1376330
    .line 1376331
    check-cast v2, Ljava/lang/Boolean;

    .line 1376332
    .line 1376333
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    goto :goto_0

    .line 1376338
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->a(Landroid/app/Activity;)Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v0

    .line 1376350
    :goto_0
    if-eqz v0, :cond_3

    .line 1376351
    .line 1376352
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    new-array v1, v6, [Ljava/lang/Object;

    .line 1376357
    .line 1376358
    const-string v2, "\u663e\u793a\u5f15\u5bfc\u65f6\uff0c\u5206\u4eab\u9762\u677f\u5728\u663e\u793a"

    .line 1376359
    .line 1376360
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376361
    .line 1376362
    .line 1376363
    return v4

    .line 1376364
    :cond_3
    return v6

    .line 1376365
    :cond_4
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376370
    .line 1376371
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376372
    .line 1376373
    .line 1376374
    const-string v3, "\u663e\u793a\u5f15\u5bfc\u65f6\uff0c\u5176\u4ed6\u6d6e\u5c42\u5728\u663e\u793a"

    .line 1376375
    .line 1376376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376380
    .line 1376381
    .line 1376382
    move-result v3

    .line 1376383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376384
    .line 1376385
    .line 1376386
    const-string v3, ","

    .line 1376387
    .line 1376388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376389
    .line 1376390
    .line 1376391
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376392
    .line 1376393
    .line 1376394
    move-result v1

    .line 1376395
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376396
    .line 1376397
    .line 1376398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376399
    .line 1376400
    .line 1376401
    move-result-object v1

    .line 1376402
    new-array v2, v6, [Ljava/lang/Object;

    .line 1376403
    .line 1376404
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376405
    .line 1376406
    .line 1376407
    return v4
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/util/List;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->x:Ljava/util/List;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/util/Set;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->z:Ljava/util/Set;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048600
    .line 1048601
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048602
    .line 1048603
    if-eqz v0, :cond_2

    .line 1048604
    .line 1048605
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048606
    .line 1048607
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->I:Laca/a;

    .line 1048608
    .line 1048609
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048610
    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->x:Ljava/util/List;

    .line 1048614
    .line 1048615
    if-eqz v0, :cond_3

    .line 1048616
    .line 1048617
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->I:Laca/a;

    .line 1048618
    .line 1048619
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->z:Ljava/util/Set;

    .line 1048623
    .line 1048624
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->J:Lebj/i4;

    .line 1048625
    .line 1048626
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048630
    .line 1048631
    new-instance v1, Ldre/v;

    .line 1048632
    .line 1048633
    invoke-direct {v1, p0}, Ldre/v;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;)V

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v2

    .line 1048640
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method
