.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;
.super Lb6i/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public C:Z

.field public D:Z

.field public final E:Ltek/u;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->F:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lb6i/f;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lb6i/b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lb6i/b;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->E:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public Le(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newFolder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->Me(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final Me(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 11

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 17891331
    .line 17891332
    const-string v2, "8"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v2

    .line 17891338
    if-eqz v2, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->w:Landroid/view/View;

    .line 17891342
    .line 17891343
    const-string v3, "shareButton"

    .line 17891344
    .line 17891345
    const/4 v4, 0x0

    .line 17891346
    if-nez v2, :cond_1

    .line 17891347
    .line 17891348
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    move-object v2, v4

    .line 17891352
    :cond_1
    const-string v5, "9"

    .line 17891353
    .line 17891354
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v5

    .line 17891358
    const/4 v6, 0x0

    .line 17891359
    const/4 v7, 0x1

    .line 17891360
    if-eq v5, v0, :cond_2

    .line 17891361
    .line 17891362
    check-cast v5, Ljava/lang/Boolean;

    .line 17891363
    .line 17891364
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result p1

    .line 17891368
    goto :goto_2

    .line 17891369
    :cond_2
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->D:Z

    .line 17891370
    .line 17891371
    if-eqz v5, :cond_3

    .line 17891372
    .line 17891373
    const/4 p1, 0x0

    .line 17891374
    goto :goto_2

    .line 17891375
    :cond_3
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891376
    .line 17891377
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v5

    .line 17891381
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v8

    .line 17891385
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v8

    .line 17891389
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v5

    .line 17891393
    if-eqz v5, :cond_4

    .line 17891394
    .line 17891395
    const/4 p1, 0x1

    .line 17891396
    goto :goto_2

    .line 17891397
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isBlocked()Z

    .line 17891398
    .line 17891399
    .line 17891400
    move-result v5

    .line 17891401
    if-nez v5, :cond_6

    .line 17891402
    .line 17891403
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v5

    .line 17891407
    if-nez v5, :cond_5

    .line 17891408
    .line 17891409
    goto :goto_0

    .line 17891410
    :cond_5
    const/4 v5, 0x0

    .line 17891411
    goto :goto_1

    .line 17891412
    :cond_6
    :goto_0
    const/4 v5, 0x1

    .line 17891413
    :goto_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v8

    .line 17891417
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17891418
    .line 17891419
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891420
    .line 17891421
    .line 17891422
    const-string v10, "guest blocked  "

    .line 17891423
    .line 17891424
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891425
    .line 17891426
    .line 17891427
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isBlocked()Z

    .line 17891428
    .line 17891429
    .line 17891430
    move-result v10

    .line 17891431
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891432
    .line 17891433
    .line 17891434
    const-string v10, " public "

    .line 17891435
    .line 17891436
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891437
    .line 17891438
    .line 17891439
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result p1

    .line 17891443
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891444
    .line 17891445
    .line 17891446
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object p1

    .line 17891450
    new-array v9, v6, [Ljava/lang/Object;

    .line 17891451
    .line 17891452
    const-string v10, "CollectFolderDetailShar"

    .line 17891453
    .line 17891454
    invoke-virtual {v8, v10, p1, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891455
    .line 17891456
    .line 17891457
    xor-int/lit8 p1, v5, 0x1

    .line 17891458
    .line 17891459
    :goto_2
    if-eqz p1, :cond_7

    .line 17891460
    .line 17891461
    const/4 p1, 0x0

    .line 17891462
    goto :goto_3

    .line 17891463
    :cond_7
    const/16 p1, 0x8

    .line 17891464
    .line 17891465
    :goto_3
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17891466
    .line 17891467
    .line 17891468
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->w:Landroid/view/View;

    .line 17891469
    .line 17891470
    if-nez p1, :cond_8

    .line 17891471
    .line 17891472
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891473
    .line 17891474
    .line 17891475
    move-object p1, v4

    .line 17891476
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17891477
    .line 17891478
    .line 17891479
    move-result p1

    .line 17891480
    if-nez p1, :cond_14

    .line 17891481
    .line 17891482
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->C:Z

    .line 17891483
    .line 17891484
    if-nez p1, :cond_b

    .line 17891485
    .line 17891486
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->C:Z

    .line 17891487
    .line 17891488
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891489
    .line 17891490
    if-nez p1, :cond_9

    .line 17891491
    .line 17891492
    const-string p1, "fragment"

    .line 17891493
    .line 17891494
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891495
    .line 17891496
    .line 17891497
    move-object p1, v4

    .line 17891498
    :cond_9
    const-class v2, Lk4i/b;

    .line 17891499
    .line 17891500
    const-string v5, "85"

    .line 17891501
    .line 17891502
    invoke-static {p1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v2

    .line 17891506
    if-eqz v2, :cond_a

    .line 17891507
    .line 17891508
    goto :goto_4

    .line 17891509
    :cond_a
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891510
    .line 17891511
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891512
    .line 17891513
    .line 17891514
    const-string v5, "FAVORITE_DETAIL_SHARE_BTN"

    .line 17891515
    .line 17891516
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891517
    .line 17891518
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891519
    .line 17891520
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891521
    .line 17891522
    .line 17891523
    const/4 v8, 0x3

    .line 17891524
    const-string v9, ""

    .line 17891525
    .line 17891526
    invoke-static {v9, p1, v8, v2, v5}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891527
    .line 17891528
    .line 17891529
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->w:Landroid/view/View;

    .line 17891530
    .line 17891531
    if-nez p1, :cond_c

    .line 17891532
    .line 17891533
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891534
    .line 17891535
    .line 17891536
    move-object p1, v4

    .line 17891537
    :cond_c
    const-string v2, "2"

    .line 17891538
    .line 17891539
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v2

    .line 17891543
    if-eq v2, v0, :cond_d

    .line 17891544
    .line 17891545
    goto :goto_5

    .line 17891546
    :cond_d
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->E:Ltek/u;

    .line 17891547
    .line 17891548
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v2

    .line 17891552
    :goto_5
    check-cast v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$d;

    .line 17891553
    .line 17891554
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891555
    .line 17891556
    .line 17891557
    const-string p1, "11"

    .line 17891558
    .line 17891559
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891560
    .line 17891561
    .line 17891562
    move-result p1

    .line 17891563
    if-eqz p1, :cond_e

    .line 17891564
    .line 17891565
    goto/16 :goto_8

    .line 17891566
    .line 17891567
    :cond_e
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object p1

    .line 17891571
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 17891572
    .line 17891573
    .line 17891574
    move-result p1

    .line 17891575
    if-eqz p1, :cond_16

    .line 17891576
    .line 17891577
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object p1

    .line 17891581
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result p1

    .line 17891585
    if-nez p1, :cond_f

    .line 17891586
    .line 17891587
    goto/16 :goto_8

    .line 17891588
    .line 17891589
    :cond_f
    const-class p1, Li4i/p;

    .line 17891590
    .line 17891591
    const-string v1, "45"

    .line 17891592
    .line 17891593
    invoke-static {v4, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object p1

    .line 17891597
    if-eq p1, v0, :cond_10

    .line 17891598
    .line 17891599
    check-cast p1, Ljava/lang/Boolean;

    .line 17891600
    .line 17891601
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891602
    .line 17891603
    .line 17891604
    move-result p1

    .line 17891605
    goto :goto_6

    .line 17891606
    :cond_10
    sget-object p1, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 17891607
    .line 17891608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891609
    .line 17891610
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891611
    .line 17891612
    .line 17891613
    const-string v1, "user"

    .line 17891614
    .line 17891615
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v1

    .line 17891619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891620
    .line 17891621
    .line 17891622
    const-string v1, "folderShareGuideShowed"

    .line 17891623
    .line 17891624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891625
    .line 17891626
    .line 17891627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v0

    .line 17891631
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17891632
    .line 17891633
    .line 17891634
    move-result p1

    .line 17891635
    :goto_6
    if-eqz p1, :cond_11

    .line 17891636
    .line 17891637
    goto :goto_8

    .line 17891638
    :cond_11
    const p1, 0x7f114cf3

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object p1

    .line 17891645
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17891646
    .line 17891647
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v1

    .line 17891651
    if-nez v1, :cond_12

    .line 17891652
    .line 17891653
    goto :goto_8

    .line 17891654
    :cond_12
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17891655
    .line 17891656
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17891657
    .line 17891658
    const-string v8, "collectFolderShareGuide"

    .line 17891659
    .line 17891660
    invoke-direct {v0, v1, v2, v5, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17891661
    .line 17891662
    .line 17891663
    const/16 v1, 0x2b2b

    .line 17891664
    .line 17891665
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17891666
    .line 17891667
    .line 17891668
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->w:Landroid/view/View;

    .line 17891669
    .line 17891670
    if-nez v1, :cond_13

    .line 17891671
    .line 17891672
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891673
    .line 17891674
    .line 17891675
    goto :goto_7

    .line 17891676
    :cond_13
    move-object v4, v1

    .line 17891677
    :goto_7
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891678
    .line 17891679
    .line 17891680
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891681
    .line 17891682
    .line 17891683
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891684
    .line 17891685
    .line 17891686
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891687
    .line 17891688
    .line 17891689
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891690
    .line 17891691
    .line 17891692
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891693
    .line 17891694
    .line 17891695
    const-wide/16 v1, 0xbb8

    .line 17891696
    .line 17891697
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891698
    .line 17891699
    .line 17891700
    new-instance v1, Lb6i/d;

    .line 17891701
    .line 17891702
    invoke-direct {v1, p0, p1}, Lb6i/d;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;Ljava/lang/String;)V

    .line 17891703
    .line 17891704
    .line 17891705
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17891706
    .line 17891707
    .line 17891708
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17891709
    .line 17891710
    .line 17891711
    const-string p1, "private fun showShareGui\u2026(0)\n        )\n      }\n  }"

    .line 17891712
    .line 17891713
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891714
    .line 17891715
    .line 17891716
    invoke-static {v0}, Lmwd/a;->d(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object p1

    .line 17891720
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17891721
    .line 17891722
    goto :goto_8

    .line 17891723
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->w:Landroid/view/View;

    .line 17891724
    .line 17891725
    if-nez p1, :cond_15

    .line 17891726
    .line 17891727
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891728
    .line 17891729
    .line 17891730
    move-object p1, v4

    .line 17891731
    :cond_15
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891732
    .line 17891733
    .line 17891734
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17891735
    .line 17891736
    if-eqz p1, :cond_16

    .line 17891737
    .line 17891738
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17891739
    .line 17891740
    .line 17891741
    :cond_16
    :goto_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Lb6i/f;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "PAGE_LIST"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Lqvh/i;

    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->y:Lqvh/i;

    .line 786460
    .line 786461
    const-string v0, "FRAGMENT"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786475
    .line 786476
    const-string v0, "DETAIL_UPDATE_SHARE_ICON"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const-string v1, "inject(CollectionFolderD\u2026DETAIL_UPDATE_SHARE_ICON)"

    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786490
    .line 786491
    const-string v0, "MANAGE_EDIT_MODE_SUBJECT"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    const-string v1, "inject(CollectionFolderD\u2026MANAGE_EDIT_MODE_SUBJECT)"

    .line 786498
    .line 786499
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786503
    .line 786504
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786505
    .line 786506
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    const v0, 0x7f0925a6

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-string v0, "findViewById(R.id.share_button)"

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->w:Landroid/view/View;

    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-super {p0}, Lb6i/f;->xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->Me(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    const-string v0, "updateShareIconSubject"

    .line 786459
    .line 786460
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v0, v1

    .line 786464
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$b;

    .line 786465
    .line 786466
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;)V

    .line 786467
    .line 786468
    .line 786469
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786470
    .line 786471
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786479
    .line 786480
    if-nez v0, :cond_2

    .line 786481
    .line 786482
    const-string v0, "manageModeEditSubject"

    .line 786483
    .line 786484
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_2
    move-object v1, v0

    .line 786489
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$c;

    .line 786490
    .line 786491
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786499
    .line 786500
    .line 786501
    return-void
.end method
