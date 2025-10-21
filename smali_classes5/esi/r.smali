.class public final Lesi/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lesi/r$a;
    }
.end annotation


# static fields
.field public static final G:Lesi/r$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/entity/TrendingInfo;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/trending/a;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lesi/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lesi/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lesi/r;->G:Lesi/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lesi/r;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lesi/r;->E:Ljava/util/Map;

    .line 524308
    .line 524309
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iput-object v0, p0, Lesi/r;->F:Ljava/util/List;

    .line 524314
    .line 524315
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;)V
    .locals 13

    .line 17891328
    const-class v0, Lesi/r;

    .line 17891329
    .line 17891330
    const-string v1, "26"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v1, p0, Lesi/r;->E:Ljava/util/Map;

    .line 17891340
    .line 17891341
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v2

    .line 17891345
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v1

    .line 17891349
    if-eqz v1, :cond_1

    .line 17891350
    .line 17891351
    return-void

    .line 17891352
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891353
    .line 17891354
    const-string v2, "24"

    .line 17891355
    .line 17891356
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v2

    .line 17891360
    const/4 v3, 0x1

    .line 17891361
    const/4 v4, 0x0

    .line 17891362
    if-eq v2, v1, :cond_2

    .line 17891363
    .line 17891364
    check-cast v2, Landroid/view/View;

    .line 17891365
    .line 17891366
    goto/16 :goto_4

    .line 17891367
    .line 17891368
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v2

    .line 17891372
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v2

    .line 17891376
    const v5, 0x7f0c0b24

    .line 17891377
    .line 17891378
    .line 17891379
    const/4 v6, 0x0

    .line 17891380
    invoke-static {v2, v5, v4, v6}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v2

    .line 17891384
    new-instance v5, Lesi/s;

    .line 17891385
    .line 17891386
    invoke-direct {v5, p0, p1}, Lesi/s;-><init>(Lesi/r;Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;)V

    .line 17891387
    .line 17891388
    .line 17891389
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891390
    .line 17891391
    .line 17891392
    const v5, 0x7f091e6d

    .line 17891393
    .line 17891394
    .line 17891395
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v5

    .line 17891399
    check-cast v5, Landroid/widget/TextView;

    .line 17891400
    .line 17891401
    iget-object v7, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 17891402
    .line 17891403
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891404
    .line 17891405
    .line 17891406
    const v5, 0x7f091ce7

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v5

    .line 17891413
    check-cast v5, Landroid/widget/TextView;

    .line 17891414
    .line 17891415
    const v7, 0x7f1106a1

    .line 17891416
    .line 17891417
    .line 17891418
    iget v8, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mFeedCount:I

    .line 17891419
    .line 17891420
    invoke-static {v7, v8}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v7

    .line 17891424
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891425
    .line 17891426
    .line 17891427
    const v5, 0x7f091e4e

    .line 17891428
    .line 17891429
    .line 17891430
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v5

    .line 17891434
    check-cast v5, Landroid/widget/TextView;

    .line 17891435
    .line 17891436
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v7

    .line 17891440
    iget-wide v8, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->mTimestamp:J

    .line 17891441
    .line 17891442
    invoke-static {v7, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->G(Landroid/content/Context;J)Ljava/lang/String;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v7

    .line 17891446
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891447
    .line 17891448
    .line 17891449
    const-string v5, "v"

    .line 17891450
    .line 17891451
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891452
    .line 17891453
    .line 17891454
    const v5, 0x7f091e4f

    .line 17891455
    .line 17891456
    .line 17891457
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v5

    .line 17891461
    const-string v7, "v.findViewById<ImageView>(R.id.timeline_icon)"

    .line 17891462
    .line 17891463
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891464
    .line 17891465
    .line 17891466
    check-cast v5, Landroid/widget/ImageView;

    .line 17891467
    .line 17891468
    iget-object v7, p0, Lesi/r;->F:Ljava/util/List;

    .line 17891469
    .line 17891470
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v7

    .line 17891474
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891475
    .line 17891476
    .line 17891477
    move-result v7

    .line 17891478
    iget-object v8, p0, Lesi/r;->F:Ljava/util/List;

    .line 17891479
    .line 17891480
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v8

    .line 17891484
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v8

    .line 17891488
    iget-object v9, p0, Lesi/r;->F:Ljava/util/List;

    .line 17891489
    .line 17891490
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v9

    .line 17891494
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891495
    .line 17891496
    .line 17891497
    move-result v10

    .line 17891498
    if-eqz v10, :cond_3

    .line 17891499
    .line 17891500
    const/4 v10, 0x5

    .line 17891501
    new-array v10, v10, [Ljava/lang/Object;

    .line 17891502
    .line 17891503
    aput-object v2, v10, v6

    .line 17891504
    .line 17891505
    aput-object v5, v10, v3

    .line 17891506
    .line 17891507
    const/4 v11, 0x2

    .line 17891508
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v12

    .line 17891512
    aput-object v12, v10, v11

    .line 17891513
    .line 17891514
    const/4 v11, 0x3

    .line 17891515
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v12

    .line 17891519
    aput-object v12, v10, v11

    .line 17891520
    .line 17891521
    const/4 v11, 0x4

    .line 17891522
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v12

    .line 17891526
    aput-object v12, v10, v11

    .line 17891527
    .line 17891528
    const-string v11, "25"

    .line 17891529
    .line 17891530
    invoke-static {v10, p0, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891531
    .line 17891532
    .line 17891533
    move-result v10

    .line 17891534
    if-eqz v10, :cond_3

    .line 17891535
    .line 17891536
    goto :goto_2

    .line 17891537
    :cond_3
    const v10, 0x7f060350

    .line 17891538
    .line 17891539
    .line 17891540
    if-eqz v7, :cond_5

    .line 17891541
    .line 17891542
    if-ne v9, v3, :cond_4

    .line 17891543
    .line 17891544
    const v6, 0x7f070bd4

    .line 17891545
    .line 17891546
    .line 17891547
    const v7, 0x7f060082

    .line 17891548
    .line 17891549
    .line 17891550
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17891551
    .line 17891552
    .line 17891553
    move-result v7

    .line 17891554
    goto :goto_0

    .line 17891555
    :cond_4
    const v6, 0x7f070bdb

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 17891559
    .line 17891560
    .line 17891561
    move-result v7

    .line 17891562
    :goto_0
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 17891563
    .line 17891564
    const/4 v9, -0x1

    .line 17891565
    const/4 v10, -0x2

    .line 17891566
    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17891567
    .line 17891568
    .line 17891569
    const v9, 0x7f060066

    .line 17891570
    .line 17891571
    .line 17891572
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 17891573
    .line 17891574
    .line 17891575
    move-result v9

    .line 17891576
    neg-int v9, v9

    .line 17891577
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 17891578
    .line 17891579
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891580
    .line 17891581
    .line 17891582
    goto :goto_1

    .line 17891583
    :cond_5
    if-eqz v8, :cond_6

    .line 17891584
    .line 17891585
    invoke-virtual {p0}, Lesi/r;->Ke()Z

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v7

    .line 17891589
    if-nez v7, :cond_6

    .line 17891590
    .line 17891591
    const v7, 0x7f0600f0

    .line 17891592
    .line 17891593
    .line 17891594
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v7

    .line 17891598
    const v8, 0x7f06006f

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 17891602
    .line 17891603
    .line 17891604
    move-result v8

    .line 17891605
    neg-int v8, v8

    .line 17891606
    invoke-virtual {v5, v6, v8, v6, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 17891607
    .line 17891608
    .line 17891609
    const v6, 0x7f070bd6

    .line 17891610
    .line 17891611
    .line 17891612
    goto :goto_1

    .line 17891613
    :cond_6
    const v6, 0x7f070bd8

    .line 17891614
    .line 17891615
    .line 17891616
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v7

    .line 17891620
    :goto_1
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v8

    .line 17891624
    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17891625
    .line 17891626
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v7

    .line 17891630
    const v8, 0x7f050b20

    .line 17891631
    .line 17891632
    .line 17891633
    invoke-static {v7, v6, v8}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v6

    .line 17891637
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17891638
    .line 17891639
    .line 17891640
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v5

    .line 17891644
    const-string v6, "8"

    .line 17891645
    .line 17891646
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v0

    .line 17891650
    if-eq v0, v1, :cond_7

    .line 17891651
    .line 17891652
    check-cast v0, Leqc/f;

    .line 17891653
    .line 17891654
    goto :goto_3

    .line 17891655
    :cond_7
    iget-object v0, p0, Lesi/r;->w:Leqc/f;

    .line 17891656
    .line 17891657
    if-eqz v0, :cond_8

    .line 17891658
    .line 17891659
    goto :goto_3

    .line 17891660
    :cond_8
    const-string v0, "mCurrentPlayHotTrendingInfoWrapperIdReference"

    .line 17891661
    .line 17891662
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891663
    .line 17891664
    .line 17891665
    move-object v0, v4

    .line 17891666
    :goto_3
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object v0

    .line 17891670
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891671
    .line 17891672
    .line 17891673
    move-result v0

    .line 17891674
    if-eqz v0, :cond_a

    .line 17891675
    .line 17891676
    invoke-virtual {p0}, Lesi/r;->Me()Leqc/f;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v0

    .line 17891680
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v0

    .line 17891684
    check-cast v0, Ljava/lang/CharSequence;

    .line 17891685
    .line 17891686
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891687
    .line 17891688
    .line 17891689
    move-result v0

    .line 17891690
    if-nez v0, :cond_9

    .line 17891691
    .line 17891692
    invoke-virtual {p0}, Lesi/r;->Me()Leqc/f;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v0

    .line 17891696
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object v0

    .line 17891700
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 17891701
    .line 17891702
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891703
    .line 17891704
    .line 17891705
    move-result v0

    .line 17891706
    if-eqz v0, :cond_a

    .line 17891707
    .line 17891708
    :cond_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 17891709
    .line 17891710
    .line 17891711
    :cond_a
    const v0, 0x7f091cd4

    .line 17891712
    .line 17891713
    .line 17891714
    invoke-virtual {v2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17891715
    .line 17891716
    .line 17891717
    :goto_4
    iget-object v0, p0, Lesi/r;->E:Ljava/util/Map;

    .line 17891718
    .line 17891719
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 17891720
    .line 17891721
    .line 17891722
    move-result-object v1

    .line 17891723
    const-string v5, "subTrendingInfo.wrapperId"

    .line 17891724
    .line 17891725
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891726
    .line 17891727
    .line 17891728
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 17891729
    .line 17891730
    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17891731
    .line 17891732
    .line 17891733
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891734
    .line 17891735
    .line 17891736
    iget-object v0, p0, Lesi/r;->z:Landroid/view/ViewGroup;

    .line 17891737
    .line 17891738
    if-nez v0, :cond_b

    .line 17891739
    .line 17891740
    const-string v0, "mSubTrendingListLayout"

    .line 17891741
    .line 17891742
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891743
    .line 17891744
    .line 17891745
    goto :goto_5

    .line 17891746
    :cond_b
    move-object v4, v0

    .line 17891747
    :goto_5
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17891748
    .line 17891749
    .line 17891750
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->hasExpanded:Z

    .line 17891751
    .line 17891752
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 524288
    const-class v0, Lesi/r;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    iget-object v0, p0, Lesi/r;->F:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    invoke-virtual {p0}, Lesi/r;->Le()I

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    if-le v0, v1, :cond_1

    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    :goto_0
    return v0
.end method

.method public final Le()I
    .locals 3

    .line 786432
    const-class v0, Lesi/r;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x0

    .line 786452
    iget-object v1, p0, Lesi/r;->F:Ljava/util/List;

    .line 786453
    .line 786454
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    if-eqz v2, :cond_2

    .line 786463
    .line 786464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 786469
    .line 786470
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->hasExpanded:Z

    .line 786471
    .line 786472
    if-eqz v2, :cond_1

    .line 786473
    .line 786474
    add-int/lit8 v0, v0, 0x1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    if-nez v0, :cond_3

    .line 786478
    .line 786479
    const/4 v0, 0x3

    .line 786480
    :cond_3
    return v0
.end method

.method public final Me()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lesi/r;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    check-cast v0, Leqc/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lesi/r;->x:Leqc/f;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mCurrentPlayHotTrendingInfoTypeReference"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/entity/TrendingInfo;
    .locals 2

    .line 524288
    const-class v0, Lesi/r;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lesi/r;->t:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mTrendingInfo"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/trending/a;
    .locals 2

    .line 524288
    const-class v0, Lesi/r;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/trending/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lesi/r;->v:Lcom/yxcorp/gifshow/trending/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mTrendingListPageList"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Qe()Z
    .locals 2

    .line 524288
    const-class v0, Lesi/r;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    iget-object v0, p0, Lesi/r;->E:Ljava/util/Map;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    iget-object v1, p0, Lesi/r;->F:Ljava/util/List;

    .line 524314
    .line 524315
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524316
    .line 524317
    .line 524318
    move-result v1

    .line 524319
    if-ne v0, v1, :cond_1

    .line 524320
    .line 524321
    const/4 v0, 0x1

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v0, 0x0

    .line 524324
    :goto_0
    return v0
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lesi/r;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(TrendingInfo::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lesi/r;->t:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "DETAIL_PAGE_LIST"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(PageAccessIds.DETAIL_PAGE_LIST)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lcom/yxcorp/gifshow/trending/a;

    .line 786484
    .line 786485
    const-string v2, "7"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Lesi/r;->v:Lcom/yxcorp/gifshow/trending/a;

    .line 786498
    .line 786499
    :goto_1
    const-string v1, "TRENDING_INFO_ITEM_CLICK_OBSERVABLE"

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "inject(TrendingAccessIds\u2026FO_ITEM_CLICK_OBSERVABLE)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 786511
    .line 786512
    const-string v2, "5"

    .line 786513
    .line 786514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-eqz v2, :cond_3

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v1, p0, Lesi/r;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786525
    .line 786526
    :goto_2
    const-string v1, "TRENDING_LIST_CURRENT_PLAY_TRENDING_WRAPPERID"

    .line 786527
    .line 786528
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    const-string v2, "injectRef(TrendingListAc\u2026_PLAY_TRENDING_WRAPPERID)"

    .line 786533
    .line 786534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    const-string v2, "9"

    .line 786538
    .line 786539
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v2

    .line 786543
    if-eqz v2, :cond_4

    .line 786544
    .line 786545
    goto :goto_3

    .line 786546
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786547
    .line 786548
    .line 786549
    iput-object v1, p0, Lesi/r;->w:Leqc/f;

    .line 786550
    .line 786551
    :goto_3
    const-string v1, "TRENDING_LIST_CURRENT_PLAY_TRENDING_TYPE"

    .line 786552
    .line 786553
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v1

    .line 786557
    const-string v2, "injectRef(TrendingListAc\u2026RRENT_PLAY_TRENDING_TYPE)"

    .line 786558
    .line 786559
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    const-string v2, "11"

    .line 786563
    .line 786564
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786565
    .line 786566
    .line 786567
    move-result v2

    .line 786568
    if-eqz v2, :cond_5

    .line 786569
    .line 786570
    goto :goto_4

    .line 786571
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    iput-object v1, p0, Lesi/r;->x:Leqc/f;

    .line 786575
    .line 786576
    :goto_4
    const-string v1, "PLAY_HOT_TRENDING_INFO_CHANGE_OBSERVABLE"

    .line 786577
    .line 786578
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v1

    .line 786582
    const-string v2, "inject(TrendingAccessIds\u2026G_INFO_CHANGE_OBSERVABLE)"

    .line 786583
    .line 786584
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786585
    .line 786586
    .line 786587
    check-cast v1, Lio/reactivex/Observable;

    .line 786588
    .line 786589
    const-string v2, "13"

    .line 786590
    .line 786591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786592
    .line 786593
    .line 786594
    move-result v0

    .line 786595
    if-eqz v0, :cond_6

    .line 786596
    .line 786597
    goto :goto_5

    .line 786598
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786599
    .line 786600
    .line 786601
    iput-object v1, p0, Lesi/r;->y:Lio/reactivex/Observable;

    .line 786602
    .line 786603
    :goto_5
    const-string v0, "FRAGMENT"

    .line 786604
    .line 786605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v0

    .line 786609
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 786610
    .line 786611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786612
    .line 786613
    .line 786614
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786615
    .line 786616
    iput-object v0, p0, Lesi/r;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786617
    .line 786618
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lesi/r;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    const v0, 0x7f091cd3

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.id.sub_trending_list)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lesi/r;->z:Landroid/view/ViewGroup;

    .line 16973850
    .line 16973851
    const v0, 0x7f0912ba

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "bindWidget(rootView, R.id.more_layout)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Lesi/r;->A:Landroid/view/View;

    .line 16973864
    .line 16973865
    const v0, 0x7f0912d6

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "bindWidget(rootView, R.id.more_text)"

    .line 16973873
    .line 16973874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    check-cast v0, Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    iput-object v0, p0, Lesi/r;->B:Landroid/widget/TextView;

    .line 16973880
    .line 16973881
    const v0, 0x7f0912b9

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-string v0, "bindWidget(rootView, R.id.more_icon)"

    .line 16973889
    .line 16973890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    check-cast p1, Landroid/widget/ImageView;

    .line 16973894
    .line 16973895
    iput-object p1, p0, Lesi/r;->C:Landroid/widget/ImageView;

    .line 16973896
    .line 16973897
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lesi/r;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "20"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lesi/r;->Ne()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 786457
    .line 786458
    if-eqz v1, :cond_2

    .line 786459
    .line 786460
    new-instance v2, Lesi/t;

    .line 786461
    .line 786462
    invoke-direct {v2}, Lesi/t;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    if-nez v1, :cond_3

    .line 786470
    .line 786471
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    :cond_3
    iput-object v1, p0, Lesi/r;->F:Ljava/util/List;

    .line 786476
    .line 786477
    iget-object v1, p0, Lesi/r;->E:Ljava/util/Map;

    .line 786478
    .line 786479
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    const-string v1, "21"

    .line 786483
    .line 786484
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    const-string v2, "12"

    .line 786489
    .line 786490
    const/4 v3, 0x0

    .line 786491
    if-eqz v1, :cond_4

    .line 786492
    .line 786493
    goto/16 :goto_3

    .line 786494
    .line 786495
    :cond_4
    iget-object v1, p0, Lesi/r;->z:Landroid/view/ViewGroup;

    .line 786496
    .line 786497
    if-nez v1, :cond_5

    .line 786498
    .line 786499
    const-string v1, "mSubTrendingListLayout"

    .line 786500
    .line 786501
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    move-object v1, v3

    .line 786505
    :cond_5
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v1, p0, Lesi/r;->F:Ljava/util/List;

    .line 786509
    .line 786510
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 786511
    .line 786512
    .line 786513
    move-result v1

    .line 786514
    if-eqz v1, :cond_6

    .line 786515
    .line 786516
    goto/16 :goto_3

    .line 786517
    .line 786518
    :cond_6
    iget-object v1, p0, Lesi/r;->F:Ljava/util/List;

    .line 786519
    .line 786520
    invoke-virtual {p0}, Lesi/r;->Le()I

    .line 786521
    .line 786522
    .line 786523
    move-result v4

    .line 786524
    iget-object v5, p0, Lesi/r;->F:Ljava/util/List;

    .line 786525
    .line 786526
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 786527
    .line 786528
    .line 786529
    move-result v5

    .line 786530
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 786531
    .line 786532
    .line 786533
    move-result v4

    .line 786534
    const/4 v5, 0x0

    .line 786535
    invoke-interface {v1, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786544
    .line 786545
    .line 786546
    move-result v4

    .line 786547
    if-eqz v4, :cond_7

    .line 786548
    .line 786549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v4

    .line 786553
    check-cast v4, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 786554
    .line 786555
    invoke-virtual {p0, v4}, Lesi/r;->Je(Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;)V

    .line 786556
    .line 786557
    .line 786558
    goto :goto_1

    .line 786559
    :cond_7
    iget-object v1, p0, Lesi/r;->A:Landroid/view/View;

    .line 786560
    .line 786561
    const-string v4, "mMoreLayout"

    .line 786562
    .line 786563
    if-nez v1, :cond_8

    .line 786564
    .line 786565
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786566
    .line 786567
    .line 786568
    move-object v1, v3

    .line 786569
    :cond_8
    new-instance v6, Lesi/u;

    .line 786570
    .line 786571
    invoke-direct {v6, p0}, Lesi/u;-><init>(Lesi/r;)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786575
    .line 786576
    .line 786577
    invoke-virtual {p0}, Lesi/r;->Qe()Z

    .line 786578
    .line 786579
    .line 786580
    move-result v1

    .line 786581
    const-string v6, "mMoreIcon"

    .line 786582
    .line 786583
    const-string v7, "mMoreTextView"

    .line 786584
    .line 786585
    if-eqz v1, :cond_b

    .line 786586
    .line 786587
    iget-object v1, p0, Lesi/r;->B:Landroid/widget/TextView;

    .line 786588
    .line 786589
    if-nez v1, :cond_9

    .line 786590
    .line 786591
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786592
    .line 786593
    .line 786594
    move-object v1, v3

    .line 786595
    :cond_9
    const v8, 0x7f11053e

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    .line 786599
    .line 786600
    .line 786601
    iget-object v1, p0, Lesi/r;->C:Landroid/widget/ImageView;

    .line 786602
    .line 786603
    if-nez v1, :cond_a

    .line 786604
    .line 786605
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786606
    .line 786607
    .line 786608
    move-object v1, v3

    .line 786609
    :cond_a
    const/4 v6, 0x1

    .line 786610
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 786611
    .line 786612
    .line 786613
    goto :goto_2

    .line 786614
    :cond_b
    iget-object v1, p0, Lesi/r;->B:Landroid/widget/TextView;

    .line 786615
    .line 786616
    if-nez v1, :cond_c

    .line 786617
    .line 786618
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    move-object v1, v3

    .line 786622
    :cond_c
    const v8, 0x7f110a26

    .line 786623
    .line 786624
    .line 786625
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    .line 786626
    .line 786627
    .line 786628
    iget-object v1, p0, Lesi/r;->C:Landroid/widget/ImageView;

    .line 786629
    .line 786630
    if-nez v1, :cond_d

    .line 786631
    .line 786632
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786633
    .line 786634
    .line 786635
    move-object v1, v3

    .line 786636
    :cond_d
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 786637
    .line 786638
    .line 786639
    :goto_2
    iget-object v1, p0, Lesi/r;->F:Ljava/util/List;

    .line 786640
    .line 786641
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786642
    .line 786643
    .line 786644
    move-result v1

    .line 786645
    const/4 v6, 0x3

    .line 786646
    if-gt v1, v6, :cond_f

    .line 786647
    .line 786648
    iget-object v1, p0, Lesi/r;->A:Landroid/view/View;

    .line 786649
    .line 786650
    if-nez v1, :cond_e

    .line 786651
    .line 786652
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786653
    .line 786654
    .line 786655
    move-object v1, v3

    .line 786656
    :cond_e
    const/16 v4, 0x8

    .line 786657
    .line 786658
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786659
    .line 786660
    .line 786661
    goto :goto_3

    .line 786662
    :cond_f
    iget-object v1, p0, Lesi/r;->A:Landroid/view/View;

    .line 786663
    .line 786664
    if-nez v1, :cond_10

    .line 786665
    .line 786666
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786667
    .line 786668
    .line 786669
    move-object v1, v3

    .line 786670
    :cond_10
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786671
    .line 786672
    .line 786673
    iget-object v1, p0, Lesi/r;->B:Landroid/widget/TextView;

    .line 786674
    .line 786675
    if-nez v1, :cond_11

    .line 786676
    .line 786677
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786678
    .line 786679
    .line 786680
    move-object v1, v3

    .line 786681
    :cond_11
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786682
    .line 786683
    .line 786684
    move-result-object v1

    .line 786685
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v1

    .line 786689
    const-class v4, Lfsi/a;

    .line 786690
    .line 786691
    invoke-static {v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786692
    .line 786693
    .line 786694
    move-result v4

    .line 786695
    if-eqz v4, :cond_12

    .line 786696
    .line 786697
    goto :goto_3

    .line 786698
    :cond_12
    invoke-static {v1}, Lfsi/a;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v1

    .line 786702
    const/4 v4, 0x6

    .line 786703
    invoke-static {v4, v1, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786704
    .line 786705
    .line 786706
    :goto_3
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v0

    .line 786710
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786711
    .line 786712
    if-eq v0, v1, :cond_13

    .line 786713
    .line 786714
    move-object v3, v0

    .line 786715
    check-cast v3, Lio/reactivex/Observable;

    .line 786716
    .line 786717
    goto :goto_4

    .line 786718
    :cond_13
    iget-object v0, p0, Lesi/r;->y:Lio/reactivex/Observable;

    .line 786719
    .line 786720
    if-eqz v0, :cond_14

    .line 786721
    .line 786722
    move-object v3, v0

    .line 786723
    goto :goto_4

    .line 786724
    :cond_14
    const-string v0, "mPlayHotTrendingInfoChangeObservable"

    .line 786725
    .line 786726
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786727
    .line 786728
    .line 786729
    :goto_4
    new-instance v0, Lesi/r$b;

    .line 786730
    .line 786731
    invoke-direct {v0, p0}, Lesi/r$b;-><init>(Lesi/r;)V

    .line 786732
    .line 786733
    .line 786734
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786735
    .line 786736
    invoke-virtual {v3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v0

    .line 786740
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786741
    .line 786742
    .line 786743
    return-void
.end method
