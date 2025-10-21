.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lxw7/a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public G:Lmpe/g;

.field public H:Liv7/a;

.field public I:I

.field public J:Lzu7/b;

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgoh/b;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxw7/a;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public N:I

.field public O:I

.field public final P:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public Q:I

.field public R:Z

.field public S:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public T:Z

.field public final U:Lgoh/b;

.field public final V:Laca/a;

.field public W:J

.field public X:I

.field public final Y:[F

.field public final Z:[I

.field public final a0:[I

.field public final b0:Ljava/lang/Runnable;

.field public c0:Z

.field public final t:Ljava/util/Random;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/widget/RelativeLayout;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:[Landroid/view/ViewGroup;

.field public z:Lrv7/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 1376271
    .line 1376272
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 1376273
    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->t:Ljava/util/Random;

    .line 1376276
    .line 1376277
    const/16 v0, -0xa

    .line 1376278
    .line 1376279
    const/16 v1, 0x14

    .line 1376280
    .line 1376281
    invoke-static {v0, v1}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Ljava/util/List;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->u:Ljava/util/List;

    .line 1376296
    .line 1376297
    new-instance v0, Ljava/util/LinkedList;

    .line 1376298
    .line 1376299
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1376300
    .line 1376301
    .line 1376302
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->P:Ljava/util/LinkedList;

    .line 1376303
    .line 1376304
    const/4 v0, 0x1

    .line 1376305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->R:Z

    .line 1376306
    .line 1376307
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->T:Z

    .line 1376308
    .line 1376309
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$a;

    .line 1376310
    .line 1376311
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->U:Lgoh/b;

    .line 1376315
    .line 1376316
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$b;

    .line 1376317
    .line 1376318
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->V:Laca/a;

    .line 1376322
    .line 1376323
    const-wide/16 v0, 0x0

    .line 1376324
    .line 1376325
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->W:J

    .line 1376326
    .line 1376327
    const/4 v0, 0x0

    .line 1376328
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->X:I

    .line 1376329
    .line 1376330
    const/4 v1, 0x6

    .line 1376331
    new-array v2, v1, [F

    .line 1376332
    .line 1376333
    fill-array-data v2, :array_0

    .line 1376334
    .line 1376335
    .line 1376336
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Y:[F

    .line 1376337
    .line 1376338
    new-array v1, v1, [I

    .line 1376339
    .line 1376340
    fill-array-data v1, :array_1

    .line 1376341
    .line 1376342
    .line 1376343
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Z:[I

    .line 1376344
    .line 1376345
    const/4 v1, 0x2

    .line 1376346
    new-array v1, v1, [I

    .line 1376347
    .line 1376348
    fill-array-data v1, :array_2

    .line 1376349
    .line 1376350
    .line 1376351
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->a0:[I

    .line 1376352
    .line 1376353
    new-instance v1, Lpwe/k2;

    .line 1376354
    .line 1376355
    invoke-direct {v1, p0}, Lpwe/k2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;)V

    .line 1376356
    .line 1376357
    .line 1376358
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->b0:Ljava/lang/Runnable;

    .line 1376359
    .line 1376360
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->c0:Z

    .line 1376361
    .line 1376362
    return-void

    .line 1376363
    nop

    .line 1376364
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3fa66666    # 1.3f
        0x3fb33333    # 1.4f
        0x3fc00000    # 1.5f
        0x3fcccccd    # 1.6f
    .end array-data

    .line 1376365
    .line 1376366
    .line 1376367
    .line 1376368
    .line 1376369
    .line 1376370
    .line 1376371
    .line 1376372
    .line 1376373
    .line 1376374
    .line 1376375
    .line 1376376
    .line 1376377
    .line 1376378
    .line 1376379
    .line 1376380
    :array_1
    .array-data 4
        0x4b0
        0x465
        0x41a
        0x3e8
        0x3e8
        0x3e8
    .end array-data

    .line 1376381
    .line 1376382
    .line 1376383
    .line 1376384
    .line 1376385
    .line 1376386
    .line 1376387
    .line 1376388
    .line 1376389
    .line 1376390
    .line 1376391
    .line 1376392
    .line 1376393
    .line 1376394
    .line 1376395
    .line 1376396
    :array_2
    .array-data 4
        -0x14
        0x14
    .end array-data
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->V:Laca/a;

    .line 786448
    .line 786449
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->K:Ljava/util/List;

    .line 786453
    .line 786454
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->U:Lgoh/b;

    .line 786455
    .line 786456
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786457
    .line 786458
    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->L:Ljava/util/List;

    .line 786460
    .line 786461
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786462
    .line 786463
    .line 786464
    const/4 v2, 0x1

    .line 786465
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->T:Z

    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->X:I

    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->b0:Ljava/lang/Runnable;

    .line 786471
    .line 786472
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786454
    .line 786455
    invoke-static {v2}, Luy/p4;->o5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    xor-int/lit8 v2, v2, 0x1

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return v2
.end method

.method public final Ke()I
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ne()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-nez v2, :cond_1

    .line 786456
    .line 786457
    const v2, 0x7f110b29

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return v2

    .line 786464
    :cond_1
    invoke-static {}, Leye/u4;->E0()I

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    if-lez v2, :cond_2

    .line 786469
    .line 786470
    const v2, 0x7f115116

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return v2

    .line 786477
    :cond_2
    const v2, 0x7f114989

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return v2
.end method

.method public L9(FF)Z
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 33816577
    .line 33816578
    const-string v1, "22"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v2

    .line 33816584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v2, v3, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->j6(FF)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return p1
.end method

.method public Le()Landroid/view/ViewGroup;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->y:[Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    aget-object v2, v0, v1

    .line 65540
    .line 65541
    if-eqz v2, :cond_0

    .line 65542
    .line 65543
    aget-object v0, v0, v1

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->v:Landroid/widget/RelativeLayout;

    .line 65547
    .line 65548
    :goto_0
    return-object v0
.end method

.method public final Me()F
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v2

    .line 1048584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v2, v3, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v2

    .line 1048599
    if-nez v2, :cond_1

    .line 1048600
    .line 1048601
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1048602
    .line 1048603
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    return v2

    .line 1048607
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v2

    .line 1048611
    invoke-static {v2}, Lbnb/h1;->p(Landroid/content/Context;)I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v2

    .line 1048615
    const/16 v3, 0x177

    .line 1048616
    .line 1048617
    if-ge v2, v3, :cond_2

    .line 1048618
    .line 1048619
    const v2, 0x3f99999a    # 1.2f

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    return v2

    .line 1048626
    :cond_2
    const/16 v3, 0x186

    .line 1048627
    .line 1048628
    if-ge v2, v3, :cond_3

    .line 1048629
    .line 1048630
    const v2, 0x3fa66666    # 1.3f

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    return v2

    .line 1048637
    :cond_3
    const v2, 0x3fd9999a    # 1.7f

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    return v2
.end method

.method public final Ne()Z
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1048579
    .line 1048580
    const-string v2, "18"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v3

    .line 1048586
    if-eq v3, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v3, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Leye/u4;->A()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v3

    .line 1048599
    if-eqz v3, :cond_3

    .line 1048600
    .line 1048601
    invoke-static {}, Leye/u4;->C0()I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v3

    .line 1048605
    if-gtz v3, :cond_1

    .line 1048606
    .line 1048607
    invoke-static {}, Leye/u4;->E0()I

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v3

    .line 1048611
    if-lez v3, :cond_3

    .line 1048612
    .line 1048613
    :cond_1
    const-class v3, Leye/u4;

    .line 1048614
    .line 1048615
    const/4 v4, 0x0

    .line 1048616
    const-string v5, "170"

    .line 1048617
    .line 1048618
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    if-eq v3, v0, :cond_2

    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_2
    sget-object v0, Leye/u4;->g2:Ltek/u;

    .line 1048626
    .line 1048627
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v3

    .line 1048631
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 1048632
    .line 1048633
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    if-nez v0, :cond_3

    .line 1048638
    .line 1048639
    const/4 v0, 0x1

    .line 1048640
    goto :goto_1

    .line 1048641
    :cond_3
    const/4 v0, 0x0

    .line 1048642
    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return v0
.end method

.method public final Oe(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 17367041
    .line 17367042
    const-string v1, "21"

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
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v2

    .line 17367055
    invoke-virtual {v2, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->F(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367056
    .line 17367057
    .line 17367058
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;

    .line 17367059
    .line 17367060
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Q:I

    .line 17367070
    .line 17367071
    add-int/lit8 p1, p1, 0x1

    .line 17367072
    .line 17367073
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Q:I

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public Qe()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->v:Landroid/widget/RelativeLayout;

    .line 1376268
    .line 1376269
    if-eqz v2, :cond_3

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->v:Landroid/widget/RelativeLayout;

    .line 1376273
    .line 1376274
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 1376275
    .line 1376276
    .line 1376277
    move-result v3

    .line 1376278
    if-ge v2, v3, :cond_2

    .line 1376279
    .line 1376280
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->v:Landroid/widget/RelativeLayout;

    .line 1376281
    .line 1376282
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v3

    .line 1376286
    instance-of v3, v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376287
    .line 1376288
    if-eqz v3, :cond_1

    .line 1376289
    .line 1376290
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->v:Landroid/widget/RelativeLayout;

    .line 1376291
    .line 1376292
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v3

    .line 1376296
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376297
    .line 1376298
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v3

    .line 1376302
    if-eqz v3, :cond_1

    .line 1376303
    .line 1376304
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->v:Landroid/widget/RelativeLayout;

    .line 1376305
    .line 1376306
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v3

    .line 1376310
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376311
    .line 1376312
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1376313
    .line 1376314
    .line 1376315
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->v:Landroid/widget/RelativeLayout;

    .line 1376319
    .line 1376320
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1376321
    .line 1376322
    .line 1376323
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->P:Ljava/util/LinkedList;

    .line 1376324
    .line 1376325
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    return-void
.end method

.method public be()V
    .locals 3

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v2, "DETAIL_CHANGE_LIKE_CONTAINER"

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    check-cast v2, [Landroid/view/ViewGroup;

    .line 1835026
    .line 1835027
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->y:[Landroid/view/ViewGroup;

    .line 1835028
    .line 1835029
    const-class v2, Lrv7/b;

    .line 1835030
    .line 1835031
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v2

    .line 1835035
    check-cast v2, Lrv7/b;

    .line 1835036
    .line 1835037
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->z:Lrv7/b;

    .line 1835038
    .line 1835039
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v2

    .line 1835045
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v2

    .line 1835055
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835056
    .line 1835057
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835058
    .line 1835059
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1835060
    .line 1835061
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v2

    .line 1835065
    check-cast v2, Liz7/c;

    .line 1835066
    .line 1835067
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->C:Liz7/c;

    .line 1835068
    .line 1835069
    const-string v2, "DETAIL_FRAGMENT"

    .line 1835070
    .line 1835071
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v2

    .line 1835075
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835076
    .line 1835077
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835078
    .line 1835079
    const-string v2, "LOG_LISTENER"

    .line 1835080
    .line 1835081
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v2

    .line 1835085
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->E:Leqc/f;

    .line 1835086
    .line 1835087
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835088
    .line 1835089
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v2

    .line 1835093
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835094
    .line 1835095
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->F:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835096
    .line 1835097
    const-string v2, "DETAIL_GESTURE_CONFLICT_HELPER"

    .line 1835098
    .line 1835099
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v2

    .line 1835103
    check-cast v2, Lmpe/g;

    .line 1835104
    .line 1835105
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->G:Lmpe/g;

    .line 1835106
    .line 1835107
    const-string v2, "DETAIL_PHOTO_INDEX"

    .line 1835108
    .line 1835109
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v2

    .line 1835113
    check-cast v2, Ljava/lang/Integer;

    .line 1835114
    .line 1835115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v2

    .line 1835119
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->I:I

    .line 1835120
    .line 1835121
    const-class v2, Lzu7/b;

    .line 1835122
    .line 1835123
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v2

    .line 1835127
    check-cast v2, Lzu7/b;

    .line 1835128
    .line 1835129
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->J:Lzu7/b;

    .line 1835130
    .line 1835131
    const-string v2, "DETAIL_TAP_CLICK_ADAPTER"

    .line 1835132
    .line 1835133
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v2

    .line 1835137
    check-cast v2, Ljava/util/List;

    .line 1835138
    .line 1835139
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->K:Ljava/util/List;

    .line 1835140
    .line 1835141
    const-string v2, "DETAIL_CLICK_LIKE_LISTENERS"

    .line 1835142
    .line 1835143
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v2

    .line 1835147
    check-cast v2, Ljava/util/List;

    .line 1835148
    .line 1835149
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->L:Ljava/util/List;

    .line 1835150
    .line 1835151
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835152
    .line 1835153
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v2

    .line 1835157
    check-cast v2, Liv7/a;

    .line 1835158
    .line 1835159
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->H:Liv7/a;

    .line 1835160
    .line 1835161
    const-class v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835162
    .line 1835163
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v2

    .line 1835167
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835168
    .line 1835169
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->S:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835170
    .line 1835171
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v2, 0x7f091b9c

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v2

    .line 17956882
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 17956883
    .line 17956884
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->v:Landroid/widget/RelativeLayout;

    .line 17956885
    .line 17956886
    const v2, 0x7f091485

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v2

    .line 17956893
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->x:Landroid/view/View;

    .line 17956894
    .line 17956895
    const v2, 0x7f091b4f

    .line 17956896
    .line 17956897
    .line 17956898
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->w:Landroid/view/View;

    .line 17956903
    .line 17956904
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public j6(FF)Z
    .locals 28

    .line 38076416
    move-object/from16 v0, p0

    .line 38076417
    .line 38076418
    move/from16 v1, p1

    .line 38076419
    .line 38076420
    move/from16 v2, p2

    .line 38076421
    .line 38076422
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 38076423
    .line 38076424
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 38076425
    .line 38076426
    const-string v5, "23"

    .line 38076427
    .line 38076428
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-object v6

    .line 38076432
    if-eq v6, v3, :cond_0

    .line 38076433
    .line 38076434
    check-cast v6, Ljava/lang/Boolean;

    .line 38076435
    .line 38076436
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076437
    .line 38076438
    .line 38076439
    move-result v1

    .line 38076440
    return v1

    .line 38076441
    :cond_0
    const/16 v6, 0xa

    .line 38076442
    .line 38076443
    invoke-static {v6}, Lf28/c;->g(I)Z

    .line 38076444
    .line 38076445
    .line 38076446
    move-result v7

    .line 38076447
    const/4 v8, 0x0

    .line 38076448
    if-eqz v7, :cond_1

    .line 38076449
    .line 38076450
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38076451
    .line 38076452
    .line 38076453
    return v8

    .line 38076454
    :cond_1
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076455
    .line 38076456
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38076457
    .line 38076458
    invoke-static {v7, v9}, Lhs8/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 38076459
    .line 38076460
    .line 38076461
    move-result v7

    .line 38076462
    if-eqz v7, :cond_2

    .line 38076463
    .line 38076464
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38076465
    .line 38076466
    .line 38076467
    return v8

    .line 38076468
    :cond_2
    invoke-static {}, Lune/a;->q()Z

    .line 38076469
    .line 38076470
    .line 38076471
    move-result v7

    .line 38076472
    if-eqz v7, :cond_5

    .line 38076473
    .line 38076474
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076475
    .line 38076476
    const-string v9, "24"

    .line 38076477
    .line 38076478
    invoke-static {v7, v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076479
    .line 38076480
    .line 38076481
    move-result-object v10

    .line 38076482
    if-eq v10, v3, :cond_3

    .line 38076483
    .line 38076484
    check-cast v10, Ljava/lang/Boolean;

    .line 38076485
    .line 38076486
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076487
    .line 38076488
    .line 38076489
    move-result v7

    .line 38076490
    goto :goto_0

    .line 38076491
    :cond_3
    invoke-static {v7}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 38076492
    .line 38076493
    .line 38076494
    move-result v7

    .line 38076495
    if-nez v7, :cond_4

    .line 38076496
    .line 38076497
    invoke-static {v4, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38076498
    .line 38076499
    .line 38076500
    const/4 v7, 0x0

    .line 38076501
    goto :goto_0

    .line 38076502
    :cond_4
    iget-boolean v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->T:Z

    .line 38076503
    .line 38076504
    invoke-static {v4, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38076505
    .line 38076506
    .line 38076507
    :goto_0
    if-eqz v7, :cond_5

    .line 38076508
    .line 38076509
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 38076510
    .line 38076511
    .line 38076512
    move-result-object v1

    .line 38076513
    new-array v2, v8, [Ljava/lang/Object;

    .line 38076514
    .line 38076515
    const-string v3, "SlidePlayDoubleTapLikePresenter"

    .line 38076516
    .line 38076517
    const-string v6, "can not like, commercial serial pay photo and auth fail"

    .line 38076518
    .line 38076519
    invoke-virtual {v1, v3, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076520
    .line 38076521
    .line 38076522
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38076523
    .line 38076524
    .line 38076525
    return v8

    .line 38076526
    :cond_5
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->G:Lmpe/g;

    .line 38076527
    .line 38076528
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076529
    .line 38076530
    .line 38076531
    const/4 v9, 0x1

    .line 38076532
    invoke-virtual {v7, v8, v9}, Lmpe/g;->c(IZ)V

    .line 38076533
    .line 38076534
    .line 38076535
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->S:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 38076536
    .line 38076537
    if-eqz v7, :cond_6

    .line 38076538
    .line 38076539
    iget-object v7, v7, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->s:Lio/reactivex/subjects/PublishSubject;

    .line 38076540
    .line 38076541
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38076542
    .line 38076543
    invoke-virtual {v7, v10}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 38076544
    .line 38076545
    .line 38076546
    :cond_6
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076547
    .line 38076548
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 38076549
    .line 38076550
    .line 38076551
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076552
    .line 38076553
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 38076554
    .line 38076555
    .line 38076556
    move-result v7

    .line 38076557
    const/4 v10, 0x2

    .line 38076558
    if-nez v7, :cond_d

    .line 38076559
    .line 38076560
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->J:Lzu7/b;

    .line 38076561
    .line 38076562
    sget-object v11, Lmve/b;->C:Lzu7/a;

    .line 38076563
    .line 38076564
    sget-object v12, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->DISLIKE_TO_LIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 38076565
    .line 38076566
    invoke-interface {v7, v11, v12}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 38076567
    .line 38076568
    .line 38076569
    const-string v7, "12"

    .line 38076570
    .line 38076571
    invoke-static {v4, v7, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 38076572
    .line 38076573
    .line 38076574
    move-result v11

    .line 38076575
    if-eqz v11, :cond_7

    .line 38076576
    .line 38076577
    goto/16 :goto_1

    .line 38076578
    .line 38076579
    :cond_7
    new-instance v11, Lxpe/a$a;

    .line 38076580
    .line 38076581
    const/16 v12, 0x132

    .line 38076582
    .line 38076583
    const-string v13, "like_photo"

    .line 38076584
    .line 38076585
    invoke-direct {v11, v10, v12, v13}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 38076586
    .line 38076587
    .line 38076588
    invoke-virtual {v11, v9}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 38076589
    .line 38076590
    .line 38076591
    const/4 v12, 0x0

    .line 38076592
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076593
    .line 38076594
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 38076595
    .line 38076596
    .line 38076597
    move-result-wide v13

    .line 38076598
    const-wide/16 v15, 0x0

    .line 38076599
    .line 38076600
    cmp-long v17, v13, v15

    .line 38076601
    .line 38076602
    if-gtz v17, :cond_8

    .line 38076603
    .line 38076604
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076605
    .line 38076606
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 38076607
    .line 38076608
    .line 38076609
    move-result-object v13

    .line 38076610
    if-eqz v13, :cond_9

    .line 38076611
    .line 38076612
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 38076613
    .line 38076614
    .line 38076615
    move-result-object v12

    .line 38076616
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->z:Lrv7/b;

    .line 38076617
    .line 38076618
    invoke-interface {v13}, Lrv7/b;->getPlayer()Lque/f;

    .line 38076619
    .line 38076620
    .line 38076621
    move-result-object v13

    .line 38076622
    invoke-interface {v13}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 38076623
    .line 38076624
    .line 38076625
    move-result-wide v13

    .line 38076626
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076627
    .line 38076628
    .line 38076629
    move-result-object v13

    .line 38076630
    const-string v14, "like_photo_duration"

    .line 38076631
    .line 38076632
    invoke-virtual {v12, v14, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 38076633
    .line 38076634
    .line 38076635
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->H:Liv7/a;

    .line 38076636
    .line 38076637
    invoke-virtual {v13}, Liv7/a;->c()Z

    .line 38076638
    .line 38076639
    .line 38076640
    move-result v13

    .line 38076641
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076642
    .line 38076643
    .line 38076644
    move-result-object v13

    .line 38076645
    const-string v14, "is_simplify_screen"

    .line 38076646
    .line 38076647
    invoke-virtual {v12, v14, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 38076648
    .line 38076649
    .line 38076650
    :cond_9
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076651
    .line 38076652
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 38076653
    .line 38076654
    .line 38076655
    move-result-object v13

    .line 38076656
    if-eqz v13, :cond_b

    .line 38076657
    .line 38076658
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076659
    .line 38076660
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 38076661
    .line 38076662
    .line 38076663
    move-result-object v13

    .line 38076664
    invoke-interface {v13}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 38076665
    .line 38076666
    .line 38076667
    move-result-object v13

    .line 38076668
    if-eqz v13, :cond_b

    .line 38076669
    .line 38076670
    if-nez v12, :cond_a

    .line 38076671
    .line 38076672
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 38076673
    .line 38076674
    .line 38076675
    move-result-object v12

    .line 38076676
    :cond_a
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076677
    .line 38076678
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 38076679
    .line 38076680
    .line 38076681
    move-result-object v13

    .line 38076682
    invoke-interface {v13}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 38076683
    .line 38076684
    .line 38076685
    move-result-object v13

    .line 38076686
    iget v13, v13, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 38076687
    .line 38076688
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076689
    .line 38076690
    .line 38076691
    move-result-object v13

    .line 38076692
    const-string v14, "play_cnt"

    .line 38076693
    .line 38076694
    invoke-virtual {v12, v14, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 38076695
    .line 38076696
    .line 38076697
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076698
    .line 38076699
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 38076700
    .line 38076701
    .line 38076702
    move-result-object v13

    .line 38076703
    invoke-interface {v13}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 38076704
    .line 38076705
    .line 38076706
    move-result-object v13

    .line 38076707
    iget-wide v13, v13, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mActionRelativeTime:J

    .line 38076708
    .line 38076709
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076710
    .line 38076711
    .line 38076712
    move-result-object v13

    .line 38076713
    const-string v14, "play_time"

    .line 38076714
    .line 38076715
    invoke-virtual {v12, v14, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 38076716
    .line 38076717
    .line 38076718
    :cond_b
    if-eqz v12, :cond_c

    .line 38076719
    .line 38076720
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 38076721
    .line 38076722
    .line 38076723
    move-result-object v12

    .line 38076724
    invoke-virtual {v11, v12}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 38076725
    .line 38076726
    .line 38076727
    :cond_c
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->E:Leqc/f;

    .line 38076728
    .line 38076729
    invoke-interface {v12}, Leqc/f;->get()Ljava/lang/Object;

    .line 38076730
    .line 38076731
    .line 38076732
    move-result-object v12

    .line 38076733
    check-cast v12, Lxpe/a;

    .line 38076734
    .line 38076735
    invoke-interface {v12, v11}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076736
    .line 38076737
    .line 38076738
    invoke-static {v4, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38076739
    .line 38076740
    .line 38076741
    :goto_1
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076742
    .line 38076743
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->E:Leqc/f;

    .line 38076744
    .line 38076745
    invoke-interface {v11}, Leqc/f;->get()Ljava/lang/Object;

    .line 38076746
    .line 38076747
    .line 38076748
    move-result-object v11

    .line 38076749
    check-cast v11, Lxpe/a;

    .line 38076750
    .line 38076751
    invoke-static {v7, v11}, Lcom/yxcorp/gifshow/detail/util/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V

    .line 38076752
    .line 38076753
    .line 38076754
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076755
    .line 38076756
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->E:Leqc/f;

    .line 38076757
    .line 38076758
    invoke-interface {v11}, Leqc/f;->get()Ljava/lang/Object;

    .line 38076759
    .line 38076760
    .line 38076761
    move-result-object v11

    .line 38076762
    check-cast v11, Lxpe/a;

    .line 38076763
    .line 38076764
    invoke-static {v7, v11}, Lcom/yxcorp/gifshow/detail/util/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V

    .line 38076765
    .line 38076766
    .line 38076767
    :cond_d
    iget-boolean v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->R:Z

    .line 38076768
    .line 38076769
    if-nez v7, :cond_e

    .line 38076770
    .line 38076771
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38076772
    .line 38076773
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 38076774
    .line 38076775
    .line 38076776
    move-result v7

    .line 38076777
    if-eqz v7, :cond_11

    .line 38076778
    .line 38076779
    :cond_e
    new-array v7, v10, [Ljava/lang/Object;

    .line 38076780
    .line 38076781
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076782
    .line 38076783
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 38076784
    .line 38076785
    .line 38076786
    move-result-object v10

    .line 38076787
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 38076788
    .line 38076789
    .line 38076790
    move-result-object v10

    .line 38076791
    const-string v11, "_"

    .line 38076792
    .line 38076793
    if-nez v10, :cond_f

    .line 38076794
    .line 38076795
    move-object v10, v11

    .line 38076796
    goto :goto_2

    .line 38076797
    :cond_f
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076798
    .line 38076799
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 38076800
    .line 38076801
    .line 38076802
    move-result-object v10

    .line 38076803
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 38076804
    .line 38076805
    .line 38076806
    move-result-object v10

    .line 38076807
    :goto_2
    aput-object v10, v7, v8

    .line 38076808
    .line 38076809
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076810
    .line 38076811
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 38076812
    .line 38076813
    .line 38076814
    move-result-object v10

    .line 38076815
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 38076816
    .line 38076817
    .line 38076818
    move-result-object v10

    .line 38076819
    if-nez v10, :cond_10

    .line 38076820
    .line 38076821
    goto :goto_3

    .line 38076822
    :cond_10
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076823
    .line 38076824
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 38076825
    .line 38076826
    .line 38076827
    move-result-object v10

    .line 38076828
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 38076829
    .line 38076830
    .line 38076831
    move-result-object v11

    .line 38076832
    :goto_3
    aput-object v11, v7, v9

    .line 38076833
    .line 38076834
    const-string v10, "%s/%s"

    .line 38076835
    .line 38076836
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38076837
    .line 38076838
    .line 38076839
    move-result-object v15

    .line 38076840
    new-instance v7, Lzx7/v0;

    .line 38076841
    .line 38076842
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076843
    .line 38076844
    new-instance v11, Ljava/lang/StringBuilder;

    .line 38076845
    .line 38076846
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076847
    .line 38076848
    .line 38076849
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 38076850
    .line 38076851
    .line 38076852
    move-result-object v12

    .line 38076853
    check-cast v12, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076854
    .line 38076855
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 38076856
    .line 38076857
    .line 38076858
    move-result-object v12

    .line 38076859
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076860
    .line 38076861
    .line 38076862
    const-string v12, "#doublelike"

    .line 38076863
    .line 38076864
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076865
    .line 38076866
    .line 38076867
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076868
    .line 38076869
    .line 38076870
    move-result-object v11

    .line 38076871
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076872
    .line 38076873
    invoke-virtual {v13}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 38076874
    .line 38076875
    .line 38076876
    move-result-object v13

    .line 38076877
    invoke-virtual {v13}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 38076878
    .line 38076879
    .line 38076880
    move-result-object v13

    .line 38076881
    invoke-direct {v7, v10, v11, v13, v15}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38076882
    .line 38076883
    .line 38076884
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 38076885
    .line 38076886
    .line 38076887
    move-result-object v10

    .line 38076888
    move-object/from16 v17, v10

    .line 38076889
    .line 38076890
    check-cast v17, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076891
    .line 38076892
    const/16 v18, 0x1

    .line 38076893
    .line 38076894
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->z:Lrv7/b;

    .line 38076895
    .line 38076896
    invoke-interface {v10}, Lrv7/b;->c()Ljava/lang/String;

    .line 38076897
    .line 38076898
    .line 38076899
    move-result-object v19

    .line 38076900
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->z:Lrv7/b;

    .line 38076901
    .line 38076902
    invoke-interface {v10}, Lrv7/b;->getPlayer()Lque/f;

    .line 38076903
    .line 38076904
    .line 38076905
    move-result-object v10

    .line 38076906
    invoke-interface {v10}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 38076907
    .line 38076908
    .line 38076909
    move-result-wide v20

    .line 38076910
    move-object/from16 v16, v7

    .line 38076911
    .line 38076912
    invoke-virtual/range {v16 .. v21}, Lzx7/v0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;J)V

    .line 38076913
    .line 38076914
    .line 38076915
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38076916
    .line 38076917
    .line 38076918
    move-result-object v7

    .line 38076919
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 38076920
    .line 38076921
    .line 38076922
    move-result v7

    .line 38076923
    if-nez v7, :cond_11

    .line 38076924
    .line 38076925
    const v7, 0x2a2f1c3d

    .line 38076926
    .line 38076927
    .line 38076928
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076929
    .line 38076930
    .line 38076931
    move-result-object v10

    .line 38076932
    check-cast v10, Lpn9/f;

    .line 38076933
    .line 38076934
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->C:Liz7/c;

    .line 38076935
    .line 38076936
    invoke-interface {v10, v11}, Lpn9/f;->ou(Liz7/c;)Z

    .line 38076937
    .line 38076938
    .line 38076939
    move-result v10

    .line 38076940
    if-eqz v10, :cond_11

    .line 38076941
    .line 38076942
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076943
    .line 38076944
    if-eqz v10, :cond_11

    .line 38076945
    .line 38076946
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 38076947
    .line 38076948
    .line 38076949
    move-result-object v10

    .line 38076950
    if-eqz v10, :cond_11

    .line 38076951
    .line 38076952
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 38076953
    .line 38076954
    .line 38076955
    move-result-object v10

    .line 38076956
    instance-of v10, v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076957
    .line 38076958
    if-eqz v10, :cond_11

    .line 38076959
    .line 38076960
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 38076961
    .line 38076962
    .line 38076963
    move-result-object v10

    .line 38076964
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076965
    .line 38076966
    invoke-static {v10}, Lzx7/v0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljava/lang/String;

    .line 38076967
    .line 38076968
    .line 38076969
    move-result-object v16

    .line 38076970
    new-instance v10, Lpn9/h;

    .line 38076971
    .line 38076972
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076973
    .line 38076974
    new-instance v11, Ljava/lang/StringBuilder;

    .line 38076975
    .line 38076976
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076977
    .line 38076978
    .line 38076979
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 38076980
    .line 38076981
    .line 38076982
    move-result-object v14

    .line 38076983
    check-cast v14, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076984
    .line 38076985
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 38076986
    .line 38076987
    .line 38076988
    move-result-object v14

    .line 38076989
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076990
    .line 38076991
    .line 38076992
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076993
    .line 38076994
    .line 38076995
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076996
    .line 38076997
    .line 38076998
    move-result-object v14

    .line 38076999
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38077000
    .line 38077001
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 38077002
    .line 38077003
    .line 38077004
    move-result-object v11

    .line 38077005
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 38077006
    .line 38077007
    .line 38077008
    move-result-object v17

    .line 38077009
    move-object v11, v10

    .line 38077010
    move-object v12, v13

    .line 38077011
    move-object v13, v14

    .line 38077012
    move-object/from16 v14, v17

    .line 38077013
    .line 38077014
    invoke-direct/range {v11 .. v16}, Lpn9/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38077015
    .line 38077016
    .line 38077017
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 38077018
    .line 38077019
    .line 38077020
    move-result-object v7

    .line 38077021
    check-cast v7, Lpn9/f;

    .line 38077022
    .line 38077023
    invoke-interface {v7, v10}, Lpn9/f;->df(Lpn9/h;)V

    .line 38077024
    .line 38077025
    .line 38077026
    :cond_11
    invoke-static {}, Lgc9/a;->G()Z

    .line 38077027
    .line 38077028
    .line 38077029
    move-result v7

    .line 38077030
    if-eqz v7, :cond_12

    .line 38077031
    .line 38077032
    invoke-static {v8}, Lgc9/a;->q0(Z)V

    .line 38077033
    .line 38077034
    .line 38077035
    :cond_12
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38077036
    .line 38077037
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 38077038
    .line 38077039
    .line 38077040
    move-result v7

    .line 38077041
    if-nez v7, :cond_13

    .line 38077042
    .line 38077043
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->G:Lmpe/g;

    .line 38077044
    .line 38077045
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38077046
    .line 38077047
    .line 38077048
    invoke-virtual {v1, v8, v8}, Lmpe/g;->c(IZ)V

    .line 38077049
    .line 38077050
    .line 38077051
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077052
    .line 38077053
    .line 38077054
    return v8

    .line 38077055
    :cond_13
    const-string v7, "13"

    .line 38077056
    .line 38077057
    invoke-static {v4, v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 38077058
    .line 38077059
    .line 38077060
    move-result v10

    .line 38077061
    if-eqz v10, :cond_14

    .line 38077062
    .line 38077063
    :goto_4
    move-object/from16 v27, v5

    .line 38077064
    .line 38077065
    const/4 v2, 0x1

    .line 38077066
    goto/16 :goto_17

    .line 38077067
    .line 38077068
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ne()Z

    .line 38077069
    .line 38077070
    .line 38077071
    move-result v10

    .line 38077072
    const-wide/16 v11, 0x1f4

    .line 38077073
    .line 38077074
    if-eqz v10, :cond_16

    .line 38077075
    .line 38077076
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38077077
    .line 38077078
    .line 38077079
    move-result-wide v13

    .line 38077080
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->b0:Ljava/lang/Runnable;

    .line 38077081
    .line 38077082
    invoke-static {v10}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 38077083
    .line 38077084
    .line 38077085
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->b0:Ljava/lang/Runnable;

    .line 38077086
    .line 38077087
    invoke-static {v10, v11, v12}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 38077088
    .line 38077089
    .line 38077090
    iget-wide v11, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->W:J

    .line 38077091
    .line 38077092
    sub-long v10, v13, v11

    .line 38077093
    .line 38077094
    const-wide/16 v17, 0x12c

    .line 38077095
    .line 38077096
    cmp-long v12, v10, v17

    .line 38077097
    .line 38077098
    if-gez v12, :cond_15

    .line 38077099
    .line 38077100
    invoke-static {v4, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077101
    .line 38077102
    .line 38077103
    goto :goto_4

    .line 38077104
    :cond_15
    iput-wide v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->W:J

    .line 38077105
    .line 38077106
    :cond_16
    const/high16 v10, -0x40800000    # -1.0f

    .line 38077107
    .line 38077108
    cmpl-float v11, v1, v10

    .line 38077109
    .line 38077110
    if-lez v11, :cond_17

    .line 38077111
    .line 38077112
    cmpl-float v10, v2, v10

    .line 38077113
    .line 38077114
    if-lez v10, :cond_17

    .line 38077115
    .line 38077116
    const/4 v10, 0x1

    .line 38077117
    goto :goto_5

    .line 38077118
    :cond_17
    const/4 v10, 0x0

    .line 38077119
    :goto_5
    const-string v11, "15"

    .line 38077120
    .line 38077121
    invoke-static {v4, v11, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 38077122
    .line 38077123
    .line 38077124
    move-result-object v12

    .line 38077125
    const v13, 0x3f99999a    # 1.2f

    .line 38077126
    .line 38077127
    .line 38077128
    const/4 v14, -0x1

    .line 38077129
    if-eq v12, v3, :cond_18

    .line 38077130
    .line 38077131
    check-cast v12, Ljava/lang/Number;

    .line 38077132
    .line 38077133
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 38077134
    .line 38077135
    .line 38077136
    move-result v11

    .line 38077137
    move v6, v11

    .line 38077138
    goto :goto_8

    .line 38077139
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ne()Z

    .line 38077140
    .line 38077141
    .line 38077142
    move-result v12

    .line 38077143
    if-eqz v12, :cond_1a

    .line 38077144
    .line 38077145
    iget v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->X:I

    .line 38077146
    .line 38077147
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Y:[F

    .line 38077148
    .line 38077149
    array-length v15, v6

    .line 38077150
    if-ge v12, v15, :cond_19

    .line 38077151
    .line 38077152
    goto :goto_6

    .line 38077153
    :cond_19
    array-length v12, v6

    .line 38077154
    add-int/2addr v12, v14

    .line 38077155
    :goto_6
    iget v15, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->N:I

    .line 38077156
    .line 38077157
    int-to-float v15, v15

    .line 38077158
    aget v6, v6, v12

    .line 38077159
    .line 38077160
    mul-float v15, v15, v6

    .line 38077161
    .line 38077162
    float-to-int v6, v15

    .line 38077163
    invoke-static {v4, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077164
    .line 38077165
    .line 38077166
    goto :goto_8

    .line 38077167
    :cond_1a
    if-eqz v10, :cond_1b

    .line 38077168
    .line 38077169
    iget v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->N:I

    .line 38077170
    .line 38077171
    goto :goto_7

    .line 38077172
    :cond_1b
    iget v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->N:I

    .line 38077173
    .line 38077174
    int-to-float v6, v6

    .line 38077175
    mul-float v6, v6, v13

    .line 38077176
    .line 38077177
    float-to-int v6, v6

    .line 38077178
    :goto_7
    invoke-static {v4, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077179
    .line 38077180
    .line 38077181
    :goto_8
    const-string v11, "16"

    .line 38077182
    .line 38077183
    invoke-static {v4, v11, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 38077184
    .line 38077185
    .line 38077186
    move-result-object v12

    .line 38077187
    if-eq v12, v3, :cond_1c

    .line 38077188
    .line 38077189
    check-cast v12, Ljava/lang/Number;

    .line 38077190
    .line 38077191
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 38077192
    .line 38077193
    .line 38077194
    move-result v11

    .line 38077195
    move v12, v11

    .line 38077196
    goto :goto_b

    .line 38077197
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ne()Z

    .line 38077198
    .line 38077199
    .line 38077200
    move-result v12

    .line 38077201
    if-eqz v12, :cond_1e

    .line 38077202
    .line 38077203
    iget v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->X:I

    .line 38077204
    .line 38077205
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Y:[F

    .line 38077206
    .line 38077207
    array-length v15, v13

    .line 38077208
    if-ge v12, v15, :cond_1d

    .line 38077209
    .line 38077210
    goto :goto_9

    .line 38077211
    :cond_1d
    array-length v12, v13

    .line 38077212
    add-int/2addr v12, v14

    .line 38077213
    :goto_9
    iget v15, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->O:I

    .line 38077214
    .line 38077215
    int-to-float v15, v15

    .line 38077216
    aget v12, v13, v12

    .line 38077217
    .line 38077218
    mul-float v15, v15, v12

    .line 38077219
    .line 38077220
    float-to-int v12, v15

    .line 38077221
    invoke-static {v4, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077222
    .line 38077223
    .line 38077224
    goto :goto_b

    .line 38077225
    :cond_1e
    if-eqz v10, :cond_1f

    .line 38077226
    .line 38077227
    iget v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->O:I

    .line 38077228
    .line 38077229
    goto :goto_a

    .line 38077230
    :cond_1f
    iget v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->O:I

    .line 38077231
    .line 38077232
    int-to-float v12, v12

    .line 38077233
    mul-float v12, v12, v13

    .line 38077234
    .line 38077235
    float-to-int v12, v12

    .line 38077236
    :goto_a
    invoke-static {v4, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077237
    .line 38077238
    .line 38077239
    :goto_b
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->P:Ljava/util/LinkedList;

    .line 38077240
    .line 38077241
    invoke-virtual {v11}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 38077242
    .line 38077243
    .line 38077244
    move-result-object v11

    .line 38077245
    check-cast v11, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 38077246
    .line 38077247
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Le()Landroid/view/ViewGroup;

    .line 38077248
    .line 38077249
    .line 38077250
    move-result-object v13

    .line 38077251
    if-nez v11, :cond_20

    .line 38077252
    .line 38077253
    new-instance v11, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 38077254
    .line 38077255
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 38077256
    .line 38077257
    .line 38077258
    move-result-object v15

    .line 38077259
    invoke-direct {v11, v15}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 38077260
    .line 38077261
    .line 38077262
    sget-object v15, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    .line 38077263
    .line 38077264
    invoke-virtual {v11, v15}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 38077265
    .line 38077266
    .line 38077267
    invoke-virtual {v11, v9}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 38077268
    .line 38077269
    .line 38077270
    new-instance v15, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38077271
    .line 38077272
    iget v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->N:I

    .line 38077273
    .line 38077274
    iget v14, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->O:I

    .line 38077275
    .line 38077276
    invoke-direct {v15, v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38077277
    .line 38077278
    .line 38077279
    invoke-virtual {v13, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38077280
    .line 38077281
    .line 38077282
    :cond_20
    invoke-virtual {v11}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38077283
    .line 38077284
    .line 38077285
    move-result-object v9

    .line 38077286
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38077287
    .line 38077288
    iput v6, v9, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 38077289
    .line 38077290
    iput v12, v9, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 38077291
    .line 38077292
    const/high16 v14, 0x40000000    # 2.0f

    .line 38077293
    .line 38077294
    if-eqz v10, :cond_22

    .line 38077295
    .line 38077296
    int-to-float v8, v6

    .line 38077297
    div-float/2addr v8, v14

    .line 38077298
    sub-float/2addr v1, v8

    .line 38077299
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 38077300
    .line 38077301
    .line 38077302
    int-to-float v8, v12

    .line 38077303
    div-float v14, v8, v14

    .line 38077304
    .line 38077305
    sub-float v14, v2, v14

    .line 38077306
    .line 38077307
    iget v15, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->O:I

    .line 38077308
    .line 38077309
    int-to-float v15, v15

    .line 38077310
    const/high16 v22, 0x40400000    # 3.0f

    .line 38077311
    .line 38077312
    div-float v15, v15, v22

    .line 38077313
    .line 38077314
    sub-float/2addr v14, v15

    .line 38077315
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 38077316
    .line 38077317
    .line 38077318
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ne()Z

    .line 38077319
    .line 38077320
    .line 38077321
    move-result v14

    .line 38077322
    if-eqz v14, :cond_21

    .line 38077323
    .line 38077324
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->a0:[I

    .line 38077325
    .line 38077326
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->t:Ljava/util/Random;

    .line 38077327
    .line 38077328
    move-object/from16 v27, v5

    .line 38077329
    .line 38077330
    array-length v5, v14

    .line 38077331
    invoke-virtual {v15, v5}, Ljava/util/Random;->nextInt(I)I

    .line 38077332
    .line 38077333
    .line 38077334
    move-result v5

    .line 38077335
    aget v5, v14, v5

    .line 38077336
    .line 38077337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38077338
    .line 38077339
    .line 38077340
    move-result-object v5

    .line 38077341
    goto :goto_c

    .line 38077342
    :cond_21
    move-object/from16 v27, v5

    .line 38077343
    .line 38077344
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->u:Ljava/util/List;

    .line 38077345
    .line 38077346
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->t:Ljava/util/Random;

    .line 38077347
    .line 38077348
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 38077349
    .line 38077350
    .line 38077351
    move-result v15

    .line 38077352
    invoke-virtual {v14, v15}, Ljava/util/Random;->nextInt(I)I

    .line 38077353
    .line 38077354
    .line 38077355
    move-result v14

    .line 38077356
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38077357
    .line 38077358
    .line 38077359
    move-result-object v5

    .line 38077360
    check-cast v5, Ljava/lang/Integer;

    .line 38077361
    .line 38077362
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38077363
    .line 38077364
    .line 38077365
    move-result v5

    .line 38077366
    int-to-float v5, v5

    .line 38077367
    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setRotation(F)V

    .line 38077368
    .line 38077369
    .line 38077370
    const/16 v5, 0xd

    .line 38077371
    .line 38077372
    const/4 v14, 0x0

    .line 38077373
    invoke-virtual {v9, v5, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38077374
    .line 38077375
    .line 38077376
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Je()Z

    .line 38077377
    .line 38077378
    .line 38077379
    move-result v5

    .line 38077380
    if-eqz v5, :cond_23

    .line 38077381
    .line 38077382
    float-to-int v1, v1

    .line 38077383
    const v5, 0x3e99999a    # 0.3f

    .line 38077384
    .line 38077385
    .line 38077386
    mul-float v8, v8, v5

    .line 38077387
    .line 38077388
    sub-float/2addr v2, v8

    .line 38077389
    float-to-int v2, v2

    .line 38077390
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077391
    .line 38077392
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 38077393
    .line 38077394
    .line 38077395
    move-result-object v25

    .line 38077396
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077397
    .line 38077398
    move/from16 v20, v1

    .line 38077399
    .line 38077400
    move/from16 v21, v2

    .line 38077401
    .line 38077402
    move/from16 v22, v6

    .line 38077403
    .line 38077404
    move/from16 v23, v12

    .line 38077405
    .line 38077406
    move-object/from16 v24, v13

    .line 38077407
    .line 38077408
    move-object/from16 v26, v5

    .line 38077409
    .line 38077410
    invoke-static/range {v20 .. v26}, Lc2f/b;->d(IIIILandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 38077411
    .line 38077412
    .line 38077413
    goto :goto_d

    .line 38077414
    :cond_22
    move-object/from16 v27, v5

    .line 38077415
    .line 38077416
    const/4 v1, 0x0

    .line 38077417
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 38077418
    .line 38077419
    .line 38077420
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 38077421
    .line 38077422
    .line 38077423
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 38077424
    .line 38077425
    .line 38077426
    const/16 v1, 0xd

    .line 38077427
    .line 38077428
    const/4 v2, -0x1

    .line 38077429
    invoke-virtual {v9, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38077430
    .line 38077431
    .line 38077432
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Je()Z

    .line 38077433
    .line 38077434
    .line 38077435
    move-result v1

    .line 38077436
    if-eqz v1, :cond_23

    .line 38077437
    .line 38077438
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getWidth()I

    .line 38077439
    .line 38077440
    .line 38077441
    move-result v1

    .line 38077442
    int-to-float v1, v1

    .line 38077443
    div-float/2addr v1, v14

    .line 38077444
    int-to-float v2, v6

    .line 38077445
    div-float/2addr v2, v14

    .line 38077446
    sub-float/2addr v1, v2

    .line 38077447
    float-to-int v1, v1

    .line 38077448
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getHeight()I

    .line 38077449
    .line 38077450
    .line 38077451
    move-result v2

    .line 38077452
    int-to-float v2, v2

    .line 38077453
    div-float/2addr v2, v14

    .line 38077454
    int-to-float v5, v12

    .line 38077455
    const v8, 0x3e99999a    # 0.3f

    .line 38077456
    .line 38077457
    .line 38077458
    mul-float v5, v5, v8

    .line 38077459
    .line 38077460
    sub-float/2addr v2, v5

    .line 38077461
    float-to-int v2, v2

    .line 38077462
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077463
    .line 38077464
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 38077465
    .line 38077466
    .line 38077467
    move-result-object v25

    .line 38077468
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077469
    .line 38077470
    move/from16 v20, v1

    .line 38077471
    .line 38077472
    move/from16 v21, v2

    .line 38077473
    .line 38077474
    move/from16 v22, v6

    .line 38077475
    .line 38077476
    move/from16 v23, v12

    .line 38077477
    .line 38077478
    move-object/from16 v24, v13

    .line 38077479
    .line 38077480
    move-object/from16 v26, v5

    .line 38077481
    .line 38077482
    invoke-static/range {v20 .. v26}, Lc2f/b;->d(IIIILandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 38077483
    .line 38077484
    .line 38077485
    :cond_23
    :goto_d
    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38077486
    .line 38077487
    .line 38077488
    const-string v1, "19"

    .line 38077489
    .line 38077490
    invoke-static {v4, v1, v0, v11, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 38077491
    .line 38077492
    .line 38077493
    move-result-object v2

    .line 38077494
    if-eq v2, v3, :cond_24

    .line 38077495
    .line 38077496
    check-cast v2, Ljava/lang/Boolean;

    .line 38077497
    .line 38077498
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38077499
    .line 38077500
    .line 38077501
    move-result v1

    .line 38077502
    goto/16 :goto_11

    .line 38077503
    .line 38077504
    :cond_24
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->c0:Z

    .line 38077505
    .line 38077506
    if-nez v2, :cond_25

    .line 38077507
    .line 38077508
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 38077509
    .line 38077510
    .line 38077511
    move-result v2

    .line 38077512
    if-eqz v2, :cond_25

    .line 38077513
    .line 38077514
    invoke-static {}, Leye/u4;->E0()I

    .line 38077515
    .line 38077516
    .line 38077517
    move-result v2

    .line 38077518
    if-nez v2, :cond_25

    .line 38077519
    .line 38077520
    sget-object v2, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->DOUBLE_CLICK_LIKE:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 38077521
    .line 38077522
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 38077523
    .line 38077524
    .line 38077525
    const/4 v2, 0x1

    .line 38077526
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->c0:Z

    .line 38077527
    .line 38077528
    :cond_25
    invoke-virtual {v11}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 38077529
    .line 38077530
    .line 38077531
    const/4 v2, 0x4

    .line 38077532
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38077533
    .line 38077534
    .line 38077535
    const v2, -0x5d79cd30

    .line 38077536
    .line 38077537
    .line 38077538
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38077539
    .line 38077540
    .line 38077541
    move-result-object v2

    .line 38077542
    check-cast v2, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 38077543
    .line 38077544
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077545
    .line 38077546
    const-string v5, "PHOTO_LIKE_ANIMATION"

    .line 38077547
    .line 38077548
    invoke-virtual {v2, v5, v3}, Lcom/kwai/component/bifrost/BifrostActivityManager;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 38077549
    .line 38077550
    .line 38077551
    move-result-object v2

    .line 38077552
    invoke-static {}, Lwo7/d;->d()Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;

    .line 38077553
    .line 38077554
    .line 38077555
    move-result-object v3

    .line 38077556
    iget-boolean v3, v3, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableDoubleLikeAni:Z

    .line 38077557
    .line 38077558
    if-nez v3, :cond_26

    .line 38077559
    .line 38077560
    invoke-static {v5, v2}, Lcom/yxcorp/gifshow/util/cdnresource/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38077561
    .line 38077562
    .line 38077563
    move-result v3

    .line 38077564
    if-eqz v3, :cond_26

    .line 38077565
    .line 38077566
    const/16 v25, 0x1

    .line 38077567
    .line 38077568
    goto :goto_e

    .line 38077569
    :cond_26
    const/16 v25, 0x0

    .line 38077570
    .line 38077571
    :goto_e
    if-eqz v25, :cond_27

    .line 38077572
    .line 38077573
    goto :goto_f

    .line 38077574
    :cond_27
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077575
    .line 38077576
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 38077577
    .line 38077578
    .line 38077579
    move-result-object v2

    .line 38077580
    :goto_f
    move-object/from16 v20, v2

    .line 38077581
    .line 38077582
    if-eqz v10, :cond_28

    .line 38077583
    .line 38077584
    sget-object v22, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_detail_center_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 38077585
    .line 38077586
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ke()I

    .line 38077587
    .line 38077588
    .line 38077589
    move-result v23

    .line 38077590
    new-instance v2, Lpwe/l2;

    .line 38077591
    .line 38077592
    invoke-direct {v2, v0, v11}, Lpwe/l2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 38077593
    .line 38077594
    .line 38077595
    move-object/from16 v21, v11

    .line 38077596
    .line 38077597
    move-object/from16 v24, v2

    .line 38077598
    .line 38077599
    invoke-static/range {v20 .. v25}, Lcom/yxcorp/gifshow/util/cdnresource/h;->e(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Z)Z

    .line 38077600
    .line 38077601
    .line 38077602
    move-result v2

    .line 38077603
    goto :goto_10

    .line 38077604
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ke()I

    .line 38077605
    .line 38077606
    .line 38077607
    move-result v2

    .line 38077608
    invoke-virtual {v11, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 38077609
    .line 38077610
    .line 38077611
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Oe(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 38077612
    .line 38077613
    .line 38077614
    const/4 v2, 0x1

    .line 38077615
    :goto_10
    invoke-static {v4, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077616
    .line 38077617
    .line 38077618
    move v1, v2

    .line 38077619
    :goto_11
    const-string v2, "17"

    .line 38077620
    .line 38077621
    invoke-static {v4, v2, v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38077622
    .line 38077623
    .line 38077624
    move-result v3

    .line 38077625
    if-eqz v3, :cond_29

    .line 38077626
    .line 38077627
    goto :goto_15

    .line 38077628
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ne()Z

    .line 38077629
    .line 38077630
    .line 38077631
    move-result v3

    .line 38077632
    if-eqz v3, :cond_2e

    .line 38077633
    .line 38077634
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 38077635
    .line 38077636
    .line 38077637
    move-result-object v3

    .line 38077638
    if-eqz v3, :cond_2e

    .line 38077639
    .line 38077640
    if-nez v1, :cond_2a

    .line 38077641
    .line 38077642
    goto :goto_14

    .line 38077643
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 38077644
    .line 38077645
    .line 38077646
    move-result-object v1

    .line 38077647
    invoke-static {v1}, Ly4k/n1;->i(Landroid/content/Context;)F

    .line 38077648
    .line 38077649
    .line 38077650
    move-result v1

    .line 38077651
    const/4 v3, 0x0

    .line 38077652
    cmpl-float v3, v1, v3

    .line 38077653
    .line 38077654
    if-nez v3, :cond_2b

    .line 38077655
    .line 38077656
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38077657
    .line 38077658
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 38077659
    .line 38077660
    .line 38077661
    move-result-object v3

    .line 38077662
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 38077663
    .line 38077664
    .line 38077665
    move-result v3

    .line 38077666
    iget v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->X:I

    .line 38077667
    .line 38077668
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Z:[I

    .line 38077669
    .line 38077670
    array-length v8, v6

    .line 38077671
    if-ge v5, v8, :cond_2c

    .line 38077672
    .line 38077673
    goto :goto_12

    .line 38077674
    :cond_2c
    array-length v5, v6

    .line 38077675
    const/4 v8, -0x1

    .line 38077676
    add-int/2addr v5, v8

    .line 38077677
    :goto_12
    aget v5, v6, v5

    .line 38077678
    .line 38077679
    int-to-float v5, v5

    .line 38077680
    mul-float v5, v5, v1

    .line 38077681
    .line 38077682
    invoke-virtual {v11}, Landroid/widget/ImageView;->getTranslationY()F

    .line 38077683
    .line 38077684
    .line 38077685
    move-result v1

    .line 38077686
    neg-int v3, v3

    .line 38077687
    int-to-float v3, v3

    .line 38077688
    sub-float/2addr v1, v3

    .line 38077689
    div-float/2addr v1, v5

    .line 38077690
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 38077691
    .line 38077692
    mul-float v1, v1, v5

    .line 38077693
    .line 38077694
    float-to-int v1, v1

    .line 38077695
    if-gtz v1, :cond_2d

    .line 38077696
    .line 38077697
    const/16 v6, 0xa

    .line 38077698
    .line 38077699
    goto :goto_13

    .line 38077700
    :cond_2d
    move v6, v1

    .line 38077701
    :goto_13
    invoke-virtual {v11}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38077702
    .line 38077703
    .line 38077704
    move-result-object v1

    .line 38077705
    new-instance v5, Lpwe/j2;

    .line 38077706
    .line 38077707
    invoke-direct {v5, v1, v3, v6}, Lpwe/j2;-><init>(Landroid/view/ViewPropertyAnimator;FI)V

    .line 38077708
    .line 38077709
    .line 38077710
    const-wide/16 v8, 0x1f4

    .line 38077711
    .line 38077712
    invoke-static {v5, v8, v9}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 38077713
    .line 38077714
    .line 38077715
    invoke-static {v4, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077716
    .line 38077717
    .line 38077718
    goto :goto_15

    .line 38077719
    :cond_2e
    :goto_14
    invoke-static {v4, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077720
    .line 38077721
    .line 38077722
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ne()Z

    .line 38077723
    .line 38077724
    .line 38077725
    move-result v1

    .line 38077726
    if-eqz v1, :cond_2f

    .line 38077727
    .line 38077728
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->X:I

    .line 38077729
    .line 38077730
    const/4 v2, 0x5

    .line 38077731
    if-ge v1, v2, :cond_2f

    .line 38077732
    .line 38077733
    const/4 v2, 0x1

    .line 38077734
    add-int/2addr v1, v2

    .line 38077735
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->X:I

    .line 38077736
    .line 38077737
    goto :goto_16

    .line 38077738
    :cond_2f
    const/4 v2, 0x1

    .line 38077739
    :goto_16
    invoke-static {v4, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077740
    .line 38077741
    .line 38077742
    :goto_17
    const/4 v1, 0x0

    .line 38077743
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->R:Z

    .line 38077744
    .line 38077745
    move-object/from16 v1, v27

    .line 38077746
    .line 38077747
    invoke-static {v4, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38077748
    .line 38077749
    .line 38077750
    return v2
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    if-eqz p1, :cond_2

    .line 18022412
    .line 18022413
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_2

    .line 18022416
    .line 18022417
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    if-eqz v2, :cond_2

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-nez p1, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->c0:Z

    .line 18022445
    .line 18022446
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void

    .line 18022450
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1376257
    .line 1376258
    const-string v1, "10"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v2

    .line 1376277
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376278
    .line 1376279
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->L:Ljava/util/List;

    .line 1376280
    .line 1376281
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->L:Ljava/util/List;

    .line 1376285
    .line 1376286
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->J:Lzu7/b;

    .line 1376290
    .line 1376291
    sget-object v3, Lmve/b;->J:Lzu7/a;

    .line 1376292
    .line 1376293
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v2

    .line 1376297
    new-instance v3, Lpwe/g2;

    .line 1376298
    .line 1376299
    invoke-direct {v3, p0}, Lpwe/g2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;)V

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376310
    .line 1376311
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376312
    .line 1376313
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->V:Laca/a;

    .line 1376314
    .line 1376315
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376316
    .line 1376317
    .line 1376318
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->K:Ljava/util/List;

    .line 1376319
    .line 1376320
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->U:Lgoh/b;

    .line 1376321
    .line 1376322
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376323
    .line 1376324
    .line 1376325
    const/4 v2, 0x0

    .line 1376326
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Q:I

    .line 1376327
    .line 1376328
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->J:Lzu7/b;

    .line 1376329
    .line 1376330
    sget-object v3, Lmve/b;->u1:Lzu7/a;

    .line 1376331
    .line 1376332
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    new-instance v3, Lpwe/h2;

    .line 1376337
    .line 1376338
    invoke-direct {v3, p0}, Lpwe/h2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;)V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v2

    .line 1376345
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376346
    .line 1376347
    .line 1376348
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376349
    .line 1376350
    invoke-static {v2}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376351
    .line 1376352
    .line 1376353
    move-result v2

    .line 1376354
    if-eqz v2, :cond_1

    .line 1376355
    .line 1376356
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376357
    .line 1376358
    const-class v3, Lf0e/k0;

    .line 1376359
    .line 1376360
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v2

    .line 1376364
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1376365
    .line 1376366
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v2

    .line 1376370
    new-instance v3, Lpwe/i2;

    .line 1376371
    .line 1376372
    invoke-direct {v3, p0}, Lpwe/i2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;)V

    .line 1376373
    .line 1376374
    .line 1376375
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v2

    .line 1376379
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376380
    .line 1376381
    .line 1376382
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376383
    .line 1376384
    if-eqz v2, :cond_2

    .line 1376385
    .line 1376386
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 1376387
    .line 1376388
    .line 1376389
    move-result v2

    .line 1376390
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->c0:Z

    .line 1376391
    .line 1376392
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376393
    .line 1376394
    .line 1376395
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376396
    .line 1376397
    .line 1376398
    return-void
.end method

.method public ze()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;

    .line 1376259
    .line 1376260
    const-string v2, "5"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v3

    .line 1376266
    if-eqz v3, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    const-string v3, "6"

    .line 1376270
    .line 1376271
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v4

    .line 1376275
    const/high16 v5, 0x42d80000    # 108.0f

    .line 1376276
    .line 1376277
    if-eq v4, v0, :cond_1

    .line 1376278
    .line 1376279
    check-cast v4, Ljava/lang/Number;

    .line 1376280
    .line 1376281
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v3

    .line 1376285
    goto :goto_1

    .line 1376286
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ne()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v4

    .line 1376290
    if-eqz v4, :cond_2

    .line 1376291
    .line 1376292
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v4

    .line 1376296
    int-to-float v4, v4

    .line 1376297
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Me()F

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v6

    .line 1376301
    mul-float v4, v4, v6

    .line 1376302
    .line 1376303
    float-to-int v4, v4

    .line 1376304
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    goto :goto_0

    .line 1376308
    :cond_2
    const/high16 v4, 0x43480000    # 200.0f

    .line 1376309
    .line 1376310
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v4

    .line 1376314
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    :goto_0
    move v3, v4

    .line 1376318
    :goto_1
    iput v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->N:I

    .line 1376319
    .line 1376320
    const-string v3, "7"

    .line 1376321
    .line 1376322
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v4

    .line 1376326
    if-eq v4, v0, :cond_3

    .line 1376327
    .line 1376328
    check-cast v4, Ljava/lang/Number;

    .line 1376329
    .line 1376330
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    goto :goto_2

    .line 1376335
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Ne()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v0

    .line 1376339
    if-eqz v0, :cond_4

    .line 1376340
    .line 1376341
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    int-to-float v0, v0

    .line 1376346
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->Me()F

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v4

    .line 1376350
    mul-float v0, v0, v4

    .line 1376351
    .line 1376352
    float-to-int v0, v0

    .line 1376353
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    goto :goto_2

    .line 1376357
    :cond_4
    const/high16 v0, 0x43500000    # 208.0f

    .line 1376358
    .line 1376359
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376360
    .line 1376361
    .line 1376362
    move-result v0

    .line 1376363
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    :goto_2
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d0;->O:I

    .line 1376367
    .line 1376368
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    return-void
.end method
