.class public Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;
.super Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;
.source "kSourceFile"

# interfaces
.implements Lc4i/d;
.implements Lnjf/l;
.implements Lo6i/w2;
.implements Lb4i/a;
.implements Lu4i/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Lb4i/b;

.field public final E:Lfek/a;

.field public final F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;",
            ">;"
        }
    .end annotation
.end field

.field public H:I

.field public final I:Ltek/u;

.field public w:Li3i/f2;

.field public x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

.field public z:Lu4i/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->J:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->B:Z

    .line 655376
    .line 655377
    new-instance v0, Lfek/a;

    .line 655378
    .line 655379
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->E:Lfek/a;

    .line 655383
    .line 655384
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const-string v1, "create<Boolean>()"

    .line 655389
    .line 655390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 655394
    .line 655395
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    const-string v1, "create<DynamicDataUpdateEvent>()"

    .line 655400
    .line 655401
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->G:Lio/reactivex/subjects/PublishSubject;

    .line 655405
    .line 655406
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/a;

    .line 655407
    .line 655408
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->I:Ltek/u;

    .line 655413
    .line 655414
    return-void
.end method


# virtual methods
.method public Co(Lcom/kuaishou/krn/model/LaunchModel$b;)V
    .locals 10

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17891329
    .line 17891330
    const-string v1, "7"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "builder"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Co(Lcom/kuaishou/krn/model/LaunchModel$b;)V

    .line 17891345
    .line 17891346
    .line 17891347
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891348
    .line 17891349
    const-string v1, "collectTabModel"

    .line 17891350
    .line 17891351
    const/4 v2, 0x0

    .line 17891352
    if-nez v0, :cond_1

    .line 17891353
    .line 17891354
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891355
    .line 17891356
    .line 17891357
    move-object v0, v2

    .line 17891358
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getRnParams()Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v0

    .line 17891362
    if-eqz v0, :cond_2

    .line 17891363
    .line 17891364
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->getBundleId()Ljava/lang/String;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object v0

    .line 17891368
    goto :goto_0

    .line 17891369
    :cond_2
    move-object v0, v2

    .line 17891370
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891371
    .line 17891372
    .line 17891373
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891374
    .line 17891375
    if-nez v0, :cond_3

    .line 17891376
    .line 17891377
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891378
    .line 17891379
    .line 17891380
    move-object v0, v2

    .line 17891381
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getRnParams()Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v0

    .line 17891385
    if-eqz v0, :cond_4

    .line 17891386
    .line 17891387
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->getComponentName()Ljava/lang/String;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v0

    .line 17891391
    goto :goto_1

    .line 17891392
    :cond_4
    move-object v0, v2

    .line 17891393
    :goto_1
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891394
    .line 17891395
    .line 17891396
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891397
    .line 17891398
    if-nez v0, :cond_5

    .line 17891399
    .line 17891400
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891401
    .line 17891402
    .line 17891403
    move-object v0, v2

    .line 17891404
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getRnParams()Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v0

    .line 17891408
    const/4 v3, 0x0

    .line 17891409
    if-eqz v0, :cond_6

    .line 17891410
    .line 17891411
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->getMinBundleVersion()I

    .line 17891412
    .line 17891413
    .line 17891414
    move-result v0

    .line 17891415
    goto :goto_2

    .line 17891416
    :cond_6
    const/4 v0, 0x0

    .line 17891417
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v0

    .line 17891421
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->o(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v0

    .line 17891425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Mo()Ljava/lang/String;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v4

    .line 17891429
    const-string v5, "uuid"

    .line 17891430
    .line 17891431
    invoke-virtual {v0, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v0

    .line 17891435
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->V1()Lcom/kwai/framework/model/user/User;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v4

    .line 17891439
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v4

    .line 17891443
    const-string v5, "profileUserId"

    .line 17891444
    .line 17891445
    invoke-virtual {v0, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v0

    .line 17891449
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891450
    .line 17891451
    if-nez v4, :cond_7

    .line 17891452
    .line 17891453
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891454
    .line 17891455
    .line 17891456
    move-object v4, v2

    .line 17891457
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v4

    .line 17891461
    const-string v5, "tabId"

    .line 17891462
    .line 17891463
    invoke-virtual {v0, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v0

    .line 17891467
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->w:Li3i/f2;

    .line 17891468
    .line 17891469
    if-nez v4, :cond_8

    .line 17891470
    .line 17891471
    const-string v4, "profilePageParam"

    .line 17891472
    .line 17891473
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891474
    .line 17891475
    .line 17891476
    move-object v4, v2

    .line 17891477
    :cond_8
    iget-object v4, v4, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891478
    .line 17891479
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 17891480
    .line 17891481
    const-string v5, "sourcePhotoPage"

    .line 17891482
    .line 17891483
    invoke-virtual {v0, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v0

    .line 17891487
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v4

    .line 17891491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Ko()I

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v5

    .line 17891495
    int-to-float v5, v5

    .line 17891496
    invoke-static {v4, v5}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 17891497
    .line 17891498
    .line 17891499
    move-result v4

    .line 17891500
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v5

    .line 17891504
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891505
    .line 17891506
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891507
    .line 17891508
    .line 17891509
    const-string v7, "tabContentHeight "

    .line 17891510
    .line 17891511
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891515
    .line 17891516
    .line 17891517
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v6

    .line 17891521
    new-array v8, v3, [Ljava/lang/Object;

    .line 17891522
    .line 17891523
    const-string v9, "CollectionRnFragment"

    .line 17891524
    .line 17891525
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891526
    .line 17891527
    .line 17891528
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 17891529
    .line 17891530
    const-string v5, "tabContentHeight"

    .line 17891531
    .line 17891532
    invoke-virtual {v0, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-object v0

    .line 17891536
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v4

    .line 17891540
    invoke-static {v4}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v4

    .line 17891544
    const/4 v5, 0x1

    .line 17891545
    if-eqz v4, :cond_9

    .line 17891546
    .line 17891547
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->No()Z

    .line 17891548
    .line 17891549
    .line 17891550
    move-result v4

    .line 17891551
    if-nez v4, :cond_9

    .line 17891552
    .line 17891553
    const/4 v4, 0x1

    .line 17891554
    goto :goto_3

    .line 17891555
    :cond_9
    const/4 v4, 0x0

    .line 17891556
    :goto_3
    const-string v6, "isHomeProfile"

    .line 17891557
    .line 17891558
    invoke-virtual {v0, v6, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891559
    .line 17891560
    .line 17891561
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891562
    .line 17891563
    if-nez v0, :cond_a

    .line 17891564
    .line 17891565
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891566
    .line 17891567
    .line 17891568
    goto :goto_4

    .line 17891569
    :cond_a
    move-object v2, v0

    .line 17891570
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getRnParams()Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v0

    .line 17891574
    if-eqz v0, :cond_c

    .line 17891575
    .line 17891576
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->getExtraParams()Ljava/util/Map;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object v0

    .line 17891580
    if-eqz v0, :cond_c

    .line 17891581
    .line 17891582
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v1

    .line 17891586
    if-eqz v1, :cond_b

    .line 17891587
    .line 17891588
    goto :goto_5

    .line 17891589
    :cond_b
    const/4 v5, 0x0

    .line 17891590
    :goto_5
    if-nez v5, :cond_c

    .line 17891591
    .line 17891592
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v0

    .line 17891596
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v0

    .line 17891600
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v1

    .line 17891604
    if-eqz v1, :cond_c

    .line 17891605
    .line 17891606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v1

    .line 17891610
    check-cast v1, Ljava/util/Map$Entry;

    .line 17891611
    .line 17891612
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v2

    .line 17891616
    check-cast v2, Ljava/lang/String;

    .line 17891617
    .line 17891618
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v1

    .line 17891622
    check-cast v1, Ljava/lang/String;

    .line 17891623
    .line 17891624
    invoke-virtual {p1, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891625
    .line 17891626
    .line 17891627
    goto :goto_6

    .line 17891628
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v0

    .line 17891632
    if-eqz v0, :cond_d

    .line 17891633
    .line 17891634
    const-string v1, "it"

    .line 17891635
    .line 17891636
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891637
    .line 17891638
    .line 17891639
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Lo(Landroid/content/Context;)I

    .line 17891640
    .line 17891641
    .line 17891642
    move-result v0

    .line 17891643
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v1

    .line 17891647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891648
    .line 17891649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891650
    .line 17891651
    .line 17891652
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891653
    .line 17891654
    .line 17891655
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891656
    .line 17891657
    .line 17891658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v2

    .line 17891662
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891663
    .line 17891664
    invoke-virtual {v1, v9, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891665
    .line 17891666
    .line 17891667
    const-string v1, "topY"

    .line 17891668
    .line 17891669
    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17891670
    .line 17891671
    .line 17891672
    :cond_d
    return-void
.end method

.method public Do()Ll5i/b;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ll5i/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lg4i/a;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->w:Li3i/f2;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    if-nez v1, :cond_1

    .line 655381
    .line 655382
    const-string v1, "profilePageParam"

    .line 655383
    .line 655384
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    move-object v1, v2

    .line 655388
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 655389
    .line 655390
    if-nez v3, :cond_2

    .line 655391
    .line 655392
    const-string v3, "rxBus"

    .line 655393
    .line 655394
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_2
    move-object v2, v3

    .line 655399
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Jo()I

    .line 655400
    .line 655401
    .line 655402
    move-result v3

    .line 655403
    invoke-direct {v0, v1, v2, v3}, Lg4i/a;-><init>(Li3i/f2;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;I)V

    .line 655404
    .line 655405
    .line 655406
    return-object v0
.end method

.method public Eo(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "container"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$c;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$c;-><init>(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v1, Lc4i/b;

    .line 17170454
    .line 17170455
    new-instance v2, Lc4i/c;

    .line 17170456
    .line 17170457
    invoke-direct {v2, p0}, Lc4i/c;-><init>(Lc4i/d;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1, v2}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {}, Lcom/kuaishou/krn/delegate/e;->a()Lcom/kuaishou/krn/delegate/e$b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    const-string v2, "KDS_BRIDGE_CONTEXT"

    .line 17170468
    .line 17170469
    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/delegate/e$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/kuaishou/krn/delegate/e$b;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/e$b;->a()Lcom/kuaishou/krn/delegate/e;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    const-string v1, "builder().putTag(KdsBrid\u2026Y, bridgeContext).build()"

    .line 17170478
    .line 17170479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V

    .line 17170483
    .line 17170484
    .line 17170485
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$b;

    .line 17170486
    .line 17170487
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment$b;-><init>(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->po(Lgt9/j;)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const/4 v0, 0x7

    .line 851984
    new-array v0, v0, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const/4 v1, 0x0

    .line 851987
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->w:Li3i/f2;

    .line 851988
    .line 851989
    const-string v3, "profilePageParam"

    .line 851990
    .line 851991
    const/4 v4, 0x0

    .line 851992
    if-nez v2, :cond_1

    .line 851993
    .line 851994
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    move-object v2, v4

    .line 851998
    :cond_1
    iget-object v2, v2, Li3i/f2;->B:Li3i/a;

    .line 851999
    .line 852000
    aput-object v2, v0, v1

    .line 852001
    .line 852002
    const/4 v1, 0x1

    .line 852003
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->w:Li3i/f2;

    .line 852004
    .line 852005
    if-nez v2, :cond_2

    .line 852006
    .line 852007
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    move-object v2, v4

    .line 852011
    :cond_2
    aput-object v2, v0, v1

    .line 852012
    .line 852013
    const/4 v1, 0x2

    .line 852014
    new-instance v2, Leqc/c;

    .line 852015
    .line 852016
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Mo()Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v5

    .line 852020
    const-string v6, "UUID"

    .line 852021
    .line 852022
    invoke-direct {v2, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852023
    .line 852024
    .line 852025
    aput-object v2, v0, v1

    .line 852026
    .line 852027
    const/4 v1, 0x3

    .line 852028
    new-instance v2, Leqc/c;

    .line 852029
    .line 852030
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 852031
    .line 852032
    const-string v6, "REFRESH_TAB_SUBJECT"

    .line 852033
    .line 852034
    invoke-direct {v2, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852035
    .line 852036
    .line 852037
    aput-object v2, v0, v1

    .line 852038
    .line 852039
    const/4 v1, 0x4

    .line 852040
    new-instance v2, Leqc/c;

    .line 852041
    .line 852042
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 852043
    .line 852044
    if-nez v5, :cond_3

    .line 852045
    .line 852046
    const-string v5, "collectTabModel"

    .line 852047
    .line 852048
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    move-object v5, v4

    .line 852052
    :cond_3
    const-string v6, "TAB_MODEL"

    .line 852053
    .line 852054
    invoke-direct {v2, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852055
    .line 852056
    .line 852057
    aput-object v2, v0, v1

    .line 852058
    .line 852059
    const/4 v1, 0x5

    .line 852060
    new-instance v2, Leqc/c;

    .line 852061
    .line 852062
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->G:Lio/reactivex/subjects/PublishSubject;

    .line 852063
    .line 852064
    const-string v6, "DYNAMIC_DATA_UPDATE_SUBJECT"

    .line 852065
    .line 852066
    invoke-direct {v2, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852067
    .line 852068
    .line 852069
    aput-object v2, v0, v1

    .line 852070
    .line 852071
    const/4 v1, 0x6

    .line 852072
    new-instance v2, Leqc/c;

    .line 852073
    .line 852074
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->w:Li3i/f2;

    .line 852075
    .line 852076
    if-nez v5, :cond_4

    .line 852077
    .line 852078
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852079
    .line 852080
    .line 852081
    goto :goto_0

    .line 852082
    :cond_4
    move-object v4, v5

    .line 852083
    :goto_0
    const-string v3, "PROFILE_PAGE_PARAM"

    .line 852084
    .line 852085
    invoke-direct {v2, v3, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852086
    .line 852087
    .line 852088
    aput-object v2, v0, v1

    .line 852089
    .line 852090
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    return-object v0
.end method

.method public final Jo()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, 0x7f0601de

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    return v0
.end method

.method public Kb(Lb4i/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->D:Lb4i/b;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final Ko()I
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 851969
    .line 851970
    const-string v1, "22"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    const v2, 0x7f090344

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    move-object v0, v1

    .line 852003
    :goto_0
    const/4 v2, 0x0

    .line 852004
    if-nez v0, :cond_2

    .line 852005
    .line 852006
    return v2

    .line 852007
    :cond_2
    instance-of v3, v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 852008
    .line 852009
    const/4 v4, 0x1

    .line 852010
    if-eqz v3, :cond_4

    .line 852011
    .line 852012
    invoke-static {p0}, Lu4i/q0;->c(Landroidx/fragment/app/Fragment;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v3

    .line 852016
    if-eqz v3, :cond_3

    .line 852017
    .line 852018
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->No()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v3

    .line 852022
    if-nez v3, :cond_3

    .line 852023
    .line 852024
    const/4 v3, 0x1

    .line 852025
    goto :goto_1

    .line 852026
    :cond_3
    const/4 v3, 0x0

    .line 852027
    :goto_1
    invoke-static {v0, v3}, Ljai/x1;->a(Landroid/view/View;Z)I

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    goto :goto_2

    .line 852032
    :cond_4
    const/4 v0, 0x0

    .line 852033
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v3

    .line 852037
    instance-of v5, v3, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 852038
    .line 852039
    if-eqz v5, :cond_5

    .line 852040
    .line 852041
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 852042
    .line 852043
    goto :goto_3

    .line 852044
    :cond_5
    move-object v3, v1

    .line 852045
    :goto_3
    if-eqz v3, :cond_8

    .line 852046
    .line 852047
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v3

    .line 852051
    if-eqz v3, :cond_8

    .line 852052
    .line 852053
    iget-object v3, v3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 852054
    .line 852055
    if-eqz v3, :cond_8

    .line 852056
    .line 852057
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 852058
    .line 852059
    .line 852060
    move-result v5

    .line 852061
    if-nez v5, :cond_6

    .line 852062
    .line 852063
    goto :goto_4

    .line 852064
    :cond_6
    const/4 v4, 0x0

    .line 852065
    :goto_4
    if-eqz v4, :cond_7

    .line 852066
    .line 852067
    move-object v1, v3

    .line 852068
    :cond_7
    if-eqz v1, :cond_8

    .line 852069
    .line 852070
    const v1, 0x7f0601de

    .line 852071
    .line 852072
    .line 852073
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 852074
    .line 852075
    .line 852076
    move-result v1

    .line 852077
    goto :goto_5

    .line 852078
    :cond_8
    const/4 v1, 0x0

    .line 852079
    :goto_5
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v3

    .line 852083
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852084
    .line 852085
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852086
    .line 852087
    .line 852088
    const-string v5, "calculateContentHeight  appBarHeight "

    .line 852089
    .line 852090
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852094
    .line 852095
    .line 852096
    const-string v5, " contentHeight "

    .line 852097
    .line 852098
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852099
    .line 852100
    .line 852101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852102
    .line 852103
    .line 852104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v4

    .line 852108
    new-array v2, v2, [Ljava/lang/Object;

    .line 852109
    .line 852110
    const-string v5, "CollectionRnFragment"

    .line 852111
    .line 852112
    invoke-virtual {v3, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852113
    .line 852114
    .line 852115
    sub-int/2addr v0, v1

    .line 852116
    return v0
.end method

.method public final Lo(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17235971
    .line 17235972
    const-string v2, "27"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    int-to-float v1, v1

    .line 17235992
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17235993
    .line 17235994
    const-string v3, "19"

    .line 17235995
    .line 17235996
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    if-eq v2, v0, :cond_1

    .line 17236001
    .line 17236002
    check-cast v2, Ljava/lang/Number;

    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->w:Li3i/f2;

    .line 17236010
    .line 17236011
    if-nez v2, :cond_2

    .line 17236012
    .line 17236013
    const-string v2, "profilePageParam"

    .line 17236014
    .line 17236015
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const/4 v2, 0x0

    .line 17236019
    :cond_2
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17236020
    .line 17236021
    iget v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTabBarHeight:I

    .line 17236022
    .line 17236023
    :goto_0
    int-to-float v2, v2

    .line 17236024
    add-float/2addr v1, v2

    .line 17236025
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236026
    .line 17236027
    const-string v3, "20"

    .line 17236028
    .line 17236029
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    if-eq v2, v0, :cond_3

    .line 17236034
    .line 17236035
    check-cast v2, Ljava/lang/Number;

    .line 17236036
    .line 17236037
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v0

    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_3
    const v0, 0x7f0600e0

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    :goto_1
    int-to-float v0, v0

    .line 17236050
    add-float/2addr v1, v0

    .line 17236051
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Jo()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    int-to-float v0, v0

    .line 17236056
    add-float/2addr v1, v0

    .line 17236057
    invoke-static {p1, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 17236058
    .line 17236059
    .line 17236060
    move-result p1

    .line 17236061
    return p1
.end method

.method public final Mo()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->I:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/lang/String;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final No()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljai/o6;->b()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    if-eqz v0, :cond_3

    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->w:Li3i/f2;

    .line 655387
    .line 655388
    if-nez v0, :cond_1

    .line 655389
    .line 655390
    const-string v0, "profilePageParam"

    .line 655391
    .line 655392
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    const/4 v0, 0x0

    .line 655396
    :cond_1
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 655397
    .line 655398
    if-eqz v0, :cond_2

    .line 655399
    .line 655400
    iget-object v0, v0, Li3i/a;->j:Lvai/d;

    .line 655401
    .line 655402
    if-eqz v0, :cond_2

    .line 655403
    .line 655404
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655409
    .line 655410
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655411
    .line 655412
    .line 655413
    move-result v0

    .line 655414
    goto :goto_0

    .line 655415
    :cond_2
    const/4 v0, 0x0

    .line 655416
    :goto_0
    if-eqz v0, :cond_3

    .line 655417
    .line 655418
    const/4 v1, 0x1

    .line 655419
    :cond_3
    return v1
.end method

.method public synthetic O2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->f(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public Of(Lu4i/d0;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "helper"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->z:Lu4i/d0;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public V1()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->w:Li3i/f2;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, "profilePageParam"

    .line 655380
    .line 655381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    const/4 v0, 0x0

    .line 655385
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 655386
    .line 655387
    const-string v1, "profilePageParam.mUser"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    new-instance v2, Lf4i/g;

    .line 655380
    .line 655381
    invoke-direct {v2}, Lf4i/g;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655385
    .line 655386
    .line 655387
    new-instance v2, Lf4i/e;

    .line 655388
    .line 655389
    invoke-direct {v2}, Lf4i/e;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655393
    .line 655394
    .line 655395
    const-string v2, "super.onCreatePresenter(\u2026icCountUpdatePresenter())"

    .line 655396
    .line 655397
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655401
    .line 655402
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    return-object v0
.end method

.method public g9()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->A:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getState()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->C:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, "collectTabModel"

    .line 655380
    .line 655381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    const/4 v0, 0x0

    .line 655385
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    if-nez v0, :cond_2

    .line 655390
    .line 655391
    const-string v0, ""

    .line 655392
    .line 655393
    :cond_2
    return-object v0
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->a(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->B:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isLoading()Z
    .locals 1

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->C:I

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17235969
    .line 17235970
    const-string v1, "24"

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
    const-string v0, "newConfig"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17235988
    .line 17235989
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->H:I

    .line 17235990
    .line 17235991
    if-eq p1, v0, :cond_8

    .line 17235992
    .line 17235993
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->H:I

    .line 17235994
    .line 17235995
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17235996
    .line 17235997
    const-string v0, "25"

    .line 17235998
    .line 17235999
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    goto/16 :goto_2

    .line 17236006
    .line 17236007
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v1, "Update on orientation Changed "

    .line 17236017
    .line 17236018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    iget v1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->H:I

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    const/4 v1, 0x0

    .line 17236031
    new-array v2, v1, [Ljava/lang/Object;

    .line 17236032
    .line 17236033
    const-string v3, "CollectionRnFragment"

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    const-string v0, "childFragmentManager.fragments"

    .line 17236047
    .line 17236048
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    const/4 v2, 0x0

    .line 17236060
    if-eqz v0, :cond_3

    .line 17236061
    .line 17236062
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    move-object v4, v0

    .line 17236067
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 17236068
    .line 17236069
    instance-of v4, v4, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17236070
    .line 17236071
    if-eqz v4, :cond_2

    .line 17236072
    .line 17236073
    goto :goto_0

    .line 17236074
    :cond_3
    move-object v0, v2

    .line 17236075
    :goto_0
    instance-of p1, v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17236076
    .line 17236077
    if-eqz p1, :cond_4

    .line 17236078
    .line 17236079
    move-object v2, v0

    .line 17236080
    check-cast v2, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17236081
    .line 17236082
    :cond_4
    if-eqz v2, :cond_8

    .line 17236083
    .line 17236084
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    if-eqz p1, :cond_7

    .line 17236089
    .line 17236090
    new-instance v0, Landroid/os/Bundle;

    .line 17236091
    .line 17236092
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17236093
    .line 17236094
    .line 17236095
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236096
    .line 17236097
    const-string v5, "26"

    .line 17236098
    .line 17236099
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v4

    .line 17236103
    if-eqz v4, :cond_5

    .line 17236104
    .line 17236105
    goto :goto_1

    .line 17236106
    :cond_5
    const-string v4, "bundle"

    .line 17236107
    .line 17236108
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v4

    .line 17236115
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Ko()I

    .line 17236116
    .line 17236117
    .line 17236118
    move-result v5

    .line 17236119
    int-to-float v5, v5

    .line 17236120
    invoke-static {v4, v5}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 17236121
    .line 17236122
    .line 17236123
    move-result v4

    .line 17236124
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v5

    .line 17236128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236131
    .line 17236132
    .line 17236133
    const-string v7, "tabContentHeight "

    .line 17236134
    .line 17236135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v6

    .line 17236145
    new-array v8, v1, [Ljava/lang/Object;

    .line 17236146
    .line 17236147
    invoke-virtual {v5, v3, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236148
    .line 17236149
    .line 17236150
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 17236151
    .line 17236152
    const-string v5, "tabContentHeight"

    .line 17236153
    .line 17236154
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object v4

    .line 17236161
    if-eqz v4, :cond_6

    .line 17236162
    .line 17236163
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->Lo(Landroid/content/Context;)I

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v4

    .line 17236167
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v5

    .line 17236171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236172
    .line 17236173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236174
    .line 17236175
    .line 17236176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236177
    .line 17236178
    .line 17236179
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236180
    .line 17236181
    .line 17236182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v6

    .line 17236186
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236187
    .line 17236188
    invoke-virtual {v5, v3, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236189
    .line 17236190
    .line 17236191
    const-string v1, "topY"

    .line 17236192
    .line 17236193
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17236194
    .line 17236195
    .line 17236196
    :cond_6
    :goto_1
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/model/LaunchModel;->N(Landroid/os/Bundle;)V

    .line 17236197
    .line 17236198
    .line 17236199
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->h0()V

    .line 17236200
    .line 17236201
    .line 17236202
    :cond_8
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 p1, 0x0

    .line 17236005
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->H:I

    .line 17236006
    .line 17236007
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v2, "create dynamic collect fragment  id: "

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17236022
    .line 17236023
    const/4 v3, 0x0

    .line 17236024
    const-string v4, "collectTabModel"

    .line 17236025
    .line 17236026
    if-nez v2, :cond_2

    .line 17236027
    .line 17236028
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    move-object v2, v3

    .line 17236032
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v2, " text "

    .line 17236040
    .line 17236041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17236045
    .line 17236046
    if-nez v2, :cond_3

    .line 17236047
    .line 17236048
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    move-object v2, v3

    .line 17236052
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabText()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v2

    .line 17236056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    const-string v2, " type "

    .line 17236060
    .line 17236061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17236065
    .line 17236066
    if-nez v2, :cond_4

    .line 17236067
    .line 17236068
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    move-object v2, v3

    .line 17236072
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabType()I

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v2

    .line 17236076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    .line 17236079
    const-string v2, " params "

    .line 17236080
    .line 17236081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17236085
    .line 17236086
    if-nez v2, :cond_5

    .line 17236087
    .line 17236088
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    goto :goto_1

    .line 17236092
    :cond_5
    move-object v3, v2

    .line 17236093
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getRnParams()Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v2

    .line 17236097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v1

    .line 17236104
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236105
    .line 17236106
    const-string v2, "CollectionRnFragment"

    .line 17236107
    .line 17236108
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236109
    .line 17236110
    .line 17236111
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236112
    .line 17236113
    const-string v0, "11"

    .line 17236114
    .line 17236115
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236116
    .line 17236117
    .line 17236118
    move-result p1

    .line 17236119
    if-eqz p1, :cond_6

    .line 17236120
    .line 17236121
    goto :goto_2

    .line 17236122
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->E:Lfek/a;

    .line 17236123
    .line 17236124
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->G:Lio/reactivex/subjects/PublishSubject;

    .line 17236125
    .line 17236126
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236127
    .line 17236128
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v0

    .line 17236132
    new-instance v1, Ld4i/a;

    .line 17236133
    .line 17236134
    invoke-direct {v1, p0}, Ld4i/a;-><init>(Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;)V

    .line 17236135
    .line 17236136
    .line 17236137
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17236138
    .line 17236139
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    const-string v1, "private fun subscribeToD\u2026tions.ERROR_CONSUMER)\n  }"

    .line 17236144
    .line 17236145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-static {p1, v0}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 17236149
    .line 17236150
    .line 17236151
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->E:Lfek/a;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->d(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public uj(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->A:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public v8()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->D:Lb4i/b;

    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic w2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->b(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public we(Li3i/f2;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "profilePageParam"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->w:Li3i/f2;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17170453
    .line 17170454
    const-string v0, "profilePageParam.mCallerContext.mRxBus"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public synthetic x0()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->c(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const-string v0, "collectTabModel"

    .line 655384
    .line 655385
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    const/4 v0, 0x0

    .line 655389
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getRnParams()Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const/4 v1, 0x0

    .line 655394
    const/4 v2, 0x1

    .line 655395
    if-eqz v0, :cond_2

    .line 655396
    .line 655397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->getNeedPreload()Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    if-ne v0, v2, :cond_2

    .line 655402
    .line 655403
    const/4 v1, 0x1

    .line 655404
    :cond_2
    xor-int/lit8 v0, v1, 0x1

    .line 655405
    .line 655406
    return v0
.end method
