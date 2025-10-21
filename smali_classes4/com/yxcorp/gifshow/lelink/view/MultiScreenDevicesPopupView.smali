.class public final Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;
.super Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;
.implements Lo8g/d;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/Button;

.field public D:Landroid/view/ViewStub;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:I

.field public K:Landroid/graphics/drawable/Drawable;

.field public L:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

.field public M:I

.field public N:I

.field public O:Landroid/view/View;

.field public final P:Lg8g/e;

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lh8g/a;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgmi/a;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/airbnb/lottie/LottieAnimationView;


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
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->r:Ljava/lang/String;

    .line 17170443
    .line 17170444
    const-string p1, "https://ppg.viviv.com/doodle/JVbptVyO.html?hyId=jimu_JVbptVyO"

    .line 17170445
    .line 17170446
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->s:Ljava/lang/String;

    .line 17170447
    .line 17170448
    const/4 p1, 0x1

    .line 17170449
    iput p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->t:I

    .line 17170450
    .line 17170451
    const p1, 0x7f0c0777

    .line 17170452
    .line 17170453
    .line 17170454
    iput p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->M:I

    .line 17170455
    .line 17170456
    const/4 p1, -0x1

    .line 17170457
    iput p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->N:I

    .line 17170458
    .line 17170459
    sget-object p1, Lg8g/e;->y:Lg8g/e$a;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lg8g/e$a;->a()Lg8g/e;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170466
    .line 17170467
    new-instance p1, Ljava/util/ArrayList;

    .line 17170468
    .line 17170469
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->Q:Ljava/util/List;

    .line 17170473
    .line 17170474
    new-instance p1, Ljava/util/ArrayList;

    .line 17170475
    .line 17170476
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->R:Ljava/util/List;

    .line 17170480
    .line 17170481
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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lh8g/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    const-string v0, "devicesInfos"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->Q:Ljava/util/List;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Lg8g/e;->j()Ll8g/a;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    xor-int/lit8 v1, v1, 0x1

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ll8g/a;->i(Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    new-instance v0, Ljava/util/ArrayList;

    .line 17170466
    .line 17170467
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->t0()V

    .line 17170474
    .line 17170475
    .line 17170476
    new-instance p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;

    .line 17170477
    .line 17170478
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Ljava/util/ArrayList;)V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {p1}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 17170482
    .line 17170483
    .line 17170484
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
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->B:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->v:Landroid/widget/ImageView;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->w:Landroid/widget/ImageView;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->x:Landroid/widget/LinearLayout;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->y:Landroid/widget/ImageView;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->z:Lcom/airbnb/lottie/LottieAnimationView;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->A:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->C:Landroid/widget/Button;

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
    check-cast p1, Landroid/view/ViewStub;

    .line 17891491
    .line 17891492
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->D:Landroid/view/ViewStub;

    .line 17891493
    .line 17891494
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->v:Landroid/widget/ImageView;

    .line 17891495
    .line 17891496
    const/4 v0, 0x0

    .line 17891497
    if-nez p1, :cond_1

    .line 17891498
    .line 17891499
    const-string p1, "mConnectTipIv"

    .line 17891500
    .line 17891501
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891502
    .line 17891503
    .line 17891504
    move-object p1, v0

    .line 17891505
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$b;

    .line 17891506
    .line 17891507
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$b;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;)V

    .line 17891508
    .line 17891509
    .line 17891510
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891511
    .line 17891512
    .line 17891513
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->w:Landroid/widget/ImageView;

    .line 17891514
    .line 17891515
    if-nez p1, :cond_2

    .line 17891516
    .line 17891517
    const-string p1, "mConnectBackIv"

    .line 17891518
    .line 17891519
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891520
    .line 17891521
    .line 17891522
    move-object p1, v0

    .line 17891523
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$c;

    .line 17891524
    .line 17891525
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$c;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;)V

    .line 17891526
    .line 17891527
    .line 17891528
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891529
    .line 17891530
    .line 17891531
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->C:Landroid/widget/Button;

    .line 17891532
    .line 17891533
    if-nez p1, :cond_3

    .line 17891534
    .line 17891535
    const-string p1, "mReSearchButton"

    .line 17891536
    .line 17891537
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891538
    .line 17891539
    .line 17891540
    move-object p1, v0

    .line 17891541
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$d;

    .line 17891542
    .line 17891543
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$d;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;)V

    .line 17891544
    .line 17891545
    .line 17891546
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891547
    .line 17891548
    .line 17891549
    invoke-static {}, Lue9/j;->e()Z

    .line 17891550
    .line 17891551
    .line 17891552
    move-result p1

    .line 17891553
    const-string v1, "mLoadingLottie"

    .line 17891554
    .line 17891555
    if-eqz p1, :cond_5

    .line 17891556
    .line 17891557
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17891558
    .line 17891559
    if-nez p1, :cond_4

    .line 17891560
    .line 17891561
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891562
    .line 17891563
    .line 17891564
    move-object p1, v0

    .line 17891565
    :cond_4
    const v1, 0x7f10005f

    .line 17891566
    .line 17891567
    .line 17891568
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 17891569
    .line 17891570
    .line 17891571
    goto :goto_0

    .line 17891572
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17891573
    .line 17891574
    if-nez p1, :cond_6

    .line 17891575
    .line 17891576
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891577
    .line 17891578
    .line 17891579
    move-object p1, v0

    .line 17891580
    :cond_6
    const v1, 0x7f100060

    .line 17891581
    .line 17891582
    .line 17891583
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 17891584
    .line 17891585
    .line 17891586
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891587
    .line 17891588
    const-string v1, "mContainerLayout"

    .line 17891589
    .line 17891590
    if-nez p1, :cond_7

    .line 17891591
    .line 17891592
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891593
    .line 17891594
    .line 17891595
    move-object p1, v0

    .line 17891596
    :cond_7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object p1

    .line 17891600
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 17891601
    .line 17891602
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891603
    .line 17891604
    .line 17891605
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17891606
    .line 17891607
    iget v2, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->J:I

    .line 17891608
    .line 17891609
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17891610
    .line 17891611
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891612
    .line 17891613
    if-nez v2, :cond_8

    .line 17891614
    .line 17891615
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891616
    .line 17891617
    .line 17891618
    move-object v2, v0

    .line 17891619
    :cond_8
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891620
    .line 17891621
    .line 17891622
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->K:Landroid/graphics/drawable/Drawable;

    .line 17891623
    .line 17891624
    if-eqz p1, :cond_a

    .line 17891625
    .line 17891626
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17891627
    .line 17891628
    if-nez v2, :cond_9

    .line 17891629
    .line 17891630
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891631
    .line 17891632
    .line 17891633
    move-object v2, v0

    .line 17891634
    :cond_9
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891635
    .line 17891636
    .line 17891637
    :cond_a
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->n0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;

    .line 17891638
    .line 17891639
    .line 17891640
    const/4 p1, 0x1

    .line 17891641
    new-array p1, p1, [Landroid/widget/TextView;

    .line 17891642
    .line 17891643
    const/4 v1, 0x0

    .line 17891644
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->B:Landroid/widget/TextView;

    .line 17891645
    .line 17891646
    if-nez v2, :cond_b

    .line 17891647
    .line 17891648
    const-string v2, "mConnectTvText"

    .line 17891649
    .line 17891650
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891651
    .line 17891652
    .line 17891653
    goto :goto_1

    .line 17891654
    :cond_b
    move-object v0, v2

    .line 17891655
    :goto_1
    aput-object v0, p1, v1

    .line 17891656
    .line 17891657
    const-string v0, "sans-serif-medium"

    .line 17891658
    .line 17891659
    invoke-static {v0, p1}, Ln8g/f;->a(Ljava/lang/String;[Landroid/widget/TextView;)V

    .line 17891660
    .line 17891661
    .line 17891662
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->L:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public i()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 2162700
    .line 2162701
    invoke-virtual {v1}, Lg8g/e;->j()Ll8g/a;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    const/4 v2, 0x0

    .line 2162706
    invoke-virtual {v1, v2}, Ll8g/a;->i(Z)V

    .line 2162707
    .line 2162708
    .line 2162709
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 2162710
    .line 2162711
    const v3, 0x7f112728

    .line 2162712
    .line 2162713
    .line 2162714
    const v4, 0x7f071123

    .line 2162715
    .line 2162716
    .line 2162717
    const/16 v5, 0x8

    .line 2162718
    .line 2162719
    const/4 v6, 0x0

    .line 2162720
    if-nez v1, :cond_8

    .line 2162721
    .line 2162722
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->E:Landroid/view/View;

    .line 2162723
    .line 2162724
    if-nez v0, :cond_1

    .line 2162725
    .line 2162726
    goto :goto_0

    .line 2162727
    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2162728
    .line 2162729
    .line 2162730
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->x:Landroid/widget/LinearLayout;

    .line 2162731
    .line 2162732
    if-nez v0, :cond_2

    .line 2162733
    .line 2162734
    const-string v0, "mSearchDevicesLayout"

    .line 2162735
    .line 2162736
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    move-object v0, v6

    .line 2162740
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2162741
    .line 2162742
    .line 2162743
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->y:Landroid/widget/ImageView;

    .line 2162744
    .line 2162745
    const-string v1, "mSearchTipImageView"

    .line 2162746
    .line 2162747
    if-nez v0, :cond_3

    .line 2162748
    .line 2162749
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162750
    .line 2162751
    .line 2162752
    move-object v0, v6

    .line 2162753
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162754
    .line 2162755
    .line 2162756
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->y:Landroid/widget/ImageView;

    .line 2162757
    .line 2162758
    if-nez v0, :cond_4

    .line 2162759
    .line 2162760
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162761
    .line 2162762
    .line 2162763
    move-object v0, v6

    .line 2162764
    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2162765
    .line 2162766
    .line 2162767
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2162768
    .line 2162769
    if-nez v0, :cond_5

    .line 2162770
    .line 2162771
    const-string v0, "mLoadingLottie"

    .line 2162772
    .line 2162773
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162774
    .line 2162775
    .line 2162776
    move-object v0, v6

    .line 2162777
    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162778
    .line 2162779
    .line 2162780
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->C:Landroid/widget/Button;

    .line 2162781
    .line 2162782
    if-nez v0, :cond_6

    .line 2162783
    .line 2162784
    const-string v0, "mReSearchButton"

    .line 2162785
    .line 2162786
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162787
    .line 2162788
    .line 2162789
    move-object v0, v6

    .line 2162790
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2162791
    .line 2162792
    .line 2162793
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->A:Landroid/widget/TextView;

    .line 2162794
    .line 2162795
    if-nez v0, :cond_7

    .line 2162796
    .line 2162797
    const-string v0, "mSearchTipTv"

    .line 2162798
    .line 2162799
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162800
    .line 2162801
    .line 2162802
    goto :goto_1

    .line 2162803
    :cond_7
    move-object v6, v0

    .line 2162804
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v0

    .line 2162808
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v0

    .line 2162812
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v0

    .line 2162816
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162817
    .line 2162818
    .line 2162819
    goto/16 :goto_b

    .line 2162820
    .line 2162821
    :cond_8
    const-string v1, "16"

    .line 2162822
    .line 2162823
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162824
    .line 2162825
    .line 2162826
    move-result v0

    .line 2162827
    if-eqz v0, :cond_9

    .line 2162828
    .line 2162829
    goto/16 :goto_b

    .line 2162830
    .line 2162831
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 2162832
    .line 2162833
    if-eqz v0, :cond_17

    .line 2162834
    .line 2162835
    const v1, 0x7f090814

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    check-cast v0, Landroid/widget/LinearLayout;

    .line 2162843
    .line 2162844
    if-eqz v0, :cond_a

    .line 2162845
    .line 2162846
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2162847
    .line 2162848
    .line 2162849
    :cond_a
    if-nez v0, :cond_b

    .line 2162850
    .line 2162851
    goto :goto_2

    .line 2162852
    :cond_b
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2162853
    .line 2162854
    .line 2162855
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 2162856
    .line 2162857
    if-eqz v0, :cond_c

    .line 2162858
    .line 2162859
    const v1, 0x7f091a0c

    .line 2162860
    .line 2162861
    .line 2162862
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v0

    .line 2162866
    check-cast v0, Landroid/widget/LinearLayout;

    .line 2162867
    .line 2162868
    goto :goto_3

    .line 2162869
    :cond_c
    move-object v0, v6

    .line 2162870
    :goto_3
    if-nez v0, :cond_d

    .line 2162871
    .line 2162872
    goto :goto_4

    .line 2162873
    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2162874
    .line 2162875
    .line 2162876
    :goto_4
    if-eqz v0, :cond_e

    .line 2162877
    .line 2162878
    const v1, 0x7f0913e7

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v1

    .line 2162885
    check-cast v1, Landroid/widget/ImageView;

    .line 2162886
    .line 2162887
    if-eqz v1, :cond_e

    .line 2162888
    .line 2162889
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2162890
    .line 2162891
    .line 2162892
    :cond_e
    if-eqz v0, :cond_f

    .line 2162893
    .line 2162894
    const v1, 0x7f0913e9

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v1

    .line 2162901
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2162902
    .line 2162903
    goto :goto_5

    .line 2162904
    :cond_f
    move-object v1, v6

    .line 2162905
    :goto_5
    if-nez v1, :cond_10

    .line 2162906
    .line 2162907
    goto :goto_6

    .line 2162908
    :cond_10
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162909
    .line 2162910
    .line 2162911
    :goto_6
    if-eqz v1, :cond_11

    .line 2162912
    .line 2162913
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 2162914
    .line 2162915
    .line 2162916
    :cond_11
    if-eqz v0, :cond_12

    .line 2162917
    .line 2162918
    const v1, 0x7f0913e8

    .line 2162919
    .line 2162920
    .line 2162921
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 2162922
    .line 2162923
    .line 2162924
    move-result-object v0

    .line 2162925
    check-cast v0, Landroid/widget/TextView;

    .line 2162926
    .line 2162927
    goto :goto_7

    .line 2162928
    :cond_12
    move-object v0, v6

    .line 2162929
    :goto_7
    if-nez v0, :cond_13

    .line 2162930
    .line 2162931
    goto :goto_8

    .line 2162932
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 2162933
    .line 2162934
    .line 2162935
    move-result-object v1

    .line 2162936
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2162937
    .line 2162938
    .line 2162939
    move-result-object v1

    .line 2162940
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 2162941
    .line 2162942
    .line 2162943
    move-result-object v1

    .line 2162944
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162945
    .line 2162946
    .line 2162947
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 2162948
    .line 2162949
    if-eqz v0, :cond_14

    .line 2162950
    .line 2162951
    const v1, 0x7f0917fc

    .line 2162952
    .line 2162953
    .line 2162954
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162955
    .line 2162956
    .line 2162957
    move-result-object v0

    .line 2162958
    check-cast v0, Landroid/widget/Button;

    .line 2162959
    .line 2162960
    goto :goto_9

    .line 2162961
    :cond_14
    move-object v0, v6

    .line 2162962
    :goto_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 2162963
    .line 2162964
    if-eqz v1, :cond_15

    .line 2162965
    .line 2162966
    const v3, 0x7f090818

    .line 2162967
    .line 2162968
    .line 2162969
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162970
    .line 2162971
    .line 2162972
    move-result-object v1

    .line 2162973
    move-object v6, v1

    .line 2162974
    check-cast v6, Landroid/widget/ImageView;

    .line 2162975
    .line 2162976
    :cond_15
    if-nez v0, :cond_16

    .line 2162977
    .line 2162978
    goto :goto_a

    .line 2162979
    :cond_16
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2162980
    .line 2162981
    .line 2162982
    :goto_a
    if-eqz v0, :cond_17

    .line 2162983
    .line 2162984
    new-instance v1, Lo8g/n;

    .line 2162985
    .line 2162986
    invoke-direct {v1, p0, v0, v6}, Lo8g/n;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Landroid/widget/Button;Landroid/widget/ImageView;)V

    .line 2162987
    .line 2162988
    .line 2162989
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162990
    .line 2162991
    .line 2162992
    :cond_17
    :goto_b
    return-void
.end method

.method public j()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 851980
    .line 851981
    invoke-virtual {v1}, Lg8g/e;->j()Ll8g/a;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const/4 v2, 0x0

    .line 851986
    invoke-virtual {v1, v2}, Ll8g/a;->h(Z)V

    .line 851987
    .line 851988
    .line 851989
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 851990
    .line 851991
    if-eqz v1, :cond_1

    .line 851992
    .line 851993
    iget-object v3, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->O:Landroid/view/View;

    .line 851994
    .line 851995
    invoke-static {v1, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 851996
    .line 851997
    .line 851998
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->G:Landroid/view/View;

    .line 851999
    .line 852000
    if-eqz v1, :cond_2

    .line 852001
    .line 852002
    iget-object v3, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 852003
    .line 852004
    if-eqz v3, :cond_2

    .line 852005
    .line 852006
    invoke-static {v3, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 852007
    .line 852008
    .line 852009
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->I:Landroid/view/View;

    .line 852010
    .line 852011
    if-eqz v1, :cond_3

    .line 852012
    .line 852013
    iget-object v3, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 852014
    .line 852015
    if-eqz v3, :cond_3

    .line 852016
    .line 852017
    invoke-static {v3, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 852018
    .line 852019
    .line 852020
    :cond_3
    const-string v1, "12"

    .line 852021
    .line 852022
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852027
    .line 852028
    if-eq v0, v1, :cond_4

    .line 852029
    .line 852030
    check-cast v0, Landroid/view/View;

    .line 852031
    .line 852032
    goto :goto_1

    .line 852033
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    const v1, 0x7f0c0776

    .line 852042
    .line 852043
    .line 852044
    iget-object v3, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 852045
    .line 852046
    invoke-static {v0, v1, v3, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    const/4 v1, 0x0

    .line 852051
    if-eqz v0, :cond_5

    .line 852052
    .line 852053
    const v3, 0x7f090880

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v3

    .line 852060
    check-cast v3, Landroid/widget/ImageView;

    .line 852061
    .line 852062
    goto :goto_0

    .line 852063
    :cond_5
    move-object v3, v1

    .line 852064
    :goto_0
    if-eqz v3, :cond_6

    .line 852065
    .line 852066
    new-instance v4, Lo8g/i;

    .line 852067
    .line 852068
    invoke-direct {v4, p0}, Lo8g/i;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;)V

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852072
    .line 852073
    .line 852074
    :cond_6
    if-eqz v0, :cond_7

    .line 852075
    .line 852076
    const v1, 0x7f090818

    .line 852077
    .line 852078
    .line 852079
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v1

    .line 852083
    check-cast v1, Landroid/widget/ImageView;

    .line 852084
    .line 852085
    :cond_7
    if-eqz v1, :cond_8

    .line 852086
    .line 852087
    new-instance v3, Lo8g/j;

    .line 852088
    .line 852089
    invoke-direct {v3, p0}, Lo8g/j;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;)V

    .line 852090
    .line 852091
    .line 852092
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852093
    .line 852094
    .line 852095
    :cond_8
    const-string v1, "view"

    .line 852096
    .line 852097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852098
    .line 852099
    .line 852100
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->G:Landroid/view/View;

    .line 852101
    .line 852102
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 852103
    .line 852104
    if-eqz v1, :cond_9

    .line 852105
    .line 852106
    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 852107
    .line 852108
    .line 852109
    :cond_9
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgmi/a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    const-string v0, "devicesInfos"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lg8g/e;->j()Ll8g/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    xor-int/2addr v1, v2

    .line 17235996
    invoke-virtual {v0, v1}, Ll8g/a;->h(Z)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lg8g/e;->j()Ll8g/a;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    xor-int/2addr v1, v2

    .line 17236010
    iget-object v3, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->Q:Ljava/util/List;

    .line 17236011
    .line 17236012
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    xor-int/2addr v3, v2

    .line 17236017
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    const-class v4, Ll8g/a;

    .line 17236021
    .line 17236022
    const-string v5, "9"

    .line 17236023
    .line 17236024
    invoke-static {v4, v5, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v4

    .line 17236028
    if-eqz v4, :cond_1

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    iget-boolean v4, v0, Ll8g/a;->g:Z

    .line 17236032
    .line 17236033
    if-eqz v4, :cond_2

    .line 17236034
    .line 17236035
    iget-boolean v4, v0, Ll8g/a;->h:Z

    .line 17236036
    .line 17236037
    if-ne v1, v4, :cond_2

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_2
    iput-boolean v2, v0, Ll8g/a;->g:Z

    .line 17236041
    .line 17236042
    iput-boolean v1, v0, Ll8g/a;->h:Z

    .line 17236043
    .line 17236044
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236045
    .line 17236046
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v2, "PROJECTION_SCREEN_POPUP_BANNER"

    .line 17236050
    .line 17236051
    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236052
    .line 17236053
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    invoke-virtual {v0, v1}, Ll8g/a;->j(Z)Ljava/lang/String;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    const-string v4, "is_find_kstv"

    .line 17236062
    .line 17236063
    invoke-virtual {v2, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v0, v3}, Ll8g/a;->j(Z)Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    const-string v1, "is_find_normal_tv"

    .line 17236071
    .line 17236072
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v0

    .line 17236079
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236080
    .line 17236081
    const/4 v6, 0x0

    .line 17236082
    const/4 v7, 0x3

    .line 17236083
    const/4 v9, 0x0

    .line 17236084
    const/4 v10, 0x0

    .line 17236085
    const-string v5, ""

    .line 17236086
    .line 17236087
    invoke-static/range {v5 .. v10}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17236088
    .line 17236089
    .line 17236090
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;

    .line 17236091
    .line 17236092
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$f;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Ljava/util/List;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-static {v0}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 17236096
    .line 17236097
    .line 17236098
    return-void
.end method

.method public k0()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->M:I

    .line 327681
    .line 327682
    return v0
.end method

.method public l(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->J:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 33685505
    .line 33685506
    const-string v1, "19"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Lg8g/e;->j()Ll8g/a;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-virtual {p1}, Ll8g/a;->m()V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->L:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 33685530
    .line 33685531
    if-eqz p1, :cond_2

    .line 33685532
    .line 33685533
    iget v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->t:I

    .line 33685534
    .line 33685535
    if-ne p2, v0, :cond_1

    .line 33685536
    .line 33685537
    const/4 p2, 0x1

    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    const/4 p2, 0x0

    .line 33685540
    :goto_0
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;->o(Z)V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final p0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgmi/a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->I:Landroid/view/View;

    .line 17235980
    .line 17235981
    if-eqz v1, :cond_1

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 17235984
    .line 17235985
    if-eqz v2, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {v2, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    const-string v1, "17"

    .line 17235991
    .line 17235992
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235997
    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    if-eq v0, v1, :cond_2

    .line 17236001
    .line 17236002
    check-cast v0, Landroid/view/View;

    .line 17236003
    .line 17236004
    goto/16 :goto_3

    .line 17236005
    .line 17236006
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->R:Ljava/util/List;

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    const v1, 0x7f0c0778

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v4, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 17236020
    .line 17236021
    invoke-static {v0, v1, v4, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    const v1, 0x7f0912ee

    .line 17236026
    .line 17236027
    .line 17236028
    if-eqz v0, :cond_3

    .line 17236029
    .line 17236030
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v4

    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_3
    move-object v4, v2

    .line 17236036
    :goto_0
    const v5, 0x7f090814

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v5

    .line 17236043
    check-cast v5, Landroid/widget/LinearLayout;

    .line 17236044
    .line 17236045
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    check-cast v1, Landroid/widget/ImageView;

    .line 17236050
    .line 17236051
    const v6, 0x7f070cb1

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17236055
    .line 17236056
    .line 17236057
    if-eqz v4, :cond_4

    .line 17236058
    .line 17236059
    new-instance v1, Lo8g/k;

    .line 17236060
    .line 17236061
    invoke-direct {v1, p0}, Lo8g/k;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v1

    .line 17236071
    xor-int/lit8 v1, v1, 0x1

    .line 17236072
    .line 17236073
    const v4, 0x7f091a0c

    .line 17236074
    .line 17236075
    .line 17236076
    const/16 v6, 0x8

    .line 17236077
    .line 17236078
    if-eqz v1, :cond_5

    .line 17236079
    .line 17236080
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 17236088
    .line 17236089
    .line 17236090
    goto :goto_1

    .line 17236091
    :cond_5
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17236099
    .line 17236100
    .line 17236101
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v1

    .line 17236109
    if-eqz v1, :cond_7

    .line 17236110
    .line 17236111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v1

    .line 17236115
    check-cast v1, Lgmi/a;

    .line 17236116
    .line 17236117
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v4

    .line 17236121
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v4

    .line 17236125
    const v6, 0x7f0c0779

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-static {v4, v6, v5, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v4

    .line 17236132
    const v6, 0x7f090816

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v6

    .line 17236139
    check-cast v6, Landroid/widget/TextView;

    .line 17236140
    .line 17236141
    if-eqz v6, :cond_6

    .line 17236142
    .line 17236143
    invoke-virtual {v1}, Lgmi/a;->b()Ljava/lang/String;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v7

    .line 17236147
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v7

    .line 17236154
    invoke-static {v7}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17236155
    .line 17236156
    .line 17236157
    move-result v7

    .line 17236158
    const v8, 0x7f0602dd

    .line 17236159
    .line 17236160
    .line 17236161
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 17236162
    .line 17236163
    .line 17236164
    move-result v8

    .line 17236165
    sub-int/2addr v7, v8

    .line 17236166
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 17236167
    .line 17236168
    .line 17236169
    :cond_6
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17236170
    .line 17236171
    .line 17236172
    new-instance v6, Lo8g/l;

    .line 17236173
    .line 17236174
    invoke-direct {v6, p0, v1}, Lo8g/l;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Lgmi/a;)V

    .line 17236175
    .line 17236176
    .line 17236177
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236178
    .line 17236179
    .line 17236180
    goto :goto_2

    .line 17236181
    :cond_7
    const-string p1, "view"

    .line 17236182
    .line 17236183
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236184
    .line 17236185
    .line 17236186
    :goto_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->I:Landroid/view/View;

    .line 17236187
    .line 17236188
    if-eqz v0, :cond_8

    .line 17236189
    .line 17236190
    const p1, 0x7f090818

    .line 17236191
    .line 17236192
    .line 17236193
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object p1

    .line 17236197
    move-object v2, p1

    .line 17236198
    check-cast v2, Landroid/widget/ImageView;

    .line 17236199
    .line 17236200
    :cond_8
    if-eqz v2, :cond_9

    .line 17236201
    .line 17236202
    new-instance p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$a;

    .line 17236203
    .line 17236204
    invoke-direct {p1, p0, v2}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$a;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Landroid/widget/ImageView;)V

    .line 17236205
    .line 17236206
    .line 17236207
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236208
    .line 17236209
    .line 17236210
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 17236211
    .line 17236212
    if-eqz p1, :cond_a

    .line 17236213
    .line 17236214
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->I:Landroid/view/View;

    .line 17236215
    .line 17236216
    invoke-virtual {p1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 17236217
    .line 17236218
    .line 17236219
    :cond_a
    return-void
.end method

.method public final q0()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 655361
    .line 655362
    const-string v1, "20"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->s:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v2, "tvDownloadCourseUrl"

    .line 655382
    .line 655383
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "getInstance()\n      .get\u2026WNLOAD_URL, DOWNLOAD_URL)"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public final r0()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 851969
    .line 851970
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->I:Landroid/view/View;

    .line 851980
    .line 851981
    if-eqz v0, :cond_7

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    if-eqz v0, :cond_1

    .line 851985
    .line 851986
    const v2, 0x7f090814

    .line 851987
    .line 851988
    .line 851989
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    check-cast v0, Landroid/widget/LinearLayout;

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    move-object v0, v1

    .line 851997
    :goto_0
    if-nez v0, :cond_2

    .line 851998
    .line 851999
    goto :goto_1

    .line 852000
    :cond_2
    const/16 v2, 0x8

    .line 852001
    .line 852002
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 852003
    .line 852004
    .line 852005
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->I:Landroid/view/View;

    .line 852006
    .line 852007
    if-eqz v0, :cond_3

    .line 852008
    .line 852009
    const v2, 0x7f091a0c

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    goto :goto_2

    .line 852017
    :cond_3
    move-object v0, v1

    .line 852018
    :goto_2
    if-nez v0, :cond_4

    .line 852019
    .line 852020
    goto :goto_3

    .line 852021
    :cond_4
    const/4 v2, 0x0

    .line 852022
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852023
    .line 852024
    .line 852025
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->I:Landroid/view/View;

    .line 852026
    .line 852027
    if-eqz v0, :cond_5

    .line 852028
    .line 852029
    const v1, 0x7f0912ee

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    move-object v1, v0

    .line 852037
    check-cast v1, Landroid/widget/ImageView;

    .line 852038
    .line 852039
    :cond_5
    if-eqz v1, :cond_6

    .line 852040
    .line 852041
    const v0, 0x7f070cb2

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852045
    .line 852046
    .line 852047
    :cond_6
    if-eqz v1, :cond_7

    .line 852048
    .line 852049
    new-instance v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$g;

    .line 852050
    .line 852051
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$g;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;)V

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852055
    .line 852056
    .line 852057
    :cond_7
    return-void
.end method

.method public final s0()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 851969
    .line 851970
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 851980
    .line 851981
    const/16 v1, 0x8

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    const/4 v3, 0x0

    .line 851985
    if-nez v0, :cond_4

    .line 851986
    .line 851987
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const v4, 0x7f0c07fd

    .line 851996
    .line 851997
    .line 851998
    iget-object v5, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 851999
    .line 852000
    invoke-static {v0, v4, v5, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 852005
    .line 852006
    iget-object v4, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 852007
    .line 852008
    if-eqz v4, :cond_1

    .line 852009
    .line 852010
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 852011
    .line 852012
    .line 852013
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 852014
    .line 852015
    if-eqz v0, :cond_2

    .line 852016
    .line 852017
    const v4, 0x7f090818

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    check-cast v0, Landroid/widget/ImageView;

    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_2
    move-object v0, v3

    .line 852028
    :goto_0
    if-nez v0, :cond_3

    .line 852029
    .line 852030
    goto :goto_1

    .line 852031
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852032
    .line 852033
    .line 852034
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 852035
    .line 852036
    if-eqz v0, :cond_5

    .line 852037
    .line 852038
    const v4, 0x7f090814

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Landroid/widget/LinearLayout;

    .line 852046
    .line 852047
    goto :goto_2

    .line 852048
    :cond_5
    move-object v0, v3

    .line 852049
    :goto_2
    if-eqz v0, :cond_6

    .line 852050
    .line 852051
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 852052
    .line 852053
    .line 852054
    :cond_6
    if-nez v0, :cond_7

    .line 852055
    .line 852056
    goto :goto_3

    .line 852057
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 852058
    .line 852059
    .line 852060
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 852061
    .line 852062
    if-eqz v0, :cond_8

    .line 852063
    .line 852064
    const v1, 0x7f091a0c

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    check-cast v0, Landroid/widget/LinearLayout;

    .line 852072
    .line 852073
    goto :goto_4

    .line 852074
    :cond_8
    move-object v0, v3

    .line 852075
    :goto_4
    if-nez v0, :cond_9

    .line 852076
    .line 852077
    goto :goto_5

    .line 852078
    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 852079
    .line 852080
    .line 852081
    :goto_5
    if-eqz v0, :cond_a

    .line 852082
    .line 852083
    const v1, 0x7f0913e7

    .line 852084
    .line 852085
    .line 852086
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v1

    .line 852090
    check-cast v1, Landroid/widget/ImageView;

    .line 852091
    .line 852092
    if-eqz v1, :cond_a

    .line 852093
    .line 852094
    const v4, 0x7f071120

    .line 852095
    .line 852096
    .line 852097
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852098
    .line 852099
    .line 852100
    :cond_a
    if-eqz v0, :cond_b

    .line 852101
    .line 852102
    const v1, 0x7f0913e9

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v1

    .line 852109
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 852110
    .line 852111
    goto :goto_6

    .line 852112
    :cond_b
    move-object v1, v3

    .line 852113
    :goto_6
    if-nez v1, :cond_c

    .line 852114
    .line 852115
    goto :goto_7

    .line 852116
    :cond_c
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852117
    .line 852118
    .line 852119
    :goto_7
    invoke-static {}, Lue9/j;->e()Z

    .line 852120
    .line 852121
    .line 852122
    move-result v2

    .line 852123
    if-eqz v2, :cond_d

    .line 852124
    .line 852125
    if-eqz v1, :cond_e

    .line 852126
    .line 852127
    const v2, 0x7f10005f

    .line 852128
    .line 852129
    .line 852130
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 852131
    .line 852132
    .line 852133
    goto :goto_8

    .line 852134
    :cond_d
    if-eqz v1, :cond_e

    .line 852135
    .line 852136
    const v2, 0x7f100060

    .line 852137
    .line 852138
    .line 852139
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 852140
    .line 852141
    .line 852142
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 852143
    .line 852144
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 852145
    .line 852146
    .line 852147
    :cond_f
    if-eqz v0, :cond_10

    .line 852148
    .line 852149
    const v1, 0x7f0913e8

    .line 852150
    .line 852151
    .line 852152
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v0

    .line 852156
    move-object v3, v0

    .line 852157
    check-cast v3, Landroid/widget/TextView;

    .line 852158
    .line 852159
    :cond_10
    if-nez v3, :cond_11

    .line 852160
    .line 852161
    goto :goto_9

    .line 852162
    :cond_11
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v0

    .line 852166
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 852167
    .line 852168
    .line 852169
    move-result-object v0

    .line 852170
    const v1, 0x7f112fb7

    .line 852171
    .line 852172
    .line 852173
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 852174
    .line 852175
    .line 852176
    move-result-object v0

    .line 852177
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852178
    .line 852179
    .line 852180
    :goto_9
    return-void
.end method

.method public final t0()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 851969
    .line 851970
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->E:Landroid/view/View;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-nez v0, :cond_3

    .line 851983
    .line 851984
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->D:Landroid/view/ViewStub;

    .line 851985
    .line 851986
    if-eqz v0, :cond_3

    .line 851987
    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    move-object v0, v1

    .line 851996
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->E:Landroid/view/View;

    .line 851997
    .line 851998
    const v2, 0x7f090ee2

    .line 851999
    .line 852000
    .line 852001
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Landroid/widget/LinearLayout;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 852008
    .line 852009
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->E:Landroid/view/View;

    .line 852010
    .line 852011
    if-eqz v0, :cond_2

    .line 852012
    .line 852013
    const v2, 0x7f091a0d

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    goto :goto_1

    .line 852021
    :cond_2
    move-object v0, v1

    .line 852022
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->O:Landroid/view/View;

    .line 852023
    .line 852024
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->x:Landroid/widget/LinearLayout;

    .line 852025
    .line 852026
    if-nez v0, :cond_4

    .line 852027
    .line 852028
    const-string v0, "mSearchDevicesLayout"

    .line 852029
    .line 852030
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    goto :goto_2

    .line 852034
    :cond_4
    move-object v1, v0

    .line 852035
    :goto_2
    const/16 v0, 0x8

    .line 852036
    .line 852037
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 852038
    .line 852039
    .line 852040
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->E:Landroid/view/View;

    .line 852041
    .line 852042
    if-nez v0, :cond_5

    .line 852043
    .line 852044
    goto :goto_3

    .line 852045
    :cond_5
    const/4 v1, 0x0

    .line 852046
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852047
    .line 852048
    .line 852049
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->Q:Ljava/util/List;

    .line 852050
    .line 852051
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 852052
    .line 852053
    .line 852054
    move-result v0

    .line 852055
    if-eqz v0, :cond_6

    .line 852056
    .line 852057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->s0()V

    .line 852058
    .line 852059
    .line 852060
    :cond_6
    return-void
.end method
