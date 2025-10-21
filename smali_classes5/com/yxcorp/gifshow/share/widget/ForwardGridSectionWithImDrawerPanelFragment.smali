.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic Y0:I


# instance fields
.field public A0:Landroidx/recyclerview/widget/RecyclerView;

.field public B0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public C0:Landroid/view/View;

.field public D0:Landroid/view/View;

.field public E0:Landroid/view/View;

.field public F0:Landroid/widget/TextView;

.field public G0:Landroid/view/View;

.field public H0:Landroid/view/View;

.field public I0:Landroid/view/View;

.field public J0:Landroid/view/View;

.field public K0:Landroid/view/View;

.field public L0:Landroid/widget/TextView;

.field public M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public N0:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

.field public O0:Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public P0:Lrpi/a;

.field public Q0:I

.field public R0:I

.field public final S0:Ltek/u;

.field public final T0:Ltek/u;

.field public U0:I

.field public V0:Z

.field public W0:Z

.field public final X0:Ltek/u;

.field public final v0:Ljava/lang/String;

.field public w0:Lfek/b;

.field public x0:Ljjb/k0;

.field public y0:Landroid/view/View;

.field public z0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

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
    const-string v0, "ForwardGridSectionWithImDrawerPanelFragment"

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->v0:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Lppi/q0;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lppi/q0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->S0:Ltek/u;

    .line 786460
    .line 786461
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/w;->b:Lcom/yxcorp/gifshow/share/widget/w;

    .line 786462
    .line 786463
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->T0:Ltek/u;

    .line 786468
    .line 786469
    new-instance v0, Lppi/r0;

    .line 786470
    .line 786471
    invoke-direct {v0, p0}, Lppi/r0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->X0:Ltek/u;

    .line 786479
    .line 786480
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;

    .line 786481
    .line 786482
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 786483
    .line 786484
    .line 786485
    const/4 v1, 0x0

    .line 786486
    const/4 v2, 0x2

    .line 786487
    const/4 v3, 0x0

    .line 786488
    invoke-static {p0, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Zo(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqni/j0;IILjava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

.method public static synthetic aq(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;FILjava/lang/Object;)V
    .locals 7

    .line 68091904
    const-class p3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 68091905
    .line 68091906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p3

    .line 68091910
    if-eqz p3, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 68091922
    .line 68091923
    const/4 v3, 0x0

    .line 68091924
    const-string v6, "10"

    .line 68091925
    .line 68091926
    move-object v0, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result p3

    .line 68091931
    if-eqz p3, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68091935
    .line 68091936
    if-eqz p2, :cond_1

    .line 68091937
    .line 68091938
    const/high16 p1, -0x40800000    # -1.0f

    .line 68091939
    .line 68091940
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Zp(F)V

    .line 68091941
    .line 68091942
    .line 68091943
    return-void
.end method


# virtual methods
.method public Ip(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljjb/k0;",
            ">;"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 17891331
    .line 17891332
    const-string v2, "21"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v1

    .line 17891338
    if-eq v1, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast v1, Ljava/util/ArrayList;

    .line 17891341
    .line 17891342
    return-object v1

    .line 17891343
    :cond_0
    const-string v1, "operationList"

    .line 17891344
    .line 17891345
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    new-instance v1, Ljava/util/ArrayList;

    .line 17891349
    .line 17891350
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17891357
    .line 17891358
    .line 17891359
    move-result p1

    .line 17891360
    const/4 v2, 0x0

    .line 17891361
    const/4 v3, 0x1

    .line 17891362
    if-le p1, v3, :cond_1

    .line 17891363
    .line 17891364
    const/4 p1, 0x1

    .line 17891365
    goto :goto_0

    .line 17891366
    :cond_1
    const/4 p1, 0x0

    .line 17891367
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/slide/ForwardBottomSheetDialogFragment;->Wo(Z)V

    .line 17891368
    .line 17891369
    .line 17891370
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object p1

    .line 17891374
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v4

    .line 17891378
    if-eqz v4, :cond_5

    .line 17891379
    .line 17891380
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v4

    .line 17891384
    check-cast v4, Ljjb/k0;

    .line 17891385
    .line 17891386
    invoke-virtual {v4}, Ljjb/k0;->b()Ljava/util/List;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v5

    .line 17891390
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v5

    .line 17891394
    const/4 v6, 0x0

    .line 17891395
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891396
    .line 17891397
    .line 17891398
    move-result v7

    .line 17891399
    if-eqz v7, :cond_2

    .line 17891400
    .line 17891401
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v7

    .line 17891405
    add-int/lit8 v8, v6, 0x1

    .line 17891406
    .line 17891407
    if-gez v6, :cond_3

    .line 17891408
    .line 17891409
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17891410
    .line 17891411
    .line 17891412
    :cond_3
    check-cast v7, Ljjb/j0;

    .line 17891413
    .line 17891414
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v9

    .line 17891418
    iget-object v9, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17891419
    .line 17891420
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v9

    .line 17891424
    if-nez v9, :cond_4

    .line 17891425
    .line 17891426
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v9

    .line 17891430
    iget-object v9, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17891431
    .line 17891432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->up()Ljava/lang/String;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v10

    .line 17891436
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891437
    .line 17891438
    .line 17891439
    move-result v9

    .line 17891440
    if-eqz v9, :cond_4

    .line 17891441
    .line 17891442
    invoke-virtual {v4}, Ljjb/k0;->b()Ljava/util/List;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v9

    .line 17891446
    new-instance v10, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;

    .line 17891447
    .line 17891448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->vp()Ljava/lang/String;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v11

    .line 17891452
    const-string v12, "recentChannelShowText"

    .line 17891453
    .line 17891454
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891455
    .line 17891456
    .line 17891457
    invoke-direct {v10, v7, v11}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$d;-><init>(Ljjb/j0;Ljava/lang/String;)V

    .line 17891458
    .line 17891459
    .line 17891460
    invoke-interface {v9, v6, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17891461
    .line 17891462
    .line 17891463
    :cond_4
    move v6, v8

    .line 17891464
    goto :goto_1

    .line 17891465
    :cond_5
    sget-object p1, Lppi/t1;->a:Lppi/t1;

    .line 17891466
    .line 17891467
    invoke-virtual {p1}, Lppi/t1;->c()I

    .line 17891468
    .line 17891469
    .line 17891470
    move-result p1

    .line 17891471
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v4

    .line 17891475
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891476
    .line 17891477
    .line 17891478
    move-result v5

    .line 17891479
    const/4 v6, 0x0

    .line 17891480
    if-eqz v5, :cond_e

    .line 17891481
    .line 17891482
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v5

    .line 17891486
    move-object v7, v5

    .line 17891487
    check-cast v7, Ljjb/k0;

    .line 17891488
    .line 17891489
    invoke-virtual {v7}, Ljjb/k0;->b()Ljava/util/List;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v7

    .line 17891493
    const-class v8, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 17891494
    .line 17891495
    const-string v9, "26"

    .line 17891496
    .line 17891497
    invoke-static {v7, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v8

    .line 17891501
    if-eq v8, v0, :cond_7

    .line 17891502
    .line 17891503
    check-cast v8, Ljava/lang/Boolean;

    .line 17891504
    .line 17891505
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v7

    .line 17891509
    goto :goto_6

    .line 17891510
    :cond_7
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891511
    .line 17891512
    .line 17891513
    move-result v8

    .line 17891514
    if-eqz v8, :cond_8

    .line 17891515
    .line 17891516
    goto :goto_5

    .line 17891517
    :cond_8
    if-eqz v7, :cond_d

    .line 17891518
    .line 17891519
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 17891520
    .line 17891521
    .line 17891522
    move-result v8

    .line 17891523
    if-eqz v8, :cond_9

    .line 17891524
    .line 17891525
    goto :goto_3

    .line 17891526
    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v7

    .line 17891530
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891531
    .line 17891532
    .line 17891533
    move-result v8

    .line 17891534
    if-eqz v8, :cond_c

    .line 17891535
    .line 17891536
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v8

    .line 17891540
    check-cast v8, Ljjb/j0;

    .line 17891541
    .line 17891542
    if-eqz v8, :cond_b

    .line 17891543
    .line 17891544
    invoke-interface {v8}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v8

    .line 17891548
    goto :goto_2

    .line 17891549
    :cond_b
    move-object v8, v6

    .line 17891550
    :goto_2
    instance-of v8, v8, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 17891551
    .line 17891552
    if-eqz v8, :cond_a

    .line 17891553
    .line 17891554
    const/4 v7, 0x1

    .line 17891555
    goto :goto_4

    .line 17891556
    :cond_c
    :goto_3
    const/4 v7, 0x0

    .line 17891557
    :goto_4
    if-ne v7, v3, :cond_d

    .line 17891558
    .line 17891559
    const/4 v7, 0x1

    .line 17891560
    goto :goto_6

    .line 17891561
    :cond_d
    :goto_5
    const/4 v7, 0x0

    .line 17891562
    :goto_6
    if-eqz v7, :cond_6

    .line 17891563
    .line 17891564
    goto :goto_7

    .line 17891565
    :cond_e
    move-object v5, v6

    .line 17891566
    :goto_7
    check-cast v5, Ljjb/k0;

    .line 17891567
    .line 17891568
    if-eqz v5, :cond_f

    .line 17891569
    .line 17891570
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v0

    .line 17891574
    goto :goto_8

    .line 17891575
    :cond_f
    move-object v0, v6

    .line 17891576
    :goto_8
    if-eqz v0, :cond_11

    .line 17891577
    .line 17891578
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17891579
    .line 17891580
    .line 17891581
    move-result v0

    .line 17891582
    if-eqz v0, :cond_10

    .line 17891583
    .line 17891584
    goto :goto_9

    .line 17891585
    :cond_10
    const/4 v0, 0x0

    .line 17891586
    goto :goto_a

    .line 17891587
    :cond_11
    :goto_9
    const/4 v0, 0x1

    .line 17891588
    :goto_a
    if-eqz v0, :cond_12

    .line 17891589
    .line 17891590
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object p1

    .line 17891594
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->sp()I

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v0

    .line 17891598
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->bp()Lbkb/e;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v2

    .line 17891602
    invoke-virtual {p1, v0, v2}, Lcom/kwai/sharelib/ui/SharePanelFragment;->io(ILbkb/e;)V

    .line 17891603
    .line 17891604
    .line 17891605
    return-object v1

    .line 17891606
    :cond_12
    if-eqz v5, :cond_14

    .line 17891607
    .line 17891608
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v0

    .line 17891612
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17891613
    .line 17891614
    .line 17891615
    move-result v0

    .line 17891616
    if-le v0, p1, :cond_13

    .line 17891617
    .line 17891618
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v0

    .line 17891622
    sub-int/2addr p1, v3

    .line 17891623
    invoke-interface {v0, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object p1

    .line 17891627
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v0

    .line 17891631
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v0

    .line 17891635
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object p1

    .line 17891639
    goto :goto_b

    .line 17891640
    :cond_13
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object p1

    .line 17891644
    :goto_b
    new-instance v6, Ljjb/k0;

    .line 17891645
    .line 17891646
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object p1

    .line 17891650
    invoke-virtual {v5}, Ljjb/k0;->d()Ljava/lang/String;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v0

    .line 17891654
    invoke-virtual {v5}, Ljjb/k0;->a()Ljjb/a;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v2

    .line 17891658
    invoke-virtual {v5}, Ljjb/k0;->c()Lxjb/i;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v3

    .line 17891662
    invoke-direct {v6, p1, v0, v2, v3}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;)V

    .line 17891663
    .line 17891664
    .line 17891665
    :cond_14
    iput-object v6, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->x0:Ljjb/k0;

    .line 17891666
    .line 17891667
    invoke-static {v1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object p1

    .line 17891671
    invoke-interface {p1, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17891672
    .line 17891673
    .line 17891674
    return-object v1
.end method

.method public final Qp()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "28"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->x0:Ljjb/k0;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljjb/k0;->b()Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-eqz v0, :cond_3

    .line 786462
    .line 786463
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    const/4 v0, 0x0

    .line 786471
    goto :goto_2

    .line 786472
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 786473
    :goto_2
    return v0
.end method

.method public final Rp()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Sp()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->S0:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Tp()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$d;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->X0:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$d;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Up()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->v0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Vp()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->T0:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Wp(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->C0:Landroid/view/View;

    .line 16908300
    .line 16908301
    const/16 v1, 0x8

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    goto :goto_1

    .line 16908307
    :cond_1
    if-eqz p1, :cond_2

    .line 16908308
    .line 16908309
    const/4 v3, 0x0

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_2
    const/16 v3, 0x8

    .line 16908312
    .line 16908313
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->D0:Landroid/view/View;

    .line 16908317
    .line 16908318
    if-nez v0, :cond_3

    .line 16908319
    .line 16908320
    goto :goto_2

    .line 16908321
    :cond_3
    if-eqz p1, :cond_4

    .line 16908322
    .line 16908323
    const/4 v1, 0x0

    .line 16908324
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->B0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908328
    .line 16908329
    const/4 v0, 0x1

    .line 16908330
    if-eqz p1, :cond_5

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    if-ne p1, v0, :cond_5

    .line 16908337
    .line 16908338
    const/4 v2, 0x1

    .line 16908339
    :cond_5
    if-eqz v2, :cond_7

    .line 16908340
    .line 16908341
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->B0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908342
    .line 16908343
    if-eqz p1, :cond_6

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->B0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908349
    .line 16908350
    if-eqz p1, :cond_7

    .line 16908351
    .line 16908352
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_7
    return-void
.end method

.method public final Xp(Z)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->V0:Z

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->W0:Z

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->bq()V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    invoke-static {p0, v2, v3, v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->aq(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;FILjava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 16973855
    .line 16973856
    if-eqz v5, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v5

    .line 16973862
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v5

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    move-object v5, v4

    .line 16973868
    :goto_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->O0:Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 16973869
    .line 16973870
    if-eqz v6, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->e()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v4

    .line 16973876
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    :cond_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    xor-int/2addr v3, v4

    .line 16973885
    const/16 v4, 0x8

    .line 16973886
    .line 16973887
    if-eqz v3, :cond_c

    .line 16973888
    .line 16973889
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973890
    .line 16973891
    const/16 v5, 0x17

    .line 16973892
    .line 16973893
    if-lt v3, v5, :cond_4

    .line 16973894
    .line 16973895
    invoke-static {v1}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    new-instance v3, Landroidx/transition/TransitionSet;

    .line 16973899
    .line 16973900
    invoke-direct {v3}, Landroidx/transition/TransitionSet;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    new-instance v5, Landroidx/transition/Slide;

    .line 16973904
    .line 16973905
    invoke-direct {v5}, Landroidx/transition/Slide;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-wide/16 v6, 0x15e

    .line 16973909
    .line 16973910
    invoke-virtual {v5, v6, v7}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->G0:Landroid/view/View;

    .line 16973914
    .line 16973915
    if-eqz v6, :cond_5

    .line 16973916
    .line 16973917
    invoke-virtual {v5, v6}, Landroidx/transition/Transition;->c(Landroid/view/View;)Landroidx/transition/Transition;

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_5
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->F0:Landroid/widget/TextView;

    .line 16973921
    .line 16973922
    if-eqz v6, :cond_6

    .line 16973923
    .line 16973924
    invoke-virtual {v5, v6}, Landroidx/transition/Transition;->c(Landroid/view/View;)Landroidx/transition/Transition;

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_6
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 16973928
    .line 16973929
    invoke-virtual {v3, v5}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 16973930
    .line 16973931
    .line 16973932
    new-instance v5, Landroidx/transition/Fade;

    .line 16973933
    .line 16973934
    invoke-direct {v5}, Landroidx/transition/Fade;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-wide/16 v6, 0x96

    .line 16973938
    .line 16973939
    invoke-virtual {v5, v6, v7}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->I0:Landroid/view/View;

    .line 16973943
    .line 16973944
    if-eqz v6, :cond_7

    .line 16973945
    .line 16973946
    invoke-virtual {v5, v6}, Landroidx/transition/Transition;->c(Landroid/view/View;)Landroidx/transition/Transition;

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_7
    invoke-virtual {v3, v5}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 16973950
    .line 16973951
    .line 16973952
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 16973953
    .line 16973954
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 16973955
    .line 16973956
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v3, v5}, Landroidx/transition/TransitionSet;->z0(Landroid/animation/TimeInterpolator;)Landroidx/transition/TransitionSet;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    invoke-static {v1, v3}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->G0:Landroid/view/View;

    .line 16973967
    .line 16973968
    if-nez v1, :cond_8

    .line 16973969
    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_8
    if-eqz p1, :cond_9

    .line 16973972
    .line 16973973
    const/4 v3, 0x0

    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_9
    const/16 v3, 0x8

    .line 16973976
    .line 16973977
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973978
    .line 16973979
    .line 16973980
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->H0:Landroid/view/View;

    .line 16973981
    .line 16973982
    if-nez v1, :cond_a

    .line 16973983
    .line 16973984
    goto :goto_3

    .line 16973985
    :cond_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->N0:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 16973989
    .line 16973990
    if-nez v1, :cond_b

    .line 16973991
    .line 16973992
    goto :goto_4

    .line 16973993
    :cond_b
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->u(Z)V

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_c
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->F0:Landroid/widget/TextView;

    .line 16973997
    .line 16973998
    if-nez v1, :cond_d

    .line 16973999
    .line 16974000
    goto :goto_5

    .line 16974001
    :cond_d
    if-eqz p1, :cond_e

    .line 16974002
    .line 16974003
    const v2, 0x7f060060

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v2

    .line 16974010
    int-to-float v2, v2

    .line 16974011
    :cond_e
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 16974012
    .line 16974013
    .line 16974014
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->I0:Landroid/view/View;

    .line 16974015
    .line 16974016
    if-nez v1, :cond_f

    .line 16974017
    .line 16974018
    goto :goto_7

    .line 16974019
    :cond_f
    if-eqz p1, :cond_10

    .line 16974020
    .line 16974021
    goto :goto_6

    .line 16974022
    :cond_10
    const/16 v0, 0x8

    .line 16974023
    .line 16974024
    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16974025
    .line 16974026
    .line 16974027
    :goto_7
    return-void
.end method

.method public final Yp(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->W0:Z

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->V0:Z

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->bq()V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    invoke-static {p0, v2, v3, v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->aq(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;FILjava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 16973855
    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    move-object v2, v4

    .line 16973868
    :goto_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->O0:Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 16973869
    .line 16973870
    if-eqz v5, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->e()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v4

    .line 16973876
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    xor-int/2addr v2, v3

    .line 16973885
    if-eqz v2, :cond_8

    .line 16973886
    .line 16973887
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973888
    .line 16973889
    const/16 v3, 0x17

    .line 16973890
    .line 16973891
    if-lt v2, v3, :cond_4

    .line 16973892
    .line 16973893
    invoke-static {v1}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->H0:Landroid/view/View;

    .line 16973897
    .line 16973898
    if-nez v1, :cond_5

    .line 16973899
    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_5
    if-eqz p1, :cond_6

    .line 16973902
    .line 16973903
    const/4 p1, 0x0

    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_6
    const/16 p1, 0x8

    .line 16973906
    .line 16973907
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->N0:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 16973911
    .line 16973912
    if-nez p1, :cond_7

    .line 16973913
    .line 16973914
    goto :goto_3

    .line 16973915
    :cond_7
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->u(Z)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_8
    :goto_3
    return-void
.end method

.method public final Zp(F)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lsvi/a4;->h()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/16 v1, 0x8

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_8

    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    cmpl-float v0, p1, v0

    .line 16973845
    .line 16973846
    if-ltz v0, :cond_2

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->K0:Landroid/view/View;

    .line 16973849
    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973857
    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_3
    const/4 p1, 0x0

    .line 16973873
    :goto_1
    sget-object v2, Lppi/t1;->a:Lppi/t1;

    .line 16973874
    .line 16973875
    iget v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->R0:I

    .line 16973876
    .line 16973877
    iget v4, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Q0:I

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v3, v4, p1}, Lppi/t1;->f(III)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->V0:Z

    .line 16973884
    .line 16973885
    if-nez v2, :cond_6

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_2

    .line 16973890
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->K0:Landroid/view/View;

    .line 16973891
    .line 16973892
    if-nez p1, :cond_5

    .line 16973893
    .line 16973894
    goto :goto_3

    .line 16973895
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_3

    .line 16973899
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->K0:Landroid/view/View;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_7

    .line 16973902
    .line 16973903
    goto :goto_3

    .line 16973904
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_3

    .line 16973908
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->K0:Landroid/view/View;

    .line 16973909
    .line 16973910
    if-nez p1, :cond_9

    .line 16973911
    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_3
    return-void
.end method

.method public ap()Lcom/yxcorp/gifshow/share/widget/im/l;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "20"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$b;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public final bq()V
    .locals 21

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 1441797
    .line 1441798
    const-string v3, "13"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v2

    .line 1441804
    if-eqz v2, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    sget-object v3, Lppi/t1;->a:Lppi/t1;

    .line 1441808
    .line 1441809
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->z0:Landroid/view/View;

    .line 1441810
    .line 1441811
    invoke-virtual {v3, v2}, Lppi/t1;->d(Landroid/view/View;)I

    .line 1441812
    .line 1441813
    .line 1441814
    move-result v2

    .line 1441815
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1441816
    .line 1441817
    const/4 v9, 0x0

    .line 1441818
    if-eqz v4, :cond_1

    .line 1441819
    .line 1441820
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1441821
    .line 1441822
    .line 1441823
    move-result-object v4

    .line 1441824
    if-eqz v4, :cond_1

    .line 1441825
    .line 1441826
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 1441827
    .line 1441828
    .line 1441829
    move-result v4

    .line 1441830
    goto :goto_0

    .line 1441831
    :cond_1
    const/4 v4, 0x0

    .line 1441832
    :goto_0
    iget v5, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->R0:I

    .line 1441833
    .line 1441834
    iget v6, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Q0:I

    .line 1441835
    .line 1441836
    invoke-virtual {v3, v5, v6, v4}, Lppi/t1;->f(III)Z

    .line 1441837
    .line 1441838
    .line 1441839
    move-result v10

    .line 1441840
    const/4 v5, 0x4

    .line 1441841
    if-eqz v10, :cond_4

    .line 1441842
    .line 1441843
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->E0:Landroid/view/View;

    .line 1441844
    .line 1441845
    if-nez v1, :cond_2

    .line 1441846
    .line 1441847
    goto :goto_1

    .line 1441848
    :cond_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1441849
    .line 1441850
    .line 1441851
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->J0:Landroid/view/View;

    .line 1441852
    .line 1441853
    if-nez v1, :cond_3

    .line 1441854
    .line 1441855
    goto :goto_2

    .line 1441856
    :cond_3
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1441857
    .line 1441858
    .line 1441859
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 1441860
    .line 1441861
    invoke-virtual {v3, v1}, Lppi/t1;->d(Landroid/view/View;)I

    .line 1441862
    .line 1441863
    .line 1441864
    move-result v1

    .line 1441865
    add-int/2addr v1, v2

    .line 1441866
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441867
    .line 1441868
    .line 1441869
    move-result-object v1

    .line 1441870
    move-object v7, v0

    .line 1441871
    move v0, v2

    .line 1441872
    goto/16 :goto_14

    .line 1441873
    .line 1441874
    :cond_4
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->V0:Z

    .line 1441875
    .line 1441876
    if-nez v6, :cond_1f

    .line 1441877
    .line 1441878
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->W0:Z

    .line 1441879
    .line 1441880
    if-eqz v6, :cond_5

    .line 1441881
    .line 1441882
    goto/16 :goto_13

    .line 1441883
    .line 1441884
    :cond_5
    invoke-static {}, Lsvi/a4;->k()Z

    .line 1441885
    .line 1441886
    .line 1441887
    move-result v6

    .line 1441888
    if-eqz v6, :cond_6

    .line 1441889
    .line 1441890
    const v6, 0x3f4ccccd    # 0.8f

    .line 1441891
    .line 1441892
    .line 1441893
    goto :goto_3

    .line 1441894
    :cond_6
    const v6, 0x3f333333    # 0.7f

    .line 1441895
    .line 1441896
    .line 1441897
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1441898
    .line 1441899
    .line 1441900
    move-result-object v7

    .line 1441901
    invoke-static {v7}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1441902
    .line 1441903
    .line 1441904
    move-result v7

    .line 1441905
    int-to-float v7, v7

    .line 1441906
    mul-float v7, v7, v6

    .line 1441907
    .line 1441908
    float-to-int v13, v7

    .line 1441909
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1441910
    .line 1441911
    if-eqz v6, :cond_7

    .line 1441912
    .line 1441913
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1441914
    .line 1441915
    .line 1441916
    move-result-object v6

    .line 1441917
    if-eqz v6, :cond_7

    .line 1441918
    .line 1441919
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 1441920
    .line 1441921
    .line 1441922
    move-result-object v6

    .line 1441923
    if-eqz v6, :cond_7

    .line 1441924
    .line 1441925
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 1441926
    .line 1441927
    .line 1441928
    move-result v6

    .line 1441929
    move v14, v6

    .line 1441930
    goto :goto_4

    .line 1441931
    :cond_7
    const/4 v14, 0x0

    .line 1441932
    :goto_4
    int-to-float v4, v4

    .line 1441933
    iget v6, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->R0:I

    .line 1441934
    .line 1441935
    iget v7, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Q0:I

    .line 1441936
    .line 1441937
    invoke-virtual {v3, v6, v7}, Lppi/t1;->g(II)I

    .line 1441938
    .line 1441939
    .line 1441940
    move-result v6

    .line 1441941
    int-to-float v6, v6

    .line 1441942
    div-float/2addr v4, v6

    .line 1441943
    float-to-double v6, v4

    .line 1441944
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1441945
    .line 1441946
    .line 1441947
    move-result-wide v6

    .line 1441948
    double-to-float v4, v6

    .line 1441949
    float-to-int v4, v4

    .line 1441950
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->E0:Landroid/view/View;

    .line 1441951
    .line 1441952
    invoke-virtual {v3, v6}, Lppi/t1;->d(Landroid/view/View;)I

    .line 1441953
    .line 1441954
    .line 1441955
    move-result v6

    .line 1441956
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->F0:Landroid/widget/TextView;

    .line 1441957
    .line 1441958
    invoke-virtual {v3, v7}, Lppi/t1;->d(Landroid/view/View;)I

    .line 1441959
    .line 1441960
    .line 1441961
    move-result v7

    .line 1441962
    add-int v15, v6, v7

    .line 1441963
    .line 1441964
    mul-int v4, v4, v14

    .line 1441965
    .line 1441966
    add-int v8, v4, v15

    .line 1441967
    .line 1441968
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 1441969
    .line 1441970
    const-string v6, "14"

    .line 1441971
    .line 1441972
    invoke-static {v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441973
    .line 1441974
    .line 1441975
    move-result-object v4

    .line 1441976
    if-eq v4, v1, :cond_8

    .line 1441977
    .line 1441978
    check-cast v4, Ljava/lang/Number;

    .line 1441979
    .line 1441980
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1441981
    .line 1441982
    .line 1441983
    move-result v4

    .line 1441984
    :goto_5
    move v11, v4

    .line 1441985
    goto/16 :goto_b

    .line 1441986
    .line 1441987
    :cond_8
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->x0:Ljjb/k0;

    .line 1441988
    .line 1441989
    if-eqz v4, :cond_10

    .line 1441990
    .line 1441991
    invoke-virtual {v4}, Ljjb/k0;->b()Ljava/util/List;

    .line 1441992
    .line 1441993
    .line 1441994
    move-result-object v4

    .line 1441995
    if-eqz v4, :cond_10

    .line 1441996
    .line 1441997
    new-instance v6, Ljava/util/ArrayList;

    .line 1441998
    .line 1441999
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1442000
    .line 1442001
    .line 1442002
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442003
    .line 1442004
    .line 1442005
    move-result-object v4

    .line 1442006
    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1442007
    .line 1442008
    .line 1442009
    move-result v7

    .line 1442010
    if-eqz v7, :cond_b

    .line 1442011
    .line 1442012
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442013
    .line 1442014
    .line 1442015
    move-result-object v7

    .line 1442016
    check-cast v7, Ljjb/j0;

    .line 1442017
    .line 1442018
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 1442019
    .line 1442020
    .line 1442021
    move-result-object v7

    .line 1442022
    instance-of v12, v7, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 1442023
    .line 1442024
    if-eqz v12, :cond_a

    .line 1442025
    .line 1442026
    check-cast v7, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 1442027
    .line 1442028
    goto :goto_7

    .line 1442029
    :cond_a
    const/4 v7, 0x0

    .line 1442030
    :goto_7
    if-eqz v7, :cond_9

    .line 1442031
    .line 1442032
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442033
    .line 1442034
    .line 1442035
    goto :goto_6

    .line 1442036
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 1442037
    .line 1442038
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1442039
    .line 1442040
    .line 1442041
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1442042
    .line 1442043
    .line 1442044
    move-result-object v6

    .line 1442045
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1442046
    .line 1442047
    .line 1442048
    move-result v7

    .line 1442049
    if-eqz v7, :cond_f

    .line 1442050
    .line 1442051
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442052
    .line 1442053
    .line 1442054
    move-result-object v7

    .line 1442055
    move-object v12, v7

    .line 1442056
    check-cast v12, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 1442057
    .line 1442058
    iget-object v5, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 1442059
    .line 1442060
    sget-object v17, Lqni/w2;->c:Lqni/w2$a;

    .line 1442061
    .line 1442062
    invoke-virtual/range {v17 .. v17}, Lqni/w2$a;->P()Lqni/w2;

    .line 1442063
    .line 1442064
    .line 1442065
    move-result-object v18

    .line 1442066
    invoke-virtual/range {v18 .. v18}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442067
    .line 1442068
    .line 1442069
    move-result-object v11

    .line 1442070
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442071
    .line 1442072
    .line 1442073
    move-result v5

    .line 1442074
    if-nez v5, :cond_d

    .line 1442075
    .line 1442076
    iget-object v5, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 1442077
    .line 1442078
    invoke-virtual/range {v17 .. v17}, Lqni/w2$a;->k()Lqni/w2;

    .line 1442079
    .line 1442080
    .line 1442081
    move-result-object v11

    .line 1442082
    invoke-virtual {v11}, Lqni/w2;->b()Ljava/lang/String;

    .line 1442083
    .line 1442084
    .line 1442085
    move-result-object v11

    .line 1442086
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442087
    .line 1442088
    .line 1442089
    move-result v5

    .line 1442090
    if-eqz v5, :cond_c

    .line 1442091
    .line 1442092
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn()Z

    .line 1442093
    .line 1442094
    .line 1442095
    move-result v5

    .line 1442096
    if-nez v5, :cond_c

    .line 1442097
    .line 1442098
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateType()I

    .line 1442099
    .line 1442100
    .line 1442101
    move-result v5

    .line 1442102
    if-nez v5, :cond_c

    .line 1442103
    .line 1442104
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isShareToWechatBtn()Z

    .line 1442105
    .line 1442106
    .line 1442107
    move-result v5

    .line 1442108
    if-nez v5, :cond_c

    .line 1442109
    .line 1442110
    goto :goto_9

    .line 1442111
    :cond_c
    const/4 v5, 0x0

    .line 1442112
    goto :goto_a

    .line 1442113
    :cond_d
    :goto_9
    const/4 v5, 0x1

    .line 1442114
    :goto_a
    if-eqz v5, :cond_e

    .line 1442115
    .line 1442116
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442117
    .line 1442118
    .line 1442119
    :cond_e
    const/4 v5, 0x4

    .line 1442120
    goto :goto_8

    .line 1442121
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1442122
    .line 1442123
    .line 1442124
    move-result v4

    .line 1442125
    goto/16 :goto_5

    .line 1442126
    .line 1442127
    :cond_10
    const/4 v11, 0x0

    .line 1442128
    :goto_b
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442129
    .line 1442130
    .line 1442131
    const-class v4, Lppi/t1;

    .line 1442132
    .line 1442133
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442134
    .line 1442135
    .line 1442136
    move-result v5

    .line 1442137
    const/4 v6, 0x3

    .line 1442138
    const-string v12, "; "

    .line 1442139
    .line 1442140
    const/4 v7, 0x2

    .line 1442141
    if-eqz v5, :cond_11

    .line 1442142
    .line 1442143
    const/4 v5, 0x5

    .line 1442144
    new-array v5, v5, [Ljava/lang/Object;

    .line 1442145
    .line 1442146
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442147
    .line 1442148
    .line 1442149
    move-result-object v17

    .line 1442150
    aput-object v17, v5, v9

    .line 1442151
    .line 1442152
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442153
    .line 1442154
    .line 1442155
    move-result-object v17

    .line 1442156
    const/16 v18, 0x1

    .line 1442157
    .line 1442158
    aput-object v17, v5, v18

    .line 1442159
    .line 1442160
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442161
    .line 1442162
    .line 1442163
    move-result-object v17

    .line 1442164
    aput-object v17, v5, v7

    .line 1442165
    .line 1442166
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442167
    .line 1442168
    .line 1442169
    move-result-object v17

    .line 1442170
    aput-object v17, v5, v6

    .line 1442171
    .line 1442172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442173
    .line 1442174
    .line 1442175
    move-result-object v17

    .line 1442176
    const/16 v16, 0x4

    .line 1442177
    .line 1442178
    aput-object v17, v5, v16

    .line 1442179
    .line 1442180
    const-string v9, "7"

    .line 1442181
    .line 1442182
    invoke-static {v5, v3, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-object v4

    .line 1442186
    if-eq v4, v1, :cond_11

    .line 1442187
    .line 1442188
    check-cast v4, Ljava/lang/Number;

    .line 1442189
    .line 1442190
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1442191
    .line 1442192
    .line 1442193
    move-result v1

    .line 1442194
    move v3, v1

    .line 1442195
    move v1, v8

    .line 1442196
    const/4 v0, 0x2

    .line 1442197
    goto/16 :goto_f

    .line 1442198
    .line 1442199
    :cond_11
    add-int v1, v15, v2

    .line 1442200
    .line 1442201
    const/high16 v4, 0x41f00000    # 30.0f

    .line 1442202
    .line 1442203
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1442204
    .line 1442205
    .line 1442206
    move-result v4

    .line 1442207
    add-int/2addr v1, v4

    .line 1442208
    sget-object v4, Lsvi/a4;->l:Lls/x;

    .line 1442209
    .line 1442210
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 1442211
    .line 1442212
    .line 1442213
    move-result-object v4

    .line 1442214
    check-cast v4, Ljava/lang/Integer;

    .line 1442215
    .line 1442216
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1442217
    .line 1442218
    .line 1442219
    move-result v5

    .line 1442220
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 1442221
    .line 1442222
    .line 1442223
    move-result-object v4

    .line 1442224
    invoke-virtual {v4}, Lxnb/j;->c()I

    .line 1442225
    .line 1442226
    .line 1442227
    move-result v4

    .line 1442228
    const/4 v9, 0x1

    .line 1442229
    if-eq v4, v9, :cond_1a

    .line 1442230
    .line 1442231
    if-eq v4, v7, :cond_17

    .line 1442232
    .line 1442233
    if-eq v4, v6, :cond_13

    .line 1442234
    .line 1442235
    int-to-float v3, v14

    .line 1442236
    const v4, 0x3fa66666    # 1.3f

    .line 1442237
    .line 1442238
    .line 1442239
    mul-float v3, v3, v4

    .line 1442240
    .line 1442241
    int-to-float v4, v15

    .line 1442242
    add-float/2addr v4, v3

    .line 1442243
    int-to-float v5, v2

    .line 1442244
    add-float/2addr v4, v5

    .line 1442245
    float-to-double v4, v4

    .line 1442246
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1442247
    .line 1442248
    .line 1442249
    move-result-wide v4

    .line 1442250
    double-to-float v4, v4

    .line 1442251
    float-to-int v4, v4

    .line 1442252
    if-le v13, v4, :cond_12

    .line 1442253
    .line 1442254
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442255
    .line 1442256
    .line 1442257
    move-result-object v1

    .line 1442258
    goto :goto_c

    .line 1442259
    :cond_12
    sub-int v1, v13, v1

    .line 1442260
    .line 1442261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442262
    .line 1442263
    .line 1442264
    move-result-object v1

    .line 1442265
    :goto_c
    move-object v3, v1

    .line 1442266
    move v1, v8

    .line 1442267
    goto :goto_d

    .line 1442268
    :cond_13
    const v4, 0x40133333    # 2.3f

    .line 1442269
    .line 1442270
    .line 1442271
    int-to-float v6, v14

    .line 1442272
    mul-float v4, v4, v6

    .line 1442273
    .line 1442274
    int-to-float v7, v15

    .line 1442275
    add-float v19, v4, v7

    .line 1442276
    .line 1442277
    int-to-float v9, v2

    .line 1442278
    move/from16 v20, v8

    .line 1442279
    .line 1442280
    add-float v8, v19, v9

    .line 1442281
    .line 1442282
    move/from16 v19, v1

    .line 1442283
    .line 1442284
    float-to-double v0, v8

    .line 1442285
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1442286
    .line 1442287
    .line 1442288
    move-result-wide v0

    .line 1442289
    double-to-float v0, v0

    .line 1442290
    float-to-int v0, v0

    .line 1442291
    if-le v13, v0, :cond_14

    .line 1442292
    .line 1442293
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442294
    .line 1442295
    .line 1442296
    move-result-object v1

    .line 1442297
    move-object v3, v1

    .line 1442298
    move/from16 v1, v20

    .line 1442299
    .line 1442300
    :goto_d
    const/4 v0, 0x2

    .line 1442301
    goto/16 :goto_e

    .line 1442302
    .line 1442303
    :cond_14
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1442304
    .line 1442305
    mul-float v0, v0, v6

    .line 1442306
    .line 1442307
    add-float/2addr v0, v7

    .line 1442308
    add-float/2addr v0, v9

    .line 1442309
    float-to-double v0, v0

    .line 1442310
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1442311
    .line 1442312
    .line 1442313
    move-result-wide v0

    .line 1442314
    double-to-float v0, v0

    .line 1442315
    float-to-int v0, v0

    .line 1442316
    if-le v13, v0, :cond_15

    .line 1442317
    .line 1442318
    move v4, v11

    .line 1442319
    move v6, v14

    .line 1442320
    const/4 v0, 0x2

    .line 1442321
    move v7, v13

    .line 1442322
    move/from16 v1, v20

    .line 1442323
    .line 1442324
    move/from16 v8, v19

    .line 1442325
    .line 1442326
    invoke-virtual/range {v3 .. v8}, Lppi/t1;->a(IIIII)F

    .line 1442327
    .line 1442328
    .line 1442329
    move-result v3

    .line 1442330
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442331
    .line 1442332
    .line 1442333
    move-result-object v3

    .line 1442334
    goto/16 :goto_e

    .line 1442335
    .line 1442336
    :cond_15
    move/from16 v1, v20

    .line 1442337
    .line 1442338
    const/4 v0, 0x2

    .line 1442339
    const v3, 0x3fa66666    # 1.3f

    .line 1442340
    .line 1442341
    .line 1442342
    mul-float v6, v6, v3

    .line 1442343
    .line 1442344
    add-float/2addr v7, v6

    .line 1442345
    add-float/2addr v7, v9

    .line 1442346
    float-to-double v3, v7

    .line 1442347
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1442348
    .line 1442349
    .line 1442350
    move-result-wide v3

    .line 1442351
    double-to-float v3, v3

    .line 1442352
    float-to-int v3, v3

    .line 1442353
    if-le v13, v3, :cond_16

    .line 1442354
    .line 1442355
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442356
    .line 1442357
    .line 1442358
    move-result-object v3

    .line 1442359
    goto/16 :goto_e

    .line 1442360
    .line 1442361
    :cond_16
    sub-int v3, v13, v19

    .line 1442362
    .line 1442363
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442364
    .line 1442365
    .line 1442366
    move-result-object v3

    .line 1442367
    goto :goto_e

    .line 1442368
    :cond_17
    move/from16 v19, v1

    .line 1442369
    .line 1442370
    move v1, v8

    .line 1442371
    const/4 v0, 0x2

    .line 1442372
    int-to-float v4, v14

    .line 1442373
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 1442374
    .line 1442375
    mul-float v9, v4, v6

    .line 1442376
    .line 1442377
    int-to-float v6, v15

    .line 1442378
    add-float/2addr v9, v6

    .line 1442379
    int-to-float v7, v2

    .line 1442380
    add-float/2addr v9, v7

    .line 1442381
    float-to-double v8, v9

    .line 1442382
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1442383
    .line 1442384
    .line 1442385
    move-result-wide v8

    .line 1442386
    double-to-float v8, v8

    .line 1442387
    float-to-int v8, v8

    .line 1442388
    if-le v13, v8, :cond_18

    .line 1442389
    .line 1442390
    move v4, v11

    .line 1442391
    move v6, v14

    .line 1442392
    move v7, v13

    .line 1442393
    move/from16 v8, v19

    .line 1442394
    .line 1442395
    invoke-virtual/range {v3 .. v8}, Lppi/t1;->a(IIIII)F

    .line 1442396
    .line 1442397
    .line 1442398
    move-result v3

    .line 1442399
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442400
    .line 1442401
    .line 1442402
    move-result-object v3

    .line 1442403
    goto :goto_e

    .line 1442404
    :cond_18
    const v3, 0x3fa66666    # 1.3f

    .line 1442405
    .line 1442406
    .line 1442407
    mul-float v4, v4, v3

    .line 1442408
    .line 1442409
    add-float/2addr v6, v4

    .line 1442410
    add-float/2addr v6, v7

    .line 1442411
    float-to-double v5, v6

    .line 1442412
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1442413
    .line 1442414
    .line 1442415
    move-result-wide v5

    .line 1442416
    double-to-float v3, v5

    .line 1442417
    float-to-int v3, v3

    .line 1442418
    if-le v13, v3, :cond_19

    .line 1442419
    .line 1442420
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442421
    .line 1442422
    .line 1442423
    move-result-object v3

    .line 1442424
    goto :goto_e

    .line 1442425
    :cond_19
    sub-int v3, v13, v19

    .line 1442426
    .line 1442427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442428
    .line 1442429
    .line 1442430
    move-result-object v3

    .line 1442431
    goto :goto_e

    .line 1442432
    :cond_1a
    move/from16 v19, v1

    .line 1442433
    .line 1442434
    move v1, v8

    .line 1442435
    const/4 v0, 0x2

    .line 1442436
    int-to-float v3, v14

    .line 1442437
    const v4, 0x3fa66666    # 1.3f

    .line 1442438
    .line 1442439
    .line 1442440
    mul-float v3, v3, v4

    .line 1442441
    .line 1442442
    int-to-float v4, v15

    .line 1442443
    add-float/2addr v4, v3

    .line 1442444
    int-to-float v5, v2

    .line 1442445
    add-float/2addr v4, v5

    .line 1442446
    float-to-double v4, v4

    .line 1442447
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1442448
    .line 1442449
    .line 1442450
    move-result-wide v4

    .line 1442451
    double-to-float v4, v4

    .line 1442452
    float-to-int v4, v4

    .line 1442453
    if-le v13, v4, :cond_1b

    .line 1442454
    .line 1442455
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442456
    .line 1442457
    .line 1442458
    move-result-object v3

    .line 1442459
    goto :goto_e

    .line 1442460
    :cond_1b
    sub-int v3, v13, v19

    .line 1442461
    .line 1442462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442463
    .line 1442464
    .line 1442465
    move-result-object v3

    .line 1442466
    :goto_e
    sget-object v4, Lppi/t1;->b:Ljava/lang/String;

    .line 1442467
    .line 1442468
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1442469
    .line 1442470
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442471
    .line 1442472
    .line 1442473
    const-string v6, "imPanelInitHeight  panelHeightStyle : "

    .line 1442474
    .line 1442475
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442476
    .line 1442477
    .line 1442478
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 1442479
    .line 1442480
    .line 1442481
    move-result-object v6

    .line 1442482
    invoke-virtual {v6}, Lxnb/j;->c()I

    .line 1442483
    .line 1442484
    .line 1442485
    move-result v6

    .line 1442486
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442487
    .line 1442488
    .line 1442489
    const-string v6, ";  panelDisplayHeight : "

    .line 1442490
    .line 1442491
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442492
    .line 1442493
    .line 1442494
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442495
    .line 1442496
    .line 1442497
    const-string v6, ";  pureImOpCount : "

    .line 1442498
    .line 1442499
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442500
    .line 1442501
    .line 1442502
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442503
    .line 1442504
    .line 1442505
    const-string v6, ";  itemHeight : "

    .line 1442506
    .line 1442507
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442508
    .line 1442509
    .line 1442510
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442511
    .line 1442512
    .line 1442513
    const-string v6, ";  realHeight : "

    .line 1442514
    .line 1442515
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442516
    .line 1442517
    .line 1442518
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442519
    .line 1442520
    .line 1442521
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442522
    .line 1442523
    .line 1442524
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442525
    .line 1442526
    .line 1442527
    move-result-object v5

    .line 1442528
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442529
    .line 1442530
    .line 1442531
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1442532
    .line 1442533
    .line 1442534
    move-result v3

    .line 1442535
    :goto_f
    add-int/2addr v3, v15

    .line 1442536
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Vp()Z

    .line 1442537
    .line 1442538
    .line 1442539
    move-result v4

    .line 1442540
    if-eqz v4, :cond_1c

    .line 1442541
    .line 1442542
    const v4, 0x3f1e353f    # 0.618f

    .line 1442543
    .line 1442544
    .line 1442545
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442546
    .line 1442547
    .line 1442548
    move-result-object v5

    .line 1442549
    invoke-static {v5}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1442550
    .line 1442551
    .line 1442552
    move-result v5

    .line 1442553
    goto :goto_10

    .line 1442554
    :cond_1c
    const v4, 0x3f0ccccd    # 0.55f

    .line 1442555
    .line 1442556
    .line 1442557
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442558
    .line 1442559
    .line 1442560
    move-result-object v5

    .line 1442561
    invoke-static {v5}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1442562
    .line 1442563
    .line 1442564
    move-result v5

    .line 1442565
    :goto_10
    int-to-float v5, v5

    .line 1442566
    mul-float v5, v5, v4

    .line 1442567
    .line 1442568
    float-to-int v4, v5

    .line 1442569
    add-int v5, v3, v2

    .line 1442570
    .line 1442571
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Sp()I

    .line 1442572
    .line 1442573
    .line 1442574
    move-result v6

    .line 1442575
    div-int/2addr v6, v0

    .line 1442576
    add-int/2addr v5, v6

    .line 1442577
    invoke-static {v4, v5}, Lagk/u;->B(II)I

    .line 1442578
    .line 1442579
    .line 1442580
    move-result v5

    .line 1442581
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442582
    .line 1442583
    .line 1442584
    move-result-object v5

    .line 1442585
    invoke-static {}, Lsvi/a4;->k()Z

    .line 1442586
    .line 1442587
    .line 1442588
    move-result v6

    .line 1442589
    if-eqz v6, :cond_1d

    .line 1442590
    .line 1442591
    sget-object v6, Lppi/t1;->a:Lppi/t1;

    .line 1442592
    .line 1442593
    move-object/from16 v7, p0

    .line 1442594
    .line 1442595
    iget-object v8, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->z0:Landroid/view/View;

    .line 1442596
    .line 1442597
    invoke-virtual {v6, v8}, Lppi/t1;->d(Landroid/view/View;)I

    .line 1442598
    .line 1442599
    .line 1442600
    move-result v6

    .line 1442601
    div-int/2addr v6, v0

    .line 1442602
    goto :goto_11

    .line 1442603
    :cond_1d
    move-object/from16 v7, p0

    .line 1442604
    .line 1442605
    const/4 v6, 0x0

    .line 1442606
    :goto_11
    add-int v8, v1, v6

    .line 1442607
    .line 1442608
    if-le v13, v8, :cond_1e

    .line 1442609
    .line 1442610
    sub-int v0, v13, v1

    .line 1442611
    .line 1442612
    goto :goto_12

    .line 1442613
    :cond_1e
    move v0, v6

    .line 1442614
    :goto_12
    iget-object v8, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->v0:Ljava/lang/String;

    .line 1442615
    .line 1442616
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1442617
    .line 1442618
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442619
    .line 1442620
    .line 1442621
    const-string v11, "onPanelShow---fitContentHeight:"

    .line 1442622
    .line 1442623
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442624
    .line 1442625
    .line 1442626
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442627
    .line 1442628
    .line 1442629
    const-string v3, " ;realContentHeight:"

    .line 1442630
    .line 1442631
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442632
    .line 1442633
    .line 1442634
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442635
    .line 1442636
    .line 1442637
    const-string v1, " ;drawerPanelMaxHeight:"

    .line 1442638
    .line 1442639
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442640
    .line 1442641
    .line 1442642
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442643
    .line 1442644
    .line 1442645
    const-string v1, " ;initPanelMaxHeight:"

    .line 1442646
    .line 1442647
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442648
    .line 1442649
    .line 1442650
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442651
    .line 1442652
    .line 1442653
    const-string v1, " ;extraPaddingBottom4OperationLine:"

    .line 1442654
    .line 1442655
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442656
    .line 1442657
    .line 1442658
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442659
    .line 1442660
    .line 1442661
    const-string v1, " ;coordinator:"

    .line 1442662
    .line 1442663
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442664
    .line 1442665
    .line 1442666
    sget-object v1, Lppi/t1;->a:Lppi/t1;

    .line 1442667
    .line 1442668
    iget-object v3, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1442669
    .line 1442670
    invoke-virtual {v1, v3}, Lppi/t1;->d(Landroid/view/View;)I

    .line 1442671
    .line 1442672
    .line 1442673
    move-result v1

    .line 1442674
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442675
    .line 1442676
    .line 1442677
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442678
    .line 1442679
    .line 1442680
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442681
    .line 1442682
    .line 1442683
    move-result-object v1

    .line 1442684
    invoke-static {v8, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442685
    .line 1442686
    .line 1442687
    move-object v1, v5

    .line 1442688
    goto :goto_14

    .line 1442689
    :cond_1f
    :goto_13
    move-object v7, v0

    .line 1442690
    move v0, v2

    .line 1442691
    const/4 v1, 0x0

    .line 1442692
    :goto_14
    iget-object v3, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->v0:Ljava/lang/String;

    .line 1442693
    .line 1442694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442695
    .line 1442696
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442697
    .line 1442698
    .line 1442699
    const-string v5, "onPanelShow---initH:"

    .line 1442700
    .line 1442701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442702
    .line 1442703
    .line 1442704
    const v5, 0x7f060074

    .line 1442705
    .line 1442706
    .line 1442707
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 1442708
    .line 1442709
    .line 1442710
    move-result v5

    .line 1442711
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442712
    .line 1442713
    .line 1442714
    const-string v5, " ;height:"

    .line 1442715
    .line 1442716
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442717
    .line 1442718
    .line 1442719
    sget-object v5, Lppi/t1;->a:Lppi/t1;

    .line 1442720
    .line 1442721
    iget-object v6, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 1442722
    .line 1442723
    invoke-virtual {v5, v6}, Lppi/t1;->d(Landroid/view/View;)I

    .line 1442724
    .line 1442725
    .line 1442726
    move-result v6

    .line 1442727
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442728
    .line 1442729
    .line 1442730
    const-string v6, " ;peekH:"

    .line 1442731
    .line 1442732
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442733
    .line 1442734
    .line 1442735
    iget-object v6, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->O0:Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 1442736
    .line 1442737
    if-eqz v6, :cond_20

    .line 1442738
    .line 1442739
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    .line 1442740
    .line 1442741
    .line 1442742
    move-result v6

    .line 1442743
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442744
    .line 1442745
    .line 1442746
    move-result-object v6

    .line 1442747
    goto :goto_15

    .line 1442748
    :cond_20
    const/4 v6, 0x0

    .line 1442749
    :goto_15
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442750
    .line 1442751
    .line 1442752
    const-string v6, "; state:"

    .line 1442753
    .line 1442754
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442755
    .line 1442756
    .line 1442757
    iget-object v6, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->O0:Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 1442758
    .line 1442759
    if-eqz v6, :cond_21

    .line 1442760
    .line 1442761
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 1442762
    .line 1442763
    .line 1442764
    move-result v6

    .line 1442765
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442766
    .line 1442767
    .line 1442768
    move-result-object v6

    .line 1442769
    goto :goto_16

    .line 1442770
    :cond_21
    const/4 v6, 0x0

    .line 1442771
    :goto_16
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442772
    .line 1442773
    .line 1442774
    const-string v6, "; skipCollapsed:"

    .line 1442775
    .line 1442776
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442777
    .line 1442778
    .line 1442779
    iget-object v6, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->O0:Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 1442780
    .line 1442781
    if-eqz v6, :cond_22

    .line 1442782
    .line 1442783
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getSkipCollapsed()Z

    .line 1442784
    .line 1442785
    .line 1442786
    move-result v6

    .line 1442787
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442788
    .line 1442789
    .line 1442790
    move-result-object v6

    .line 1442791
    goto :goto_17

    .line 1442792
    :cond_22
    const/4 v6, 0x0

    .line 1442793
    :goto_17
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442794
    .line 1442795
    .line 1442796
    const-string v6, "; peekH_end:"

    .line 1442797
    .line 1442798
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442799
    .line 1442800
    .line 1442801
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442802
    .line 1442803
    .line 1442804
    const-string v6, "; imDrawerRecyclerLayoutH:"

    .line 1442805
    .line 1442806
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442807
    .line 1442808
    .line 1442809
    iget-object v6, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1442810
    .line 1442811
    if-eqz v6, :cond_23

    .line 1442812
    .line 1442813
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1442814
    .line 1442815
    .line 1442816
    move-result-object v6

    .line 1442817
    if-eqz v6, :cond_23

    .line 1442818
    .line 1442819
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 1442820
    .line 1442821
    .line 1442822
    move-result v6

    .line 1442823
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442824
    .line 1442825
    .line 1442826
    move-result-object v6

    .line 1442827
    goto :goto_18

    .line 1442828
    :cond_23
    const/4 v6, 0x0

    .line 1442829
    :goto_18
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442830
    .line 1442831
    .line 1442832
    const-string v6, "; imDrawerRecyclerH:"

    .line 1442833
    .line 1442834
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442835
    .line 1442836
    .line 1442837
    iget-object v6, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1442838
    .line 1442839
    if-eqz v6, :cond_24

    .line 1442840
    .line 1442841
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getHeight()I

    .line 1442842
    .line 1442843
    .line 1442844
    move-result v6

    .line 1442845
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442846
    .line 1442847
    .line 1442848
    move-result-object v12

    .line 1442849
    goto :goto_19

    .line 1442850
    :cond_24
    const/4 v12, 0x0

    .line 1442851
    :goto_19
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442852
    .line 1442853
    .line 1442854
    const-string v6, "; shareViewH\uff1a"

    .line 1442855
    .line 1442856
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442857
    .line 1442858
    .line 1442859
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442860
    .line 1442861
    .line 1442862
    const-string v2, "\uff1b -drawerDividerH\uff1a"

    .line 1442863
    .line 1442864
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442865
    .line 1442866
    .line 1442867
    iget-object v2, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->E0:Landroid/view/View;

    .line 1442868
    .line 1442869
    invoke-virtual {v5, v2}, Lppi/t1;->d(Landroid/view/View;)I

    .line 1442870
    .line 1442871
    .line 1442872
    move-result v2

    .line 1442873
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442874
    .line 1442875
    .line 1442876
    const-string v2, "\uff1b -titleH\uff1a"

    .line 1442877
    .line 1442878
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442879
    .line 1442880
    .line 1442881
    iget-object v2, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->F0:Landroid/widget/TextView;

    .line 1442882
    .line 1442883
    invoke-virtual {v5, v2}, Lppi/t1;->d(Landroid/view/View;)I

    .line 1442884
    .line 1442885
    .line 1442886
    move-result v2

    .line 1442887
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442888
    .line 1442889
    .line 1442890
    const-string v2, "\uff1b -paddingBottomExp\uff1a"

    .line 1442891
    .line 1442892
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442893
    .line 1442894
    .line 1442895
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442896
    .line 1442897
    .line 1442898
    const-string v2, "\uff1b "

    .line 1442899
    .line 1442900
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442901
    .line 1442902
    .line 1442903
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442904
    .line 1442905
    .line 1442906
    move-result-object v2

    .line 1442907
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442908
    .line 1442909
    .line 1442910
    iget-object v2, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1442911
    .line 1442912
    if-eqz v2, :cond_25

    .line 1442913
    .line 1442914
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 1442915
    .line 1442916
    .line 1442917
    move-result v3

    .line 1442918
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 1442919
    .line 1442920
    .line 1442921
    move-result v4

    .line 1442922
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 1442923
    .line 1442924
    .line 1442925
    move-result v5

    .line 1442926
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 1442927
    .line 1442928
    .line 1442929
    :cond_25
    if-eqz v1, :cond_28

    .line 1442930
    .line 1442931
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1442932
    .line 1442933
    .line 1442934
    move-result v0

    .line 1442935
    iget-object v1, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->N0:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 1442936
    .line 1442937
    const/4 v2, 0x1

    .line 1442938
    if-nez v1, :cond_26

    .line 1442939
    .line 1442940
    goto :goto_1a

    .line 1442941
    :cond_26
    xor-int/lit8 v3, v10, 0x1

    .line 1442942
    .line 1442943
    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->t(Z)V

    .line 1442944
    .line 1442945
    .line 1442946
    :goto_1a
    iget-object v1, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->O0:Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 1442947
    .line 1442948
    if-nez v1, :cond_27

    .line 1442949
    .line 1442950
    goto :goto_1b

    .line 1442951
    :cond_27
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 1442952
    .line 1442953
    .line 1442954
    goto :goto_1b

    .line 1442955
    :cond_28
    const/4 v2, 0x1

    .line 1442956
    :goto_1b
    iget-object v0, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->N0:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 1442957
    .line 1442958
    if-nez v0, :cond_29

    .line 1442959
    .line 1442960
    goto :goto_1c

    .line 1442961
    :cond_29
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->V0:Z

    .line 1442962
    .line 1442963
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->s(Z)V

    .line 1442964
    .line 1442965
    .line 1442966
    :goto_1c
    iget-object v0, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->N0:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 1442967
    .line 1442968
    if-nez v0, :cond_2a

    .line 1442969
    .line 1442970
    goto :goto_1f

    .line 1442971
    :cond_2a
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->V0:Z

    .line 1442972
    .line 1442973
    if-nez v1, :cond_2c

    .line 1442974
    .line 1442975
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->W0:Z

    .line 1442976
    .line 1442977
    if-eqz v1, :cond_2b

    .line 1442978
    .line 1442979
    goto :goto_1d

    .line 1442980
    :cond_2b
    const/4 v9, 0x0

    .line 1442981
    goto :goto_1e

    .line 1442982
    :cond_2c
    :goto_1d
    const/4 v9, 0x1

    .line 1442983
    :goto_1e
    invoke-virtual {v0, v9}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->u(Z)V

    .line 1442984
    .line 1442985
    .line 1442986
    :goto_1f
    iget-object v0, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->N0:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 1442987
    .line 1442988
    if-nez v0, :cond_2d

    .line 1442989
    .line 1442990
    goto :goto_20

    .line 1442991
    :cond_2d
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->W0:Z

    .line 1442992
    .line 1442993
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->v(Z)V

    .line 1442994
    .line 1442995
    .line 1442996
    :goto_20
    return-void
.end method

.method public final cq(Ljjb/j0;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "updateOp"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Ljjb/l0;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    check-cast p1, Ljjb/l0;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljjb/l0;->b()Ljjb/j0;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->x0:Ljjb/k0;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_5

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljjb/k0;->b()Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    const/4 v1, 0x0

    .line 16973862
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    :goto_0
    if-ge v1, v2, :cond_5

    .line 16973867
    .line 16973868
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    check-cast v3, Ljjb/j0;

    .line 16973873
    .line 16973874
    instance-of v4, v3, Ljjb/l0;

    .line 16973875
    .line 16973876
    if-eqz v4, :cond_3

    .line 16973877
    .line 16973878
    check-cast v3, Ljjb/l0;

    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Ljjb/l0;->b()Ljjb/j0;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    :cond_3
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    if-eqz v3, :cond_4

    .line 16973889
    .line 16973890
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_5

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    if-eqz p1, :cond_5

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_5
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "newConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->N0:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 16973851
    .line 16973852
    if-nez p1, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    const/4 v0, 0x0

    .line 16973856
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->t(Z)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-static {p1}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Q0:I

    .line 16973868
    .line 16973869
    invoke-static {p1}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->R0:I

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_6

    .line 16973878
    .line 16973879
    sget-object v1, Lppi/t1;->a:Lppi/t1;

    .line 16973880
    .line 16973881
    iget v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Q0:I

    .line 16973882
    .line 16973883
    invoke-virtual {v1, p1, v2}, Lppi/t1;->g(II)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    instance-of v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973892
    .line 16973893
    if-eqz v3, :cond_3

    .line 16973894
    .line 16973895
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_3
    const/4 v2, 0x0

    .line 16973899
    :goto_1
    if-nez v2, :cond_4

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_4
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->P0:Lrpi/a;

    .line 16973906
    .line 16973907
    if-eqz v2, :cond_5

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_5
    new-instance v2, Lrpi/a;

    .line 16973913
    .line 16973914
    iget v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->R0:I

    .line 16973915
    .line 16973916
    invoke-virtual {v1, v3, p1}, Lppi/t1;->e(II)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v1

    .line 16973920
    invoke-direct {v2, p1, v1}, Lrpi/a;-><init>(II)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iput-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->P0:Lrpi/a;

    .line 16973927
    .line 16973928
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->z0:Landroid/view/View;

    .line 16973929
    .line 16973930
    if-eqz p1, :cond_7

    .line 16973931
    .line 16973932
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$c;

    .line 16973933
    .line 16973934
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$c;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_7
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    move-object v0, v1

    .line 786454
    :goto_0
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 786457
    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Tp()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$d;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onDestroy()V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->w0:Lfek/b;

    .line 786471
    .line 786472
    if-eqz v0, :cond_4

    .line 786473
    .line 786474
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    xor-int/lit8 v2, v2, 0x1

    .line 786479
    .line 786480
    if-eqz v2, :cond_3

    .line 786481
    .line 786482
    move-object v1, v0

    .line 786483
    :cond_3
    if-eqz v1, :cond_4

    .line 786484
    .line 786485
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 786486
    .line 786487
    .line 786488
    :cond_4
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "29"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onStop()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->B0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786447
    .line 786448
    const/4 v1, 0x1

    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-ne v0, v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v1, 0x0

    .line 786460
    :goto_0
    if-eqz v1, :cond_3

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->B0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786463
    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->B0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786470
    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 786474
    .line 786475
    .line 786476
    :cond_3
    return-void
.end method

.method public rp()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljjb/k0;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "27"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/ArrayList;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->x0:Ljjb/k0;

    .line 524309
    .line 524310
    if-eqz v1, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-object v0
.end method

.method public sp()I
    .locals 1

    const v0, 0x7f0c0cc4

    return v0
.end method
