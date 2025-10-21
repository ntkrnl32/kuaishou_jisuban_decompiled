.class public final Lqu/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqu/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lqu/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lqu/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lqu/c;->a:Lqu/c;

    .line 262150
    .line 262151
    sget-object v0, Lqu/b;->b:Lqu/b;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lqu/c;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final b(Leh/c;Lcom/facebook/drawee/view/SimpleDraweeView;)Leh/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    return-object p0

    .line 33685507
    :cond_0
    sget-object v0, Lqu/c;->a:Lqu/c;

    .line 33685508
    .line 33685509
    invoke-virtual {v0}, Lqu/c;->a()Lxnb/c;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    invoke-virtual {v1}, Lxnb/c;->c()Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    if-nez v1, :cond_1

    .line 33685518
    .line 33685519
    return-object p0

    .line 33685520
    :cond_1
    const/4 v1, 0x0

    .line 33685521
    invoke-virtual {v0}, Lqu/c;->a()Lxnb/c;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-virtual {v0}, Lxnb/c;->c()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-nez v0, :cond_2

    .line 33685530
    .line 33685531
    goto :goto_1

    .line 33685532
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v0

    .line 33685544
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v2

    .line 33685550
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v2

    .line 33685554
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v2

    .line 33685558
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v2

    .line 33685562
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 33685563
    .line 33685564
    if-ne v0, v2, :cond_3

    .line 33685565
    .line 33685566
    goto :goto_1

    .line 33685567
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v0

    .line 33685571
    check-cast v0, Ltf/a;

    .line 33685572
    .line 33685573
    if-eqz v0, :cond_4

    .line 33685574
    .line 33685575
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v0

    .line 33685579
    goto :goto_0

    .line 33685580
    :cond_4
    const/4 v0, 0x0

    .line 33685581
    :goto_0
    if-eqz v0, :cond_5

    .line 33685582
    .line 33685583
    const/4 v1, 0x1

    .line 33685584
    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 33685585
    .line 33685586
    return-object p0

    .line 33685587
    :cond_6
    sget-object v0, Lqu/a;->f:Lqu/a$a;

    .line 33685588
    .line 33685589
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p1

    .line 33685593
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object p1

    .line 33685597
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685598
    .line 33685599
    .line 33685600
    move-result-object p1

    .line 33685601
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 33685602
    .line 33685603
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685604
    .line 33685605
    .line 33685606
    new-instance v0, Lqu/a;

    .line 33685607
    .line 33685608
    invoke-direct {v0, p0, p1}, Lqu/a;-><init>(Leh/c;I)V

    .line 33685609
    .line 33685610
    .line 33685611
    return-object v0
.end method


# virtual methods
.method public final a()Lxnb/c;
    .locals 1

    .line 262144
    sget-object v0, Lqu/c;->b:Ltek/u;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lxnb/c;

    .line 262151
    .line 262152
    return-object v0
.end method
