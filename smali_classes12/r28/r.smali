.class public final Lr28/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr28/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr28/r;

    invoke-direct {v0}, Lr28/r;-><init>()V

    sput-object v0, Lr28/r;->a:Lr28/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Calendar;Ljava/util/Calendar;)I
    .locals 7

    .line 36372480
    const-class v0, Lr28/r;

    .line 36372481
    .line 36372482
    const-string v1, "4"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Ljava/lang/Number;

    .line 36372493
    .line 36372494
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    const-string v0, "<this>"

    .line 36372500
    .line 36372501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372502
    .line 36372503
    .line 36372504
    const-string v0, "other"

    .line 36372505
    .line 36372506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372507
    .line 36372508
    .line 36372509
    const/4 v0, 0x1

    .line 36372510
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 36372511
    .line 36372512
    .line 36372513
    move-result v1

    .line 36372514
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v2

    .line 36372518
    const/4 v3, 0x6

    .line 36372519
    if-ne v1, v2, :cond_1

    .line 36372520
    .line 36372521
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 36372522
    .line 36372523
    .line 36372524
    move-result p1

    .line 36372525
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 36372526
    .line 36372527
    .line 36372528
    move-result p2

    .line 36372529
    sub-int/2addr p1, p2

    .line 36372530
    return p1

    .line 36372531
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 36372532
    .line 36372533
    .line 36372534
    move-result v1

    .line 36372535
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 36372536
    .line 36372537
    .line 36372538
    move-result v2

    .line 36372539
    sub-int v4, v1, v2

    .line 36372540
    .line 36372541
    const/16 v5, 0x16e

    .line 36372542
    .line 36372543
    const/16 v6, 0x16d

    .line 36372544
    .line 36372545
    if-ne v4, v0, :cond_3

    .line 36372546
    .line 36372547
    invoke-virtual {p0, v2}, Lr28/r;->b(I)Z

    .line 36372548
    .line 36372549
    .line 36372550
    move-result v0

    .line 36372551
    if-eqz v0, :cond_2

    .line 36372552
    .line 36372553
    goto :goto_0

    .line 36372554
    :cond_2
    const/16 v5, 0x16d

    .line 36372555
    .line 36372556
    :goto_0
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 36372557
    .line 36372558
    .line 36372559
    move-result p2

    .line 36372560
    sub-int/2addr v5, p2

    .line 36372561
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 36372562
    .line 36372563
    .line 36372564
    move-result p1

    .line 36372565
    add-int/2addr v5, p1

    .line 36372566
    goto :goto_4

    .line 36372567
    :cond_3
    if-le v1, v2, :cond_7

    .line 36372568
    .line 36372569
    invoke-virtual {p0, v2}, Lr28/r;->b(I)Z

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v4

    .line 36372573
    if-eqz v4, :cond_4

    .line 36372574
    .line 36372575
    const/16 v4, 0x16e

    .line 36372576
    .line 36372577
    goto :goto_1

    .line 36372578
    :cond_4
    const/16 v4, 0x16d

    .line 36372579
    .line 36372580
    :goto_1
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 36372581
    .line 36372582
    .line 36372583
    move-result p2

    .line 36372584
    sub-int/2addr v4, p2

    .line 36372585
    add-int/lit8 v4, v4, 0x0

    .line 36372586
    .line 36372587
    add-int/2addr v2, v0

    .line 36372588
    :goto_2
    if-ge v2, v1, :cond_6

    .line 36372589
    .line 36372590
    invoke-virtual {p0, v2}, Lr28/r;->b(I)Z

    .line 36372591
    .line 36372592
    .line 36372593
    move-result p2

    .line 36372594
    if-eqz p2, :cond_5

    .line 36372595
    .line 36372596
    const/16 p2, 0x16e

    .line 36372597
    .line 36372598
    goto :goto_3

    .line 36372599
    :cond_5
    const/16 p2, 0x16d

    .line 36372600
    .line 36372601
    :goto_3
    add-int/2addr v4, p2

    .line 36372602
    add-int/lit8 v2, v2, 0x1

    .line 36372603
    .line 36372604
    goto :goto_2

    .line 36372605
    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 36372606
    .line 36372607
    .line 36372608
    move-result p1

    .line 36372609
    add-int v5, v4, p1

    .line 36372610
    .line 36372611
    goto :goto_4

    .line 36372612
    :cond_7
    invoke-virtual {p0, p2, p1}, Lr28/r;->a(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 36372613
    .line 36372614
    .line 36372615
    move-result p1

    .line 36372616
    neg-int v5, p1

    .line 36372617
    :goto_4
    return v5
.end method

.method public final b(I)Z
    .locals 1

    .line 17104896
    rem-int/lit8 v0, p1, 0x4

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    rem-int/lit8 v0, p1, 0x64

    .line 17104901
    .line 17104902
    if-nez v0, :cond_1

    .line 17104903
    .line 17104904
    :cond_0
    rem-int/lit16 p1, p1, 0x190

    .line 17104905
    .line 17104906
    if-nez p1, :cond_2

    .line 17104907
    .line 17104908
    :cond_1
    const/4 p1, 0x1

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_2
    const/4 p1, 0x0

    .line 17104911
    :goto_0
    return p1
.end method

.method public final c(JJ)Z
    .locals 8

    .line 34668544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34668545
    .line 34668546
    const-class v1, Lr28/r;

    .line 34668547
    .line 34668548
    const-string v2, "2"

    .line 34668549
    .line 34668550
    move-object v3, p0

    .line 34668551
    move-wide v4, p1

    .line 34668552
    move-wide v6, p3

    .line 34668553
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34668554
    .line 34668555
    .line 34668556
    move-result-object v1

    .line 34668557
    if-eq v1, v0, :cond_0

    .line 34668558
    .line 34668559
    check-cast v1, Ljava/lang/Boolean;

    .line 34668560
    .line 34668561
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668562
    .line 34668563
    .line 34668564
    move-result p1

    .line 34668565
    return p1

    .line 34668566
    :cond_0
    invoke-virtual {p0, p1, p2}, Lr28/r;->d(J)Ljava/util/Calendar;

    .line 34668567
    .line 34668568
    .line 34668569
    move-result-object p1

    .line 34668570
    invoke-virtual {p0, p3, p4}, Lr28/r;->d(J)Ljava/util/Calendar;

    .line 34668571
    .line 34668572
    .line 34668573
    move-result-object p2

    .line 34668574
    const-class p3, Lr28/r;

    .line 34668575
    .line 34668576
    const-string p4, "3"

    .line 34668577
    .line 34668578
    invoke-static {p1, p2, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668579
    .line 34668580
    .line 34668581
    move-result-object p3

    .line 34668582
    if-eq p3, v0, :cond_1

    .line 34668583
    .line 34668584
    check-cast p3, Ljava/lang/Boolean;

    .line 34668585
    .line 34668586
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668587
    .line 34668588
    .line 34668589
    move-result p1

    .line 34668590
    goto :goto_0

    .line 34668591
    :cond_1
    const-string p3, "<this>"

    .line 34668592
    .line 34668593
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668594
    .line 34668595
    .line 34668596
    const-string p3, "t"

    .line 34668597
    .line 34668598
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668599
    .line 34668600
    .line 34668601
    const/4 p3, 0x6

    .line 34668602
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    .line 34668603
    .line 34668604
    .line 34668605
    move-result p4

    .line 34668606
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 34668607
    .line 34668608
    .line 34668609
    move-result p3

    .line 34668610
    const/4 v0, 0x1

    .line 34668611
    if-ne p4, p3, :cond_2

    .line 34668612
    .line 34668613
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 34668614
    .line 34668615
    .line 34668616
    move-result p1

    .line 34668617
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 34668618
    .line 34668619
    .line 34668620
    move-result p2

    .line 34668621
    if-ne p1, p2, :cond_2

    .line 34668622
    .line 34668623
    const/4 p1, 0x1

    .line 34668624
    goto :goto_0

    .line 34668625
    :cond_2
    const/4 p1, 0x0

    .line 34668626
    :goto_0
    return p1
.end method

.method public final d(J)Ljava/util/Calendar;
    .locals 2

    .line 17104896
    const-class v0, Lr28/r;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/Calendar;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17104916
    .line 17104917
    .line 17104918
    const-string p1, "getInstance().apply {\n  \u2026lis = this@toCalendar\n  }"

    .line 17104919
    .line 17104920
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-object v0
.end method
