.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lxw7/a;


# instance fields
.field public A:Lrv7/b;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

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

.field public H:I

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgoh/b;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxw7/a;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lzu7/b;

.field public L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public M:I

.field public final N:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public O:I

.field public P:Z

.field public final Q:Lgoh/b;

.field public final R:Laca/a;

.field public t:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final u:Ljava/util/Random;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/RelativeLayout;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:[Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->u:Ljava/util/Random;

    .line 1048596
    .line 1048597
    const/16 v0, -0xa

    .line 1048598
    .line 1048599
    const/16 v1, 0x14

    .line 1048600
    .line 1048601
    invoke-static {v0, v1}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ljava/util/List;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->v:Ljava/util/List;

    .line 1048616
    .line 1048617
    new-instance v0, Ljava/util/LinkedList;

    .line 1048618
    .line 1048619
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->N:Ljava/util/LinkedList;

    .line 1048623
    .line 1048624
    const/4 v0, 0x1

    .line 1048625
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->P:Z

    .line 1048626
    .line 1048627
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$a;

    .line 1048628
    .line 1048629
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->Q:Lgoh/b;

    .line 1048633
    .line 1048634
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;

    .line 1048635
    .line 1048636
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;)V

    .line 1048637
    .line 1048638
    .line 1048639
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->R:Laca/a;

    .line 1048640
    .line 1048641
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->R:Laca/a;

    .line 786448
    .line 786449
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->I:Ljava/util/List;

    .line 786453
    .line 786454
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->Q:Lgoh/b;

    .line 786455
    .line 786456
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786457
    .line 786458
    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->J:Ljava/util/List;

    .line 786460
    .line 786461
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public Je()Landroid/view/ViewGroup;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->z:[Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->w:Landroid/widget/RelativeLayout;

    .line 65547
    .line 65548
    :goto_0
    return-object v0
.end method

.method public final Ke(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v2, 0x3fa66666    # 1.3f

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 17301519
    .line 17301520
    .line 17301521
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;

    .line 17301522
    .line 17301523
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public L9(FF)Z
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 33816577
    .line 33816578
    const-string v1, "10"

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
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->j6(FF)Z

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

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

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
    const-string v2, "DETAIL_CHANGE_LIKE_CONTAINER"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    check-cast v2, [Landroid/view/ViewGroup;

    .line 1376274
    .line 1376275
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->z:[Landroid/view/ViewGroup;

    .line 1376276
    .line 1376277
    const-class v2, Lrv7/b;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Lrv7/b;

    .line 1376284
    .line 1376285
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->A:Lrv7/b;

    .line 1376286
    .line 1376287
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376304
    .line 1376305
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376306
    .line 1376307
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376314
    .line 1376315
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376316
    .line 1376317
    const-string v2, "LOG_LISTENER"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->E:Leqc/f;

    .line 1376324
    .line 1376325
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376332
    .line 1376333
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->F:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376334
    .line 1376335
    const-string v2, "DETAIL_GESTURE_CONFLICT_HELPER"

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v2

    .line 1376341
    check-cast v2, Lmpe/g;

    .line 1376342
    .line 1376343
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->G:Lmpe/g;

    .line 1376344
    .line 1376345
    const-string v2, "DETAIL_PHOTO_INDEX"

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v2

    .line 1376351
    check-cast v2, Ljava/lang/Integer;

    .line 1376352
    .line 1376353
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v2

    .line 1376357
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->H:I

    .line 1376358
    .line 1376359
    const-string v2, "DETAIL_TAP_CLICK_ADAPTER"

    .line 1376360
    .line 1376361
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v2

    .line 1376365
    check-cast v2, Ljava/util/List;

    .line 1376366
    .line 1376367
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->I:Ljava/util/List;

    .line 1376368
    .line 1376369
    const-string v2, "DETAIL_CLICK_LIKE_LISTENERS"

    .line 1376370
    .line 1376371
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v2

    .line 1376375
    check-cast v2, Ljava/util/List;

    .line 1376376
    .line 1376377
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->J:Ljava/util/List;

    .line 1376378
    .line 1376379
    const-class v2, Lzu7/b;

    .line 1376380
    .line 1376381
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v2

    .line 1376385
    check-cast v2, Lzu7/b;

    .line 1376386
    .line 1376387
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->K:Lzu7/b;

    .line 1376388
    .line 1376389
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376390
    .line 1376391
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v2

    .line 1376395
    check-cast v2, Ljz7/b;

    .line 1376396
    .line 1376397
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->t:Ljz7/b;

    .line 1376398
    .line 1376399
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376400
    .line 1376401
    .line 1376402
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->w:Landroid/widget/RelativeLayout;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->y:Landroid/view/View;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->x:Landroid/view/View;

    .line 17956903
    .line 17956904
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public j6(FF)Z
    .locals 21

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move/from16 v1, p1

    .line 35848195
    .line 35848196
    move/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 35848199
    .line 35848200
    const-string v4, "11"

    .line 35848201
    .line 35848202
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 35848203
    .line 35848204
    .line 35848205
    move-result-object v5

    .line 35848206
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35848207
    .line 35848208
    if-eq v5, v6, :cond_0

    .line 35848209
    .line 35848210
    check-cast v5, Ljava/lang/Boolean;

    .line 35848211
    .line 35848212
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848213
    .line 35848214
    .line 35848215
    move-result v1

    .line 35848216
    return v1

    .line 35848217
    :cond_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->G:Lmpe/g;

    .line 35848218
    .line 35848219
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848220
    .line 35848221
    .line 35848222
    const/4 v6, 0x0

    .line 35848223
    const/4 v7, 0x1

    .line 35848224
    invoke-virtual {v5, v6, v7}, Lmpe/g;->c(IZ)V

    .line 35848225
    .line 35848226
    .line 35848227
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->P:Z

    .line 35848228
    .line 35848229
    if-nez v5, :cond_1

    .line 35848230
    .line 35848231
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848232
    .line 35848233
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848234
    .line 35848235
    .line 35848236
    move-result v5

    .line 35848237
    if-eqz v5, :cond_2

    .line 35848238
    .line 35848239
    :cond_1
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848240
    .line 35848241
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 35848242
    .line 35848243
    .line 35848244
    move-result-object v5

    .line 35848245
    if-eqz v5, :cond_2

    .line 35848246
    .line 35848247
    iget-boolean v8, v5, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 35848248
    .line 35848249
    if-nez v8, :cond_2

    .line 35848250
    .line 35848251
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->t:Ljz7/b;

    .line 35848252
    .line 35848253
    invoke-virtual {v8}, Liz7/c;->c()Lhz7/a;

    .line 35848254
    .line 35848255
    .line 35848256
    move-result-object v8

    .line 35848257
    invoke-virtual {v8}, Lhz7/a;->j0()Z

    .line 35848258
    .line 35848259
    .line 35848260
    move-result v8

    .line 35848261
    const v9, 0xcb98120

    .line 35848262
    .line 35848263
    .line 35848264
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object v9

    .line 35848268
    check-cast v9, Lkp8/j;

    .line 35848269
    .line 35848270
    invoke-interface {v9, v5, v8}, Lkp8/j;->UU(Lcom/kwai/framework/model/user/UserStatus;Z)V

    .line 35848271
    .line 35848272
    .line 35848273
    :cond_2
    invoke-static {}, Lgc9/a;->G()Z

    .line 35848274
    .line 35848275
    .line 35848276
    move-result v5

    .line 35848277
    if-eqz v5, :cond_3

    .line 35848278
    .line 35848279
    invoke-static {v6}, Lgc9/a;->q0(Z)V

    .line 35848280
    .line 35848281
    .line 35848282
    :cond_3
    const-string v5, "7"

    .line 35848283
    .line 35848284
    invoke-static {v3, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v8

    .line 35848288
    if-eqz v8, :cond_4

    .line 35848289
    .line 35848290
    goto/16 :goto_7

    .line 35848291
    .line 35848292
    :cond_4
    const/high16 v8, -0x40800000    # -1.0f

    .line 35848293
    .line 35848294
    cmpl-float v9, v1, v8

    .line 35848295
    .line 35848296
    if-lez v9, :cond_5

    .line 35848297
    .line 35848298
    cmpl-float v8, v2, v8

    .line 35848299
    .line 35848300
    if-lez v8, :cond_5

    .line 35848301
    .line 35848302
    const/4 v8, 0x1

    .line 35848303
    goto :goto_0

    .line 35848304
    :cond_5
    const/4 v8, 0x0

    .line 35848305
    :goto_0
    iget v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->M:I

    .line 35848306
    .line 35848307
    if-eqz v8, :cond_6

    .line 35848308
    .line 35848309
    goto :goto_1

    .line 35848310
    :cond_6
    int-to-float v9, v9

    .line 35848311
    const v10, 0x3f99999a    # 1.2f

    .line 35848312
    .line 35848313
    .line 35848314
    mul-float v9, v9, v10

    .line 35848315
    .line 35848316
    float-to-int v9, v9

    .line 35848317
    :goto_1
    move v13, v9

    .line 35848318
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->N:Ljava/util/LinkedList;

    .line 35848319
    .line 35848320
    invoke-virtual {v9}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object v9

    .line 35848324
    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    .line 35848325
    .line 35848326
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->Je()Landroid/view/ViewGroup;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v14

    .line 35848330
    if-nez v9, :cond_7

    .line 35848331
    .line 35848332
    new-instance v9, Lcom/airbnb/lottie/LottieAnimationView;

    .line 35848333
    .line 35848334
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v10

    .line 35848338
    invoke-direct {v9, v10}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 35848339
    .line 35848340
    .line 35848341
    sget-object v10, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    .line 35848342
    .line 35848343
    invoke-virtual {v9, v10}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 35848344
    .line 35848345
    .line 35848346
    invoke-virtual {v9, v7}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 35848347
    .line 35848348
    .line 35848349
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35848350
    .line 35848351
    iget v11, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->M:I

    .line 35848352
    .line 35848353
    invoke-direct {v10, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35848354
    .line 35848355
    .line 35848356
    invoke-virtual {v14, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848357
    .line 35848358
    .line 35848359
    :cond_7
    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v10

    .line 35848363
    move-object v15, v10

    .line 35848364
    check-cast v15, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35848365
    .line 35848366
    iput v13, v15, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 35848367
    .line 35848368
    iput v13, v15, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 35848369
    .line 35848370
    const/16 v10, 0xd

    .line 35848371
    .line 35848372
    const/high16 v11, 0x40000000    # 2.0f

    .line 35848373
    .line 35848374
    if-eqz v8, :cond_9

    .line 35848375
    .line 35848376
    int-to-float v7, v13

    .line 35848377
    div-float v11, v7, v11

    .line 35848378
    .line 35848379
    sub-float/2addr v1, v11

    .line 35848380
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 35848381
    .line 35848382
    .line 35848383
    sub-float v11, v2, v11

    .line 35848384
    .line 35848385
    iget v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->M:I

    .line 35848386
    .line 35848387
    int-to-float v12, v12

    .line 35848388
    const/high16 v17, 0x40400000    # 3.0f

    .line 35848389
    .line 35848390
    div-float v12, v12, v17

    .line 35848391
    .line 35848392
    sub-float/2addr v11, v12

    .line 35848393
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 35848394
    .line 35848395
    .line 35848396
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->v:Ljava/util/List;

    .line 35848397
    .line 35848398
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->u:Ljava/util/Random;

    .line 35848399
    .line 35848400
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 35848401
    .line 35848402
    .line 35848403
    move-result v6

    .line 35848404
    invoke-virtual {v12, v6}, Ljava/util/Random;->nextInt(I)I

    .line 35848405
    .line 35848406
    .line 35848407
    move-result v6

    .line 35848408
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object v6

    .line 35848412
    check-cast v6, Ljava/lang/Integer;

    .line 35848413
    .line 35848414
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35848415
    .line 35848416
    .line 35848417
    move-result v6

    .line 35848418
    int-to-float v6, v6

    .line 35848419
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setRotation(F)V

    .line 35848420
    .line 35848421
    .line 35848422
    const/4 v6, 0x0

    .line 35848423
    invoke-virtual {v15, v10, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 35848424
    .line 35848425
    .line 35848426
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848427
    .line 35848428
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848429
    .line 35848430
    invoke-static {v6}, Luy/p4;->o5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848431
    .line 35848432
    .line 35848433
    move-result v6

    .line 35848434
    if-nez v6, :cond_8

    .line 35848435
    .line 35848436
    float-to-int v10, v1

    .line 35848437
    const v1, 0x3e99999a    # 0.3f

    .line 35848438
    .line 35848439
    .line 35848440
    mul-float v7, v7, v1

    .line 35848441
    .line 35848442
    sub-float v1, v2, v7

    .line 35848443
    .line 35848444
    float-to-int v11, v1

    .line 35848445
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848446
    .line 35848447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object v1

    .line 35848451
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848452
    .line 35848453
    move v12, v13

    .line 35848454
    move-object v6, v15

    .line 35848455
    move-object v15, v1

    .line 35848456
    move-object/from16 v16, v2

    .line 35848457
    .line 35848458
    invoke-static/range {v10 .. v16}, Lc2f/b;->d(IIIILandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848459
    .line 35848460
    .line 35848461
    goto :goto_2

    .line 35848462
    :cond_8
    move-object v6, v15

    .line 35848463
    goto :goto_2

    .line 35848464
    :cond_9
    move-object v6, v15

    .line 35848465
    const/4 v1, 0x0

    .line 35848466
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 35848467
    .line 35848468
    .line 35848469
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 35848470
    .line 35848471
    .line 35848472
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 35848473
    .line 35848474
    .line 35848475
    const/4 v1, -0x1

    .line 35848476
    invoke-virtual {v6, v10, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 35848477
    .line 35848478
    .line 35848479
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848480
    .line 35848481
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848482
    .line 35848483
    invoke-static {v1}, Luy/p4;->o5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848484
    .line 35848485
    .line 35848486
    move-result v1

    .line 35848487
    if-nez v1, :cond_a

    .line 35848488
    .line 35848489
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getWidth()I

    .line 35848490
    .line 35848491
    .line 35848492
    move-result v1

    .line 35848493
    int-to-float v1, v1

    .line 35848494
    div-float/2addr v1, v11

    .line 35848495
    int-to-float v2, v13

    .line 35848496
    div-float v7, v2, v11

    .line 35848497
    .line 35848498
    sub-float/2addr v1, v7

    .line 35848499
    float-to-int v10, v1

    .line 35848500
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getHeight()I

    .line 35848501
    .line 35848502
    .line 35848503
    move-result v1

    .line 35848504
    int-to-float v1, v1

    .line 35848505
    div-float/2addr v1, v11

    .line 35848506
    const v7, 0x3e99999a    # 0.3f

    .line 35848507
    .line 35848508
    .line 35848509
    mul-float v2, v2, v7

    .line 35848510
    .line 35848511
    sub-float/2addr v1, v2

    .line 35848512
    float-to-int v11, v1

    .line 35848513
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848514
    .line 35848515
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object v15

    .line 35848519
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848520
    .line 35848521
    move v12, v13

    .line 35848522
    move-object/from16 v16, v1

    .line 35848523
    .line 35848524
    invoke-static/range {v10 .. v16}, Lc2f/b;->d(IIIILandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848525
    .line 35848526
    .line 35848527
    :cond_a
    :goto_2
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848528
    .line 35848529
    .line 35848530
    const-string v1, "8"

    .line 35848531
    .line 35848532
    invoke-static {v3, v1, v0, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35848533
    .line 35848534
    .line 35848535
    move-result v2

    .line 35848536
    if-eqz v2, :cond_b

    .line 35848537
    .line 35848538
    goto :goto_6

    .line 35848539
    :cond_b
    invoke-virtual {v9}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 35848540
    .line 35848541
    .line 35848542
    const/4 v2, 0x4

    .line 35848543
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35848544
    .line 35848545
    .line 35848546
    if-eqz v8, :cond_e

    .line 35848547
    .line 35848548
    const v2, -0x5d79cd30

    .line 35848549
    .line 35848550
    .line 35848551
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848552
    .line 35848553
    .line 35848554
    move-result-object v2

    .line 35848555
    check-cast v2, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 35848556
    .line 35848557
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848558
    .line 35848559
    const-string v7, "PHOTO_LIKE_ANIMATION"

    .line 35848560
    .line 35848561
    invoke-virtual {v2, v7, v6}, Lcom/kwai/component/bifrost/BifrostActivityManager;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848562
    .line 35848563
    .line 35848564
    move-result-object v2

    .line 35848565
    invoke-static {}, Lwo7/d;->d()Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;

    .line 35848566
    .line 35848567
    .line 35848568
    move-result-object v6

    .line 35848569
    iget-boolean v6, v6, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableDoubleLikeAni:Z

    .line 35848570
    .line 35848571
    if-nez v6, :cond_c

    .line 35848572
    .line 35848573
    invoke-static {v7, v2}, Lcom/yxcorp/gifshow/util/cdnresource/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35848574
    .line 35848575
    .line 35848576
    move-result v6

    .line 35848577
    if-eqz v6, :cond_c

    .line 35848578
    .line 35848579
    const/16 v20, 0x1

    .line 35848580
    .line 35848581
    goto :goto_3

    .line 35848582
    :cond_c
    const/16 v20, 0x0

    .line 35848583
    .line 35848584
    :goto_3
    if-eqz v20, :cond_d

    .line 35848585
    .line 35848586
    goto :goto_4

    .line 35848587
    :cond_d
    const-string v2, "ACTIVITY_RESOURCE"

    .line 35848588
    .line 35848589
    :goto_4
    move-object v15, v2

    .line 35848590
    sget-object v17, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_detail_center_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 35848591
    .line 35848592
    const v18, 0x7f10003f

    .line 35848593
    .line 35848594
    .line 35848595
    new-instance v2, Lpwe/n1;

    .line 35848596
    .line 35848597
    invoke-direct {v2, v0, v9}, Lpwe/n1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35848598
    .line 35848599
    .line 35848600
    move-object/from16 v16, v9

    .line 35848601
    .line 35848602
    move-object/from16 v19, v2

    .line 35848603
    .line 35848604
    invoke-static/range {v15 .. v20}, Lcom/yxcorp/gifshow/util/cdnresource/h;->d(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Z)V

    .line 35848605
    .line 35848606
    .line 35848607
    goto :goto_5

    .line 35848608
    :cond_e
    const v2, 0x7f10003f

    .line 35848609
    .line 35848610
    .line 35848611
    invoke-virtual {v9, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 35848612
    .line 35848613
    .line 35848614
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->Ke(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35848615
    .line 35848616
    .line 35848617
    :goto_5
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848618
    .line 35848619
    .line 35848620
    :goto_6
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848621
    .line 35848622
    .line 35848623
    :goto_7
    const/4 v1, 0x0

    .line 35848624
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->P:Z

    .line 35848625
    .line 35848626
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848627
    .line 35848628
    .line 35848629
    const/4 v1, 0x1

    .line 35848630
    return v1
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v2

    .line 1048593
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v2

    .line 1048597
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048598
    .line 1048599
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->J:Ljava/util/List;

    .line 1048600
    .line 1048601
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1048602
    .line 1048603
    .line 1048604
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->J:Ljava/util/List;

    .line 1048605
    .line 1048606
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->K:Lzu7/b;

    .line 1048610
    .line 1048611
    sget-object v3, Lmve/b;->J:Lzu7/a;

    .line 1048612
    .line 1048613
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    new-instance v3, Lpwe/m1;

    .line 1048618
    .line 1048619
    invoke-direct {v3, p0}, Lpwe/m1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;)V

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048630
    .line 1048631
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048632
    .line 1048633
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->R:Laca/a;

    .line 1048634
    .line 1048635
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048636
    .line 1048637
    .line 1048638
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->I:Ljava/util/List;

    .line 1048639
    .line 1048640
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->Q:Lgoh/b;

    .line 1048641
    .line 1048642
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method

.method public ze()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    const v3, 0x7f060892

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->M:I

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
