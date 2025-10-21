.class public final Ll3i/w;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3i/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Ll3i/w$a;


# instance fields
.field public final A:Ltek/u;

.field public final w:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public final x:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

.field public final y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll3i/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll3i/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll3i/w;->B:Ll3i/w$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;",
            "Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/EntranceGroup;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-string v0, "profileFragment"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "fragment"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v0, "data"

    .line 84803595
    .line 84803596
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803597
    .line 84803598
    .line 84803599
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 84803600
    .line 84803601
    .line 84803602
    iput-object p1, p0, Ll3i/w;->w:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 84803603
    .line 84803604
    iput-object p2, p0, Ll3i/w;->x:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 84803605
    .line 84803606
    iput-object p3, p0, Ll3i/w;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 84803607
    .line 84803608
    iput-object p4, p0, Ll3i/w;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 84803609
    .line 84803610
    new-instance p1, Ll3i/v;

    .line 84803611
    .line 84803612
    invoke-direct {p1, p0}, Ll3i/v;-><init>(Ll3i/w;)V

    .line 84803613
    .line 84803614
    .line 84803615
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 84803616
    .line 84803617
    .line 84803618
    move-result-object p1

    .line 84803619
    iput-object p1, p0, Ll3i/w;->A:Ltek/u;

    .line 84803620
    .line 84803621
    invoke-virtual {p0, p5}, Lgei/a;->N1(Ljava/util/List;)V

    .line 84803622
    .line 84803623
    .line 84803624
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Ll3i/w;

    .line 33685507
    .line 33685508
    const-string v2, "3"

    .line 33685509
    .line 33685510
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    const-string p1, "holder"

    .line 33685520
    .line 33685521
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string p1, "1"

    .line 33685525
    .line 33685526
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    if-eq p1, v0, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    iget-object p1, p0, Ll3i/w;->A:Ltek/u;

    .line 33685534
    .line 33685535
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const-string p2, "<get-mAdditionalCallerContext>(...)"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    .line 33685545
    .line 33685546
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Ll3i/w;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getStyle()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    :goto_0
    const/4 v0, 0x2

    .line 17170470
    if-nez p1, :cond_2

    .line 17170471
    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v1

    .line 17170477
    if-eq v1, v0, :cond_6

    .line 17170478
    .line 17170479
    :goto_1
    const/4 v0, 0x3

    .line 17170480
    if-nez p1, :cond_3

    .line 17170481
    .line 17170482
    goto :goto_2

    .line 17170483
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v1

    .line 17170487
    if-eq v1, v0, :cond_6

    .line 17170488
    .line 17170489
    :goto_2
    const/4 v0, -0x1

    .line 17170490
    if-nez p1, :cond_4

    .line 17170491
    .line 17170492
    goto :goto_3

    .line 17170493
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v1

    .line 17170497
    if-ne v1, v0, :cond_5

    .line 17170498
    .line 17170499
    goto :goto_4

    .line 17170500
    :cond_5
    :goto_3
    const/4 p1, 0x1

    .line 17170501
    goto :goto_5

    .line 17170502
    :cond_6
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170503
    .line 17170504
    .line 17170505
    move-result p1

    .line 17170506
    :goto_5
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34537472
    const-class v0, Ll3i/w;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lydi/f;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    const-string v0, "parent"

    .line 34537488
    .line 34537489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537493
    .line 34537494
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34537495
    .line 34537496
    .line 34537497
    const/4 v1, -0x1

    .line 34537498
    if-eq p2, v1, :cond_3

    .line 34537499
    .line 34537500
    const/4 v1, 0x2

    .line 34537501
    const-string v2, "inflate(parent, R.layout\u2026ight_menu_group_vertical)"

    .line 34537502
    .line 34537503
    const v3, 0x7f0c0985

    .line 34537504
    .line 34537505
    .line 34537506
    if-eq p2, v1, :cond_2

    .line 34537507
    .line 34537508
    const/4 v1, 0x3

    .line 34537509
    if-eq p2, v1, :cond_1

    .line 34537510
    .line 34537511
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object p1

    .line 34537515
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537516
    .line 34537517
    .line 34537518
    new-instance p2, Lj8i/h;

    .line 34537519
    .line 34537520
    invoke-direct {p2}, Lj8i/h;-><init>()V

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537524
    .line 34537525
    .line 34537526
    new-instance p2, Lydi/f;

    .line 34537527
    .line 34537528
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34537529
    .line 34537530
    .line 34537531
    goto :goto_0

    .line 34537532
    :cond_1
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p1

    .line 34537536
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537537
    .line 34537538
    .line 34537539
    new-instance p2, Lj8i/d;

    .line 34537540
    .line 34537541
    invoke-direct {p2}, Lj8i/d;-><init>()V

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537545
    .line 34537546
    .line 34537547
    new-instance p2, Lydi/f;

    .line 34537548
    .line 34537549
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34537550
    .line 34537551
    .line 34537552
    goto :goto_0

    .line 34537553
    :cond_2
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p1

    .line 34537557
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537558
    .line 34537559
    .line 34537560
    new-instance p2, Lj8i/d;

    .line 34537561
    .line 34537562
    invoke-direct {p2}, Lj8i/d;-><init>()V

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537566
    .line 34537567
    .line 34537568
    new-instance p2, Lydi/f;

    .line 34537569
    .line 34537570
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34537571
    .line 34537572
    .line 34537573
    goto :goto_0

    .line 34537574
    :cond_3
    const p2, 0x7f0c0984

    .line 34537575
    .line 34537576
    .line 34537577
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object p1

    .line 34537581
    const-string p2, "inflate(parent, R.layout\u2026right_menu_group_divider)"

    .line 34537582
    .line 34537583
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537584
    .line 34537585
    .line 34537586
    new-instance p2, Lydi/f;

    .line 34537587
    .line 34537588
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34537589
    .line 34537590
    .line 34537591
    :goto_0
    return-object p2
.end method
