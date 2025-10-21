.class public final Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;
.super Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;
.implements Lo8g/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/Button;

.field public D:Landroid/view/ViewStub;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/ImageView;

.field public G:Landroidx/recyclerview/widget/RecyclerView;

.field public H:Landroid/view/View;

.field public I:I

.field public J:Landroid/graphics/drawable/Drawable;

.field public K:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

.field public L:Lo8g/f;

.field public M:I

.field public N:I

.field public final r:Ljava/lang/String;

.field public final s:I

.field public t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/ImageView;

.field public y:Lcom/airbnb/lottie/LottieAnimationView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;)V
    .locals 1

    .line 17170432
    const-string v0, "build"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;-><init>(Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;)V

    .line 17170438
    .line 17170439
    .line 17170440
    const-string p1, "LelinkSearchDevicesView"

    .line 17170441
    .line 17170442
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->r:Ljava/lang/String;

    .line 17170443
    .line 17170444
    const/4 p1, 0x1

    .line 17170445
    iput p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->s:I

    .line 17170446
    .line 17170447
    const p1, 0x7f0c0666

    .line 17170448
    .line 17170449
    .line 17170450
    iput p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->M:I

    .line 17170451
    .line 17170452
    const/4 p1, -0x1

    .line 17170453
    iput p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->N:I

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lh8g/a;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 17891329
    .line 17891330
    const-string v1, "8"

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
    const-string v1, "devicesInfos"

    .line 17891340
    .line 17891341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    sget-object v1, Ln8g/d;->a:Ln8g/d$a;

    .line 17891345
    .line 17891346
    invoke-virtual {v1}, Ln8g/d$a;->a()Ln8g/d;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v1

    .line 17891350
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->r:Ljava/lang/String;

    .line 17891351
    .line 17891352
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891353
    .line 17891354
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891355
    .line 17891356
    .line 17891357
    const-string v4, "devicesInfos: "

    .line 17891358
    .line 17891359
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891360
    .line 17891361
    .line 17891362
    new-instance v4, Ljava/util/ArrayList;

    .line 17891363
    .line 17891364
    const/16 v5, 0xa

    .line 17891365
    .line 17891366
    invoke-static {p1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v5

    .line 17891370
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891371
    .line 17891372
    .line 17891373
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-object v5

    .line 17891377
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891378
    .line 17891379
    .line 17891380
    move-result v6

    .line 17891381
    if-eqz v6, :cond_1

    .line 17891382
    .line 17891383
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v6

    .line 17891387
    check-cast v6, Lh8g/a;

    .line 17891388
    .line 17891389
    invoke-virtual {v6}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v6

    .line 17891393
    invoke-virtual {v6}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v6

    .line 17891397
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891398
    .line 17891399
    .line 17891400
    goto :goto_0

    .line 17891401
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v3

    .line 17891408
    const/4 v4, 0x0

    .line 17891409
    new-array v5, v4, [Ljava/lang/Object;

    .line 17891410
    .line 17891411
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891412
    .line 17891413
    .line 17891414
    const-string v1, "9"

    .line 17891415
    .line 17891416
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891417
    .line 17891418
    .line 17891419
    move-result v0

    .line 17891420
    if-eqz v0, :cond_2

    .line 17891421
    .line 17891422
    goto/16 :goto_3

    .line 17891423
    .line 17891424
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->E:Landroid/view/View;

    .line 17891425
    .line 17891426
    const/4 v1, 0x0

    .line 17891427
    if-nez v0, :cond_8

    .line 17891428
    .line 17891429
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->D:Landroid/view/ViewStub;

    .line 17891430
    .line 17891431
    if-nez v0, :cond_3

    .line 17891432
    .line 17891433
    const-string v0, "mDevicesViewStub"

    .line 17891434
    .line 17891435
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891436
    .line 17891437
    .line 17891438
    move-object v0, v1

    .line 17891439
    :cond_3
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v0

    .line 17891443
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->E:Landroid/view/View;

    .line 17891444
    .line 17891445
    const v2, 0x7f090818

    .line 17891446
    .line 17891447
    .line 17891448
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v0

    .line 17891452
    check-cast v0, Landroid/widget/ImageView;

    .line 17891453
    .line 17891454
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->F:Landroid/widget/ImageView;

    .line 17891455
    .line 17891456
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->E:Landroid/view/View;

    .line 17891457
    .line 17891458
    const v2, 0x7f090f2b

    .line 17891459
    .line 17891460
    .line 17891461
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v0

    .line 17891465
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17891466
    .line 17891467
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891468
    .line 17891469
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->E:Landroid/view/View;

    .line 17891470
    .line 17891471
    const v2, 0x7f091a2d

    .line 17891472
    .line 17891473
    .line 17891474
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v0

    .line 17891478
    const-string v2, "bindWidget(mDevicesListL\u2026, R.id.select_device_tip)"

    .line 17891479
    .line 17891480
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891481
    .line 17891482
    .line 17891483
    check-cast v0, Landroid/widget/TextView;

    .line 17891484
    .line 17891485
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->B:Landroid/widget/TextView;

    .line 17891486
    .line 17891487
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->E:Landroid/view/View;

    .line 17891488
    .line 17891489
    const v2, 0x7f090f2d

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v0

    .line 17891496
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->H:Landroid/view/View;

    .line 17891497
    .line 17891498
    const/4 v0, 0x1

    .line 17891499
    new-array v0, v0, [Landroid/widget/TextView;

    .line 17891500
    .line 17891501
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->B:Landroid/widget/TextView;

    .line 17891502
    .line 17891503
    if-nez v2, :cond_4

    .line 17891504
    .line 17891505
    const-string v2, "mSelectTvTips"

    .line 17891506
    .line 17891507
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891508
    .line 17891509
    .line 17891510
    move-object v2, v1

    .line 17891511
    :cond_4
    aput-object v2, v0, v4

    .line 17891512
    .line 17891513
    const-string v2, "sans-serif-medium"

    .line 17891514
    .line 17891515
    invoke-static {v2, v0}, Ln8g/f;->a(Ljava/lang/String;[Landroid/widget/TextView;)V

    .line 17891516
    .line 17891517
    .line 17891518
    invoke-static {}, Lue9/j;->e()Z

    .line 17891519
    .line 17891520
    .line 17891521
    move-result v0

    .line 17891522
    if-eqz v0, :cond_7

    .line 17891523
    .line 17891524
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->H:Landroid/view/View;

    .line 17891525
    .line 17891526
    if-eqz v0, :cond_5

    .line 17891527
    .line 17891528
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v2

    .line 17891532
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-object v2

    .line 17891536
    const v3, 0x7f050032

    .line 17891537
    .line 17891538
    .line 17891539
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v2

    .line 17891543
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17891544
    .line 17891545
    .line 17891546
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->H:Landroid/view/View;

    .line 17891547
    .line 17891548
    if-nez v0, :cond_6

    .line 17891549
    .line 17891550
    goto :goto_1

    .line 17891551
    :cond_6
    const v2, 0x3d4ccccd    # 0.05f

    .line 17891552
    .line 17891553
    .line 17891554
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17891555
    .line 17891556
    .line 17891557
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->F:Landroid/widget/ImageView;

    .line 17891558
    .line 17891559
    if-eqz v0, :cond_8

    .line 17891560
    .line 17891561
    new-instance v2, Lo8g/h;

    .line 17891562
    .line 17891563
    invoke-direct {v2, p0}, Lo8g/h;-><init>(Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;)V

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891567
    .line 17891568
    .line 17891569
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->w:Landroid/widget/LinearLayout;

    .line 17891570
    .line 17891571
    if-nez v0, :cond_9

    .line 17891572
    .line 17891573
    const-string v0, "mSearchDevicesLayout"

    .line 17891574
    .line 17891575
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891576
    .line 17891577
    .line 17891578
    goto :goto_2

    .line 17891579
    :cond_9
    move-object v1, v0

    .line 17891580
    :goto_2
    const/16 v0, 0x8

    .line 17891581
    .line 17891582
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17891583
    .line 17891584
    .line 17891585
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->E:Landroid/view/View;

    .line 17891586
    .line 17891587
    if-nez v0, :cond_a

    .line 17891588
    .line 17891589
    goto :goto_3

    .line 17891590
    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891591
    .line 17891592
    .line 17891593
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->L:Lo8g/f;

    .line 17891594
    .line 17891595
    if-nez v0, :cond_c

    .line 17891596
    .line 17891597
    new-instance v0, Lo8g/f;

    .line 17891598
    .line 17891599
    invoke-direct {v0, p1}, Lo8g/f;-><init>(Ljava/util/List;)V

    .line 17891600
    .line 17891601
    .line 17891602
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->L:Lo8g/f;

    .line 17891603
    .line 17891604
    iget v1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->N:I

    .line 17891605
    .line 17891606
    if-lez v1, :cond_b

    .line 17891607
    .line 17891608
    iput v1, v0, Lo8g/f;->g:I

    .line 17891609
    .line 17891610
    :cond_b
    new-instance v1, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$e;

    .line 17891611
    .line 17891612
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$e;-><init>(Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;)V

    .line 17891613
    .line 17891614
    .line 17891615
    iput-object v1, v0, Lo8g/f;->f:Lo8g/f$a;

    .line 17891616
    .line 17891617
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->L:Lo8g/f;

    .line 17891618
    .line 17891619
    if-nez v0, :cond_d

    .line 17891620
    .line 17891621
    goto :goto_4

    .line 17891622
    :cond_d
    const-class v1, Lo8g/f;

    .line 17891623
    .line 17891624
    const-string v2, "1"

    .line 17891625
    .line 17891626
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891627
    .line 17891628
    .line 17891629
    move-result v1

    .line 17891630
    if-eqz v1, :cond_e

    .line 17891631
    .line 17891632
    goto :goto_4

    .line 17891633
    :cond_e
    const-string v1, "<set-?>"

    .line 17891634
    .line 17891635
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891636
    .line 17891637
    .line 17891638
    iput-object p1, v0, Lo8g/f;->e:Ljava/util/List;

    .line 17891639
    .line 17891640
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891641
    .line 17891642
    if-nez p1, :cond_f

    .line 17891643
    .line 17891644
    goto :goto_5

    .line 17891645
    :cond_f
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891646
    .line 17891647
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v1

    .line 17891651
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17891652
    .line 17891653
    .line 17891654
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891655
    .line 17891656
    .line 17891657
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891658
    .line 17891659
    if-nez p1, :cond_10

    .line 17891660
    .line 17891661
    goto :goto_6

    .line 17891662
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->L:Lo8g/f;

    .line 17891663
    .line 17891664
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17891665
    .line 17891666
    .line 17891667
    :goto_6
    return-void
.end method

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 17891329
    .line 17891330
    const-string v1, "1"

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
    const v0, 0x7f0919fb

    .line 17891340
    .line 17891341
    .line 17891342
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v0

    .line 17891346
    const-string v1, "bindWidget(rootView, R.id.search_layout_container)"

    .line 17891347
    .line 17891348
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891352
    .line 17891353
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891354
    .line 17891355
    const v0, 0x7f0906f4

    .line 17891356
    .line 17891357
    .line 17891358
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v0

    .line 17891362
    const-string v1, "bindWidget(rootView, R.id.connect_tv_text)"

    .line 17891363
    .line 17891364
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891365
    .line 17891366
    .line 17891367
    check-cast v0, Landroid/widget/TextView;

    .line 17891368
    .line 17891369
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->A:Landroid/widget/TextView;

    .line 17891370
    .line 17891371
    const v0, 0x7f0906f5

    .line 17891372
    .line 17891373
    .line 17891374
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v0

    .line 17891378
    const-string v1, "bindWidget(rootView, R.id.connect_tv_tip_iv)"

    .line 17891379
    .line 17891380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891381
    .line 17891382
    .line 17891383
    check-cast v0, Landroid/widget/ImageView;

    .line 17891384
    .line 17891385
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->u:Landroid/widget/ImageView;

    .line 17891386
    .line 17891387
    const v0, 0x7f0906f3

    .line 17891388
    .line 17891389
    .line 17891390
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v0

    .line 17891394
    const-string v1, "bindWidget(rootView, R.id.connect_tv_back_iv)"

    .line 17891395
    .line 17891396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891397
    .line 17891398
    .line 17891399
    check-cast v0, Landroid/widget/ImageView;

    .line 17891400
    .line 17891401
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->v:Landroid/widget/ImageView;

    .line 17891402
    .line 17891403
    const v0, 0x7f09081a

    .line 17891404
    .line 17891405
    .line 17891406
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v0

    .line 17891410
    const-string v1, "bindWidget(rootView, R.id.device_search_layout)"

    .line 17891411
    .line 17891412
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891413
    .line 17891414
    .line 17891415
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17891416
    .line 17891417
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->w:Landroid/widget/LinearLayout;

    .line 17891418
    .line 17891419
    const v0, 0x7f090819

    .line 17891420
    .line 17891421
    .line 17891422
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v0

    .line 17891426
    const-string v1, "bindWidget(rootView, R.id.device_search_image)"

    .line 17891427
    .line 17891428
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891429
    .line 17891430
    .line 17891431
    check-cast v0, Landroid/widget/ImageView;

    .line 17891432
    .line 17891433
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->x:Landroid/widget/ImageView;

    .line 17891434
    .line 17891435
    const v0, 0x7f09114c

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v0

    .line 17891442
    const-string v1, "bindWidget(rootView, R.id.loading_lottie)"

    .line 17891443
    .line 17891444
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891445
    .line 17891446
    .line 17891447
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17891448
    .line 17891449
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17891450
    .line 17891451
    const v0, 0x7f09081b

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v0

    .line 17891458
    const-string v1, "bindWidget(rootView, R.id.device_search_tip)"

    .line 17891459
    .line 17891460
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891461
    .line 17891462
    .line 17891463
    check-cast v0, Landroid/widget/TextView;

    .line 17891464
    .line 17891465
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->z:Landroid/widget/TextView;

    .line 17891466
    .line 17891467
    const v0, 0x7f0917fc

    .line 17891468
    .line 17891469
    .line 17891470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v0

    .line 17891474
    const-string v1, "bindWidget(rootView, R.id.re_device_search_btn)"

    .line 17891475
    .line 17891476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891477
    .line 17891478
    .line 17891479
    check-cast v0, Landroid/widget/Button;

    .line 17891480
    .line 17891481
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->C:Landroid/widget/Button;

    .line 17891482
    .line 17891483
    const v0, 0x7f090f2e

    .line 17891484
    .line 17891485
    .line 17891486
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object p1

    .line 17891490
    const-string v0, "bindWidget(rootView, R.i\u2026nk_devices_list_viewstub)"

    .line 17891491
    .line 17891492
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891493
    .line 17891494
    .line 17891495
    check-cast p1, Landroid/view/ViewStub;

    .line 17891496
    .line 17891497
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->D:Landroid/view/ViewStub;

    .line 17891498
    .line 17891499
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->u:Landroid/widget/ImageView;

    .line 17891500
    .line 17891501
    const/4 v0, 0x0

    .line 17891502
    if-nez p1, :cond_1

    .line 17891503
    .line 17891504
    const-string p1, "mConnectTipIv"

    .line 17891505
    .line 17891506
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891507
    .line 17891508
    .line 17891509
    move-object p1, v0

    .line 17891510
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$b;

    .line 17891511
    .line 17891512
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$b;-><init>(Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;)V

    .line 17891513
    .line 17891514
    .line 17891515
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891516
    .line 17891517
    .line 17891518
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->v:Landroid/widget/ImageView;

    .line 17891519
    .line 17891520
    if-nez p1, :cond_2

    .line 17891521
    .line 17891522
    const-string p1, "mConnectBackIv"

    .line 17891523
    .line 17891524
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891525
    .line 17891526
    .line 17891527
    move-object p1, v0

    .line 17891528
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$c;

    .line 17891529
    .line 17891530
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$c;-><init>(Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;)V

    .line 17891531
    .line 17891532
    .line 17891533
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891534
    .line 17891535
    .line 17891536
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->C:Landroid/widget/Button;

    .line 17891537
    .line 17891538
    if-nez p1, :cond_3

    .line 17891539
    .line 17891540
    const-string p1, "mReSearchButton"

    .line 17891541
    .line 17891542
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891543
    .line 17891544
    .line 17891545
    move-object p1, v0

    .line 17891546
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$d;

    .line 17891547
    .line 17891548
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$d;-><init>(Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;)V

    .line 17891549
    .line 17891550
    .line 17891551
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891552
    .line 17891553
    .line 17891554
    invoke-static {}, Lue9/j;->e()Z

    .line 17891555
    .line 17891556
    .line 17891557
    move-result p1

    .line 17891558
    const-string v1, "mLoadingLottie"

    .line 17891559
    .line 17891560
    if-eqz p1, :cond_5

    .line 17891561
    .line 17891562
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17891563
    .line 17891564
    if-nez p1, :cond_4

    .line 17891565
    .line 17891566
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891567
    .line 17891568
    .line 17891569
    move-object p1, v0

    .line 17891570
    :cond_4
    const v1, 0x7f10005f

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 17891574
    .line 17891575
    .line 17891576
    goto :goto_0

    .line 17891577
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17891578
    .line 17891579
    if-nez p1, :cond_6

    .line 17891580
    .line 17891581
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891582
    .line 17891583
    .line 17891584
    move-object p1, v0

    .line 17891585
    :cond_6
    const v1, 0x7f100060

    .line 17891586
    .line 17891587
    .line 17891588
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 17891589
    .line 17891590
    .line 17891591
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891592
    .line 17891593
    const-string v1, "mContainerLayout"

    .line 17891594
    .line 17891595
    if-nez p1, :cond_7

    .line 17891596
    .line 17891597
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891598
    .line 17891599
    .line 17891600
    move-object p1, v0

    .line 17891601
    :cond_7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object p1

    .line 17891605
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 17891606
    .line 17891607
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891608
    .line 17891609
    .line 17891610
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17891611
    .line 17891612
    iget v2, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->I:I

    .line 17891613
    .line 17891614
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17891615
    .line 17891616
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891617
    .line 17891618
    if-nez v2, :cond_8

    .line 17891619
    .line 17891620
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891621
    .line 17891622
    .line 17891623
    move-object v2, v0

    .line 17891624
    :cond_8
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891625
    .line 17891626
    .line 17891627
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->J:Landroid/graphics/drawable/Drawable;

    .line 17891628
    .line 17891629
    if-eqz p1, :cond_a

    .line 17891630
    .line 17891631
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891632
    .line 17891633
    if-nez v2, :cond_9

    .line 17891634
    .line 17891635
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891636
    .line 17891637
    .line 17891638
    move-object v2, v0

    .line 17891639
    :cond_9
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891640
    .line 17891641
    .line 17891642
    :cond_a
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->n0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;

    .line 17891643
    .line 17891644
    .line 17891645
    const/4 p1, 0x1

    .line 17891646
    new-array p1, p1, [Landroid/widget/TextView;

    .line 17891647
    .line 17891648
    const/4 v1, 0x0

    .line 17891649
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->A:Landroid/widget/TextView;

    .line 17891650
    .line 17891651
    if-nez v2, :cond_b

    .line 17891652
    .line 17891653
    const-string v2, "mConnectTvText"

    .line 17891654
    .line 17891655
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891656
    .line 17891657
    .line 17891658
    goto :goto_1

    .line 17891659
    :cond_b
    move-object v0, v2

    .line 17891660
    :goto_1
    aput-object v0, p1, v1

    .line 17891661
    .line 17891662
    const-string v0, "sans-serif-medium"

    .line 17891663
    .line 17891664
    invoke-static {v0, p1}, Ln8g/f;->a(Ljava/lang/String;[Landroid/widget/TextView;)V

    .line 17891665
    .line 17891666
    .line 17891667
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->K:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public i()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->E:Landroid/view/View;

    .line 851980
    .line 851981
    const/16 v1, 0x8

    .line 851982
    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851987
    .line 851988
    .line 851989
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->w:Landroid/widget/LinearLayout;

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    if-nez v0, :cond_2

    .line 851993
    .line 851994
    const-string v0, "mSearchDevicesLayout"

    .line 851995
    .line 851996
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    move-object v0, v2

    .line 852000
    :cond_2
    const/4 v3, 0x0

    .line 852001
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 852002
    .line 852003
    .line 852004
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->x:Landroid/widget/ImageView;

    .line 852005
    .line 852006
    const-string v4, "mSearchTipImageView"

    .line 852007
    .line 852008
    if-nez v0, :cond_3

    .line 852009
    .line 852010
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    move-object v0, v2

    .line 852014
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852015
    .line 852016
    .line 852017
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->x:Landroid/widget/ImageView;

    .line 852018
    .line 852019
    if-nez v0, :cond_4

    .line 852020
    .line 852021
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    move-object v0, v2

    .line 852025
    :cond_4
    const v4, 0x7f071123

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852029
    .line 852030
    .line 852031
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 852032
    .line 852033
    if-nez v0, :cond_5

    .line 852034
    .line 852035
    const-string v0, "mLoadingLottie"

    .line 852036
    .line 852037
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    move-object v0, v2

    .line 852041
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852042
    .line 852043
    .line 852044
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->C:Landroid/widget/Button;

    .line 852045
    .line 852046
    if-nez v0, :cond_6

    .line 852047
    .line 852048
    const-string v0, "mReSearchButton"

    .line 852049
    .line 852050
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    move-object v0, v2

    .line 852054
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 852055
    .line 852056
    .line 852057
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->z:Landroid/widget/TextView;

    .line 852058
    .line 852059
    if-nez v0, :cond_7

    .line 852060
    .line 852061
    const-string v0, "mSearchTipTv"

    .line 852062
    .line 852063
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    goto :goto_1

    .line 852067
    :cond_7
    move-object v2, v0

    .line 852068
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    const v1, 0x7f112728

    .line 852077
    .line 852078
    .line 852079
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v0

    .line 852083
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852084
    .line 852085
    .line 852086
    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lo8g/c;->b(Lo8g/d;)V

    return-void
.end method

.method public synthetic k(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lo8g/c;->a(Lo8g/d;Ljava/util/List;)V

    return-void
.end method

.method public k0()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->M:I

    .line 327681
    .line 327682
    return v0
.end method

.method public l(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->I:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "popup"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->K:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 33685521
    .line 33685522
    if-eqz p1, :cond_2

    .line 33685523
    .line 33685524
    iget v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->s:I

    .line 33685525
    .line 33685526
    if-ne p2, v0, :cond_1

    .line 33685527
    .line 33685528
    const/4 p2, 0x1

    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    const/4 p2, 0x0

    .line 33685531
    :goto_0
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;->o(Z)V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final p0()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->E:Landroid/view/View;

    .line 851980
    .line 851981
    const/16 v1, 0x8

    .line 851982
    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851987
    .line 851988
    .line 851989
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->w:Landroid/widget/LinearLayout;

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    if-nez v0, :cond_2

    .line 851993
    .line 851994
    const-string v0, "mSearchDevicesLayout"

    .line 851995
    .line 851996
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    move-object v0, v2

    .line 852000
    :cond_2
    const/4 v3, 0x0

    .line 852001
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 852002
    .line 852003
    .line 852004
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->x:Landroid/widget/ImageView;

    .line 852005
    .line 852006
    const-string v4, "mSearchTipImageView"

    .line 852007
    .line 852008
    if-nez v0, :cond_3

    .line 852009
    .line 852010
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    move-object v0, v2

    .line 852014
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852015
    .line 852016
    .line 852017
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->x:Landroid/widget/ImageView;

    .line 852018
    .line 852019
    if-nez v0, :cond_4

    .line 852020
    .line 852021
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    move-object v0, v2

    .line 852025
    :cond_4
    const v4, 0x7f071120

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852029
    .line 852030
    .line 852031
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 852032
    .line 852033
    const-string v4, "mLoadingLottie"

    .line 852034
    .line 852035
    if-nez v0, :cond_5

    .line 852036
    .line 852037
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    move-object v0, v2

    .line 852041
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852042
    .line 852043
    .line 852044
    invoke-static {}, Lue9/j;->e()Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    if-eqz v0, :cond_7

    .line 852049
    .line 852050
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 852051
    .line 852052
    if-nez v0, :cond_6

    .line 852053
    .line 852054
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852055
    .line 852056
    .line 852057
    move-object v0, v2

    .line 852058
    :cond_6
    const v3, 0x7f10005f

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 852062
    .line 852063
    .line 852064
    goto :goto_1

    .line 852065
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 852066
    .line 852067
    if-nez v0, :cond_8

    .line 852068
    .line 852069
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852070
    .line 852071
    .line 852072
    move-object v0, v2

    .line 852073
    :cond_8
    const v3, 0x7f100060

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 852077
    .line 852078
    .line 852079
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 852080
    .line 852081
    if-nez v0, :cond_9

    .line 852082
    .line 852083
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852084
    .line 852085
    .line 852086
    move-object v0, v2

    .line 852087
    :cond_9
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 852088
    .line 852089
    .line 852090
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->C:Landroid/widget/Button;

    .line 852091
    .line 852092
    if-nez v0, :cond_a

    .line 852093
    .line 852094
    const-string v0, "mReSearchButton"

    .line 852095
    .line 852096
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852097
    .line 852098
    .line 852099
    move-object v0, v2

    .line 852100
    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 852101
    .line 852102
    .line 852103
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->z:Landroid/widget/TextView;

    .line 852104
    .line 852105
    if-nez v0, :cond_b

    .line 852106
    .line 852107
    const-string v0, "mSearchTipTv"

    .line 852108
    .line 852109
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852110
    .line 852111
    .line 852112
    goto :goto_2

    .line 852113
    :cond_b
    move-object v2, v0

    .line 852114
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v0

    .line 852122
    const v1, 0x7f112fb7

    .line 852123
    .line 852124
    .line 852125
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v0

    .line 852129
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852130
    .line 852131
    .line 852132
    return-void
.end method
