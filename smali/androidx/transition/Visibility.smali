.class public abstract Landroidx/transition/Visibility;
.super Landroidx/transition/Transition;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/Visibility$b;,
        Landroidx/transition/Visibility$c;
    }
.end annotation


# static fields
.field public static final M:[Ljava/lang/String;


# instance fields
.field public L:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "android:visibility:visibility"

    .line 65537
    .line 65538
    const-string v1, "android:visibility:parent"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Landroidx/transition/Visibility;->M:[Ljava/lang/String;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x3

    .line 65540
    iput v0, p0, Landroidx/transition/Visibility;->L:I

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x3

    .line 33685508
    iput v0, p0, Landroidx/transition/Visibility;->L:I

    .line 33685509
    .line 33685510
    sget-object v0, Landroidx/transition/c;->e:[I

    .line 33685511
    .line 33685512
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    check-cast p2, Landroid/content/res/XmlResourceParser;

    .line 33685517
    .line 33685518
    const-string v0, "transitionVisibilityMode"

    .line 33685519
    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    invoke-static {p1, p2, v0, v1, v1}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p2

    .line 33685525
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685526
    .line 33685527
    .line 33685528
    if-eqz p2, :cond_0

    .line 33685529
    .line 33685530
    invoke-virtual {p0, p2}, Landroidx/transition/Visibility;->w0(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_0
    return-void
.end method


# virtual methods
.method public K()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Landroidx/transition/Visibility;->M:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public M(Lp3/o;Lp3/o;)Z
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p1, :cond_0

    .line 33685506
    .line 33685507
    if-nez p2, :cond_0

    .line 33685508
    .line 33685509
    return v0

    .line 33685510
    :cond_0
    if-eqz p1, :cond_1

    .line 33685511
    .line 33685512
    if-eqz p2, :cond_1

    .line 33685513
    .line 33685514
    iget-object v1, p2, Lp3/o;->a:Ljava/util/Map;

    .line 33685515
    .line 33685516
    const-string v2, "android:visibility:visibility"

    .line 33685517
    .line 33685518
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v1

    .line 33685522
    iget-object v3, p1, Lp3/o;->a:Ljava/util/Map;

    .line 33685523
    .line 33685524
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    if-eq v1, v2, :cond_1

    .line 33685529
    .line 33685530
    return v0

    .line 33685531
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/transition/Visibility;->r0(Lp3/o;Lp3/o;)Landroidx/transition/Visibility$c;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    iget-boolean p2, p1, Landroidx/transition/Visibility$c;->a:Z

    .line 33685536
    .line 33685537
    if-eqz p2, :cond_3

    .line 33685538
    .line 33685539
    iget p2, p1, Landroidx/transition/Visibility$c;->c:I

    .line 33685540
    .line 33685541
    if-eqz p2, :cond_2

    .line 33685542
    .line 33685543
    iget p1, p1, Landroidx/transition/Visibility$c;->d:I

    .line 33685544
    .line 33685545
    if-nez p1, :cond_3

    .line 33685546
    .line 33685547
    :cond_2
    const/4 v0, 0x1

    .line 33685548
    :cond_3
    return v0
.end method

.method public h(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/Visibility;->p0(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public k(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/Visibility;->p0(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public o(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p0, p2, p3}, Landroidx/transition/Visibility;->r0(Lp3/o;Lp3/o;)Landroidx/transition/Visibility$c;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    iget-boolean v1, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 50528261
    .line 50528262
    if-eqz v1, :cond_2

    .line 50528263
    .line 50528264
    iget-object v1, v0, Landroidx/transition/Visibility$c;->e:Landroid/view/ViewGroup;

    .line 50528265
    .line 50528266
    if-nez v1, :cond_0

    .line 50528267
    .line 50528268
    iget-object v1, v0, Landroidx/transition/Visibility$c;->f:Landroid/view/ViewGroup;

    .line 50528269
    .line 50528270
    if-eqz v1, :cond_2

    .line 50528271
    .line 50528272
    :cond_0
    iget-boolean v1, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 50528273
    .line 50528274
    if-eqz v1, :cond_1

    .line 50528275
    .line 50528276
    iget v5, v0, Landroidx/transition/Visibility$c;->c:I

    .line 50528277
    .line 50528278
    iget v7, v0, Landroidx/transition/Visibility$c;->d:I

    .line 50528279
    .line 50528280
    move-object v2, p0

    .line 50528281
    move-object v3, p1

    .line 50528282
    move-object v4, p2

    .line 50528283
    move-object v6, p3

    .line 50528284
    invoke-virtual/range {v2 .. v7}, Landroidx/transition/Visibility;->t0(Landroid/view/ViewGroup;Lp3/o;ILp3/o;I)Landroid/animation/Animator;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    return-object p1

    .line 50528289
    :cond_1
    iget v3, v0, Landroidx/transition/Visibility$c;->c:I

    .line 50528290
    .line 50528291
    iget v5, v0, Landroidx/transition/Visibility$c;->d:I

    .line 50528292
    .line 50528293
    move-object v0, p0

    .line 50528294
    move-object v1, p1

    .line 50528295
    move-object v2, p2

    .line 50528296
    move-object v4, p3

    .line 50528297
    invoke-virtual/range {v0 .. v5}, Landroidx/transition/Visibility;->v0(Landroid/view/ViewGroup;Lp3/o;ILp3/o;I)Landroid/animation/Animator;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p1

    .line 50528301
    return-object p1

    .line 50528302
    :cond_2
    const/4 p1, 0x0

    .line 50528303
    return-object p1
.end method

.method public final p0(Lp3/o;)V
    .locals 3

    .line 19070976
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    iget-object v1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19070983
    .line 19070984
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    const-string v2, "android:visibility:visibility"

    .line 19070989
    .line 19070990
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v0, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19070994
    .line 19070995
    iget-object v1, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    const-string v2, "android:visibility:parent"

    .line 19071002
    .line 19071003
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    const/4 v0, 0x2

    .line 19071007
    new-array v0, v0, [I

    .line 19071008
    .line 19071009
    iget-object v1, p1, Lp3/o;->b:Landroid/view/View;

    .line 19071010
    .line 19071011
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19071012
    .line 19071013
    .line 19071014
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 19071015
    .line 19071016
    const-string v1, "android:visibility:screenLocation"

    .line 19071017
    .line 19071018
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method

.method public q0()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/transition/Visibility;->L:I

    .line 1
    .line 2
    return v0
.end method

.method public final r0(Lp3/o;Lp3/o;)Landroidx/transition/Visibility$c;
    .locals 7

    .line 33685504
    new-instance v0, Landroidx/transition/Visibility$c;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Landroidx/transition/Visibility$c;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    iput-boolean v1, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 33685511
    .line 33685512
    iput-boolean v1, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 33685513
    .line 33685514
    const-string v2, "android:visibility:parent"

    .line 33685515
    .line 33685516
    const/4 v3, 0x0

    .line 33685517
    const/4 v4, -0x1

    .line 33685518
    const-string v5, "android:visibility:visibility"

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_0

    .line 33685521
    .line 33685522
    iget-object v6, p1, Lp3/o;->a:Ljava/util/Map;

    .line 33685523
    .line 33685524
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v6

    .line 33685528
    if-eqz v6, :cond_0

    .line 33685529
    .line 33685530
    iget-object v6, p1, Lp3/o;->a:Ljava/util/Map;

    .line 33685531
    .line 33685532
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v6

    .line 33685536
    check-cast v6, Ljava/lang/Integer;

    .line 33685537
    .line 33685538
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v6

    .line 33685542
    iput v6, v0, Landroidx/transition/Visibility$c;->c:I

    .line 33685543
    .line 33685544
    iget-object v6, p1, Lp3/o;->a:Ljava/util/Map;

    .line 33685545
    .line 33685546
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v6

    .line 33685550
    check-cast v6, Landroid/view/ViewGroup;

    .line 33685551
    .line 33685552
    iput-object v6, v0, Landroidx/transition/Visibility$c;->e:Landroid/view/ViewGroup;

    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_0
    iput v4, v0, Landroidx/transition/Visibility$c;->c:I

    .line 33685556
    .line 33685557
    iput-object v3, v0, Landroidx/transition/Visibility$c;->e:Landroid/view/ViewGroup;

    .line 33685558
    .line 33685559
    :goto_0
    if-eqz p2, :cond_1

    .line 33685560
    .line 33685561
    iget-object v6, p2, Lp3/o;->a:Ljava/util/Map;

    .line 33685562
    .line 33685563
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v6

    .line 33685567
    if-eqz v6, :cond_1

    .line 33685568
    .line 33685569
    iget-object v3, p2, Lp3/o;->a:Ljava/util/Map;

    .line 33685570
    .line 33685571
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v3

    .line 33685575
    check-cast v3, Ljava/lang/Integer;

    .line 33685576
    .line 33685577
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33685578
    .line 33685579
    .line 33685580
    move-result v3

    .line 33685581
    iput v3, v0, Landroidx/transition/Visibility$c;->d:I

    .line 33685582
    .line 33685583
    iget-object v3, p2, Lp3/o;->a:Ljava/util/Map;

    .line 33685584
    .line 33685585
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object v2

    .line 33685589
    check-cast v2, Landroid/view/ViewGroup;

    .line 33685590
    .line 33685591
    iput-object v2, v0, Landroidx/transition/Visibility$c;->f:Landroid/view/ViewGroup;

    .line 33685592
    .line 33685593
    goto :goto_1

    .line 33685594
    :cond_1
    iput v4, v0, Landroidx/transition/Visibility$c;->d:I

    .line 33685595
    .line 33685596
    iput-object v3, v0, Landroidx/transition/Visibility$c;->f:Landroid/view/ViewGroup;

    .line 33685597
    .line 33685598
    :goto_1
    const/4 v2, 0x1

    .line 33685599
    if-eqz p1, :cond_6

    .line 33685600
    .line 33685601
    if-eqz p2, :cond_6

    .line 33685602
    .line 33685603
    iget p1, v0, Landroidx/transition/Visibility$c;->c:I

    .line 33685604
    .line 33685605
    iget p2, v0, Landroidx/transition/Visibility$c;->d:I

    .line 33685606
    .line 33685607
    if-ne p1, p2, :cond_2

    .line 33685608
    .line 33685609
    iget-object v3, v0, Landroidx/transition/Visibility$c;->e:Landroid/view/ViewGroup;

    .line 33685610
    .line 33685611
    iget-object v4, v0, Landroidx/transition/Visibility$c;->f:Landroid/view/ViewGroup;

    .line 33685612
    .line 33685613
    if-ne v3, v4, :cond_2

    .line 33685614
    .line 33685615
    return-object v0

    .line 33685616
    :cond_2
    if-eq p1, p2, :cond_4

    .line 33685617
    .line 33685618
    if-nez p1, :cond_3

    .line 33685619
    .line 33685620
    iput-boolean v1, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 33685621
    .line 33685622
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 33685623
    .line 33685624
    goto :goto_2

    .line 33685625
    :cond_3
    if-nez p2, :cond_8

    .line 33685626
    .line 33685627
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 33685628
    .line 33685629
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 33685630
    .line 33685631
    goto :goto_2

    .line 33685632
    :cond_4
    iget-object p1, v0, Landroidx/transition/Visibility$c;->f:Landroid/view/ViewGroup;

    .line 33685633
    .line 33685634
    if-nez p1, :cond_5

    .line 33685635
    .line 33685636
    iput-boolean v1, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 33685637
    .line 33685638
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 33685639
    .line 33685640
    goto :goto_2

    .line 33685641
    :cond_5
    iget-object p1, v0, Landroidx/transition/Visibility$c;->e:Landroid/view/ViewGroup;

    .line 33685642
    .line 33685643
    if-nez p1, :cond_8

    .line 33685644
    .line 33685645
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 33685646
    .line 33685647
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 33685648
    .line 33685649
    goto :goto_2

    .line 33685650
    :cond_6
    if-nez p1, :cond_7

    .line 33685651
    .line 33685652
    iget p1, v0, Landroidx/transition/Visibility$c;->d:I

    .line 33685653
    .line 33685654
    if-nez p1, :cond_7

    .line 33685655
    .line 33685656
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 33685657
    .line 33685658
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 33685659
    .line 33685660
    goto :goto_2

    .line 33685661
    :cond_7
    if-nez p2, :cond_8

    .line 33685662
    .line 33685663
    iget p1, v0, Landroidx/transition/Visibility$c;->c:I

    .line 33685664
    .line 33685665
    if-nez p1, :cond_8

    .line 33685666
    .line 33685667
    iput-boolean v1, v0, Landroidx/transition/Visibility$c;->b:Z

    .line 33685668
    .line 33685669
    iput-boolean v2, v0, Landroidx/transition/Visibility$c;->a:Z

    .line 33685670
    .line 33685671
    :cond_8
    :goto_2
    return-object v0
.end method

.method public s0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public t0(Landroid/view/ViewGroup;Lp3/o;ILp3/o;I)Landroid/animation/Animator;
    .locals 2

    .line 84869120
    iget p3, p0, Landroidx/transition/Visibility;->L:I

    .line 84869121
    .line 84869122
    const/4 p5, 0x1

    .line 84869123
    and-int/2addr p3, p5

    .line 84869124
    const/4 v0, 0x0

    .line 84869125
    if-ne p3, p5, :cond_2

    .line 84869126
    .line 84869127
    if-nez p4, :cond_0

    .line 84869128
    .line 84869129
    goto :goto_0

    .line 84869130
    :cond_0
    if-nez p2, :cond_1

    .line 84869131
    .line 84869132
    iget-object p3, p4, Lp3/o;->b:Landroid/view/View;

    .line 84869133
    .line 84869134
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84869135
    .line 84869136
    .line 84869137
    move-result-object p3

    .line 84869138
    check-cast p3, Landroid/view/View;

    .line 84869139
    .line 84869140
    const/4 p5, 0x0

    .line 84869141
    invoke-virtual {p0, p3, p5}, Landroidx/transition/Transition;->A(Landroid/view/View;Z)Lp3/o;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v1

    .line 84869145
    invoke-virtual {p0, p3, p5}, Landroidx/transition/Transition;->L(Landroid/view/View;Z)Lp3/o;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p3

    .line 84869149
    invoke-virtual {p0, v1, p3}, Landroidx/transition/Visibility;->r0(Lp3/o;Lp3/o;)Landroidx/transition/Visibility$c;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object p3

    .line 84869153
    iget-boolean p3, p3, Landroidx/transition/Visibility$c;->a:Z

    .line 84869154
    .line 84869155
    if-eqz p3, :cond_1

    .line 84869156
    .line 84869157
    return-object v0

    .line 84869158
    :cond_1
    iget-object p3, p4, Lp3/o;->b:Landroid/view/View;

    .line 84869159
    .line 84869160
    invoke-virtual {p0, p1, p3, p2, p4}, Landroidx/transition/Visibility;->s0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;

    .line 84869161
    .line 84869162
    .line 84869163
    move-result-object p1

    .line 84869164
    return-object p1

    .line 84869165
    :cond_2
    :goto_0
    return-object v0
.end method

.method public u0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public v0(Landroid/view/ViewGroup;Lp3/o;ILp3/o;I)Landroid/animation/Animator;
    .locals 17

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move-object/from16 v2, p2

    .line 86310917
    .line 86310918
    move-object/from16 v3, p4

    .line 86310919
    .line 86310920
    move/from16 v4, p5

    .line 86310921
    .line 86310922
    iget v5, v0, Landroidx/transition/Visibility;->L:I

    .line 86310923
    .line 86310924
    const/4 v6, 0x2

    .line 86310925
    and-int/2addr v5, v6

    .line 86310926
    const/4 v7, 0x0

    .line 86310927
    if-eq v5, v6, :cond_0

    .line 86310928
    .line 86310929
    return-object v7

    .line 86310930
    :cond_0
    if-nez v2, :cond_1

    .line 86310931
    .line 86310932
    return-object v7

    .line 86310933
    :cond_1
    iget-object v5, v2, Lp3/o;->b:Landroid/view/View;

    .line 86310934
    .line 86310935
    if-eqz v3, :cond_2

    .line 86310936
    .line 86310937
    iget-object v8, v3, Lp3/o;->b:Landroid/view/View;

    .line 86310938
    .line 86310939
    goto :goto_0

    .line 86310940
    :cond_2
    move-object v8, v7

    .line 86310941
    :goto_0
    const v9, 0x7f091991

    .line 86310942
    .line 86310943
    .line 86310944
    invoke-virtual {v5, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 86310945
    .line 86310946
    .line 86310947
    move-result-object v10

    .line 86310948
    check-cast v10, Landroid/view/View;

    .line 86310949
    .line 86310950
    const/4 v11, 0x0

    .line 86310951
    const/4 v12, 0x1

    .line 86310952
    if-eqz v10, :cond_3

    .line 86310953
    .line 86310954
    move-object v8, v7

    .line 86310955
    const/4 v13, 0x1

    .line 86310956
    goto/16 :goto_6

    .line 86310957
    .line 86310958
    :cond_3
    if-eqz v8, :cond_6

    .line 86310959
    .line 86310960
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86310961
    .line 86310962
    .line 86310963
    move-result-object v10

    .line 86310964
    if-nez v10, :cond_4

    .line 86310965
    .line 86310966
    goto :goto_2

    .line 86310967
    :cond_4
    const/4 v10, 0x4

    .line 86310968
    if-ne v4, v10, :cond_5

    .line 86310969
    .line 86310970
    goto :goto_1

    .line 86310971
    :cond_5
    if-ne v5, v8, :cond_7

    .line 86310972
    .line 86310973
    :goto_1
    move-object v10, v8

    .line 86310974
    const/4 v13, 0x0

    .line 86310975
    move-object v8, v7

    .line 86310976
    goto :goto_3

    .line 86310977
    :cond_6
    :goto_2
    if-eqz v8, :cond_7

    .line 86310978
    .line 86310979
    move-object v10, v7

    .line 86310980
    const/4 v13, 0x0

    .line 86310981
    goto :goto_3

    .line 86310982
    :cond_7
    move-object v8, v7

    .line 86310983
    move-object v10, v8

    .line 86310984
    const/4 v13, 0x1

    .line 86310985
    :goto_3
    if-eqz v13, :cond_a

    .line 86310986
    .line 86310987
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86310988
    .line 86310989
    .line 86310990
    move-result-object v13

    .line 86310991
    if-nez v13, :cond_8

    .line 86310992
    .line 86310993
    goto :goto_4

    .line 86310994
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86310995
    .line 86310996
    .line 86310997
    move-result-object v13

    .line 86310998
    instance-of v13, v13, Landroid/view/View;

    .line 86310999
    .line 86311000
    if-eqz v13, :cond_a

    .line 86311001
    .line 86311002
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86311003
    .line 86311004
    .line 86311005
    move-result-object v13

    .line 86311006
    check-cast v13, Landroid/view/View;

    .line 86311007
    .line 86311008
    invoke-virtual {v0, v13, v12}, Landroidx/transition/Transition;->L(Landroid/view/View;Z)Lp3/o;

    .line 86311009
    .line 86311010
    .line 86311011
    move-result-object v14

    .line 86311012
    invoke-virtual {v0, v13, v12}, Landroidx/transition/Transition;->A(Landroid/view/View;Z)Lp3/o;

    .line 86311013
    .line 86311014
    .line 86311015
    move-result-object v15

    .line 86311016
    invoke-virtual {v0, v14, v15}, Landroidx/transition/Visibility;->r0(Lp3/o;Lp3/o;)Landroidx/transition/Visibility$c;

    .line 86311017
    .line 86311018
    .line 86311019
    move-result-object v14

    .line 86311020
    iget-boolean v14, v14, Landroidx/transition/Visibility$c;->a:Z

    .line 86311021
    .line 86311022
    if-nez v14, :cond_9

    .line 86311023
    .line 86311024
    invoke-static {v1, v5, v13}, Landroidx/transition/f;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    .line 86311025
    .line 86311026
    .line 86311027
    move-result-object v8

    .line 86311028
    goto :goto_5

    .line 86311029
    :cond_9
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 86311030
    .line 86311031
    .line 86311032
    move-result v14

    .line 86311033
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86311034
    .line 86311035
    .line 86311036
    move-result-object v13

    .line 86311037
    if-nez v13, :cond_a

    .line 86311038
    .line 86311039
    const/4 v13, -0x1

    .line 86311040
    if-eq v14, v13, :cond_a

    .line 86311041
    .line 86311042
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 86311043
    .line 86311044
    .line 86311045
    move-result-object v13

    .line 86311046
    if-eqz v13, :cond_a

    .line 86311047
    .line 86311048
    iget-boolean v13, v0, Landroidx/transition/Transition;->x:Z

    .line 86311049
    .line 86311050
    if-eqz v13, :cond_a

    .line 86311051
    .line 86311052
    :goto_4
    move-object v8, v10

    .line 86311053
    const/4 v13, 0x0

    .line 86311054
    move-object v10, v5

    .line 86311055
    goto :goto_6

    .line 86311056
    :cond_a
    :goto_5
    const/4 v13, 0x0

    .line 86311057
    move-object/from16 v16, v10

    .line 86311058
    .line 86311059
    move-object v10, v8

    .line 86311060
    move-object/from16 v8, v16

    .line 86311061
    .line 86311062
    :goto_6
    if-eqz v10, :cond_e

    .line 86311063
    .line 86311064
    if-nez v13, :cond_b

    .line 86311065
    .line 86311066
    iget-object v4, v2, Lp3/o;->a:Ljava/util/Map;

    .line 86311067
    .line 86311068
    const-string v7, "android:visibility:screenLocation"

    .line 86311069
    .line 86311070
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311071
    .line 86311072
    .line 86311073
    move-result-object v4

    .line 86311074
    check-cast v4, [I

    .line 86311075
    .line 86311076
    aget v7, v4, v11

    .line 86311077
    .line 86311078
    aget v4, v4, v12

    .line 86311079
    .line 86311080
    new-array v6, v6, [I

    .line 86311081
    .line 86311082
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 86311083
    .line 86311084
    .line 86311085
    aget v8, v6, v11

    .line 86311086
    .line 86311087
    sub-int/2addr v7, v8

    .line 86311088
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 86311089
    .line 86311090
    .line 86311091
    move-result v8

    .line 86311092
    sub-int/2addr v7, v8

    .line 86311093
    invoke-virtual {v10, v7}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 86311094
    .line 86311095
    .line 86311096
    aget v6, v6, v12

    .line 86311097
    .line 86311098
    sub-int/2addr v4, v6

    .line 86311099
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 86311100
    .line 86311101
    .line 86311102
    move-result v6

    .line 86311103
    sub-int/2addr v4, v6

    .line 86311104
    invoke-virtual {v10, v4}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 86311105
    .line 86311106
    .line 86311107
    invoke-static/range {p1 .. p1}, Lp3/s;->b(Landroid/view/ViewGroup;)Lp3/r;

    .line 86311108
    .line 86311109
    .line 86311110
    move-result-object v4

    .line 86311111
    check-cast v4, Lp3/q;

    .line 86311112
    .line 86311113
    invoke-virtual {v4, v10}, Lp3/q;->b(Landroid/view/View;)V

    .line 86311114
    .line 86311115
    .line 86311116
    :cond_b
    invoke-virtual {v0, v1, v10, v2, v3}, Landroidx/transition/Visibility;->u0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;

    .line 86311117
    .line 86311118
    .line 86311119
    move-result-object v2

    .line 86311120
    if-nez v13, :cond_d

    .line 86311121
    .line 86311122
    if-nez v2, :cond_c

    .line 86311123
    .line 86311124
    invoke-static/range {p1 .. p1}, Lp3/s;->b(Landroid/view/ViewGroup;)Lp3/r;

    .line 86311125
    .line 86311126
    .line 86311127
    move-result-object v1

    .line 86311128
    check-cast v1, Lp3/q;

    .line 86311129
    .line 86311130
    invoke-virtual {v1, v10}, Lp3/q;->a(Landroid/view/View;)V

    .line 86311131
    .line 86311132
    .line 86311133
    goto :goto_7

    .line 86311134
    :cond_c
    invoke-virtual {v5, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86311135
    .line 86311136
    .line 86311137
    new-instance v3, Landroidx/transition/Visibility$a;

    .line 86311138
    .line 86311139
    invoke-direct {v3, v0, v1, v10, v5}, Landroidx/transition/Visibility$a;-><init>(Landroidx/transition/Visibility;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 86311140
    .line 86311141
    .line 86311142
    invoke-virtual {v0, v3}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 86311143
    .line 86311144
    .line 86311145
    :cond_d
    :goto_7
    return-object v2

    .line 86311146
    :cond_e
    if-eqz v8, :cond_10

    .line 86311147
    .line 86311148
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 86311149
    .line 86311150
    .line 86311151
    move-result v5

    .line 86311152
    invoke-static {v8, v11}, Lp3/w;->j(Landroid/view/View;I)V

    .line 86311153
    .line 86311154
    .line 86311155
    invoke-virtual {v0, v1, v8, v2, v3}, Landroidx/transition/Visibility;->u0(Landroid/view/ViewGroup;Landroid/view/View;Lp3/o;Lp3/o;)Landroid/animation/Animator;

    .line 86311156
    .line 86311157
    .line 86311158
    move-result-object v1

    .line 86311159
    if-eqz v1, :cond_f

    .line 86311160
    .line 86311161
    new-instance v2, Landroidx/transition/Visibility$b;

    .line 86311162
    .line 86311163
    invoke-direct {v2, v8, v4, v12}, Landroidx/transition/Visibility$b;-><init>(Landroid/view/View;IZ)V

    .line 86311164
    .line 86311165
    .line 86311166
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86311167
    .line 86311168
    .line 86311169
    invoke-static {v1, v2}, Landroidx/transition/a;->a(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    .line 86311170
    .line 86311171
    .line 86311172
    invoke-virtual {v0, v2}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 86311173
    .line 86311174
    .line 86311175
    goto :goto_8

    .line 86311176
    :cond_f
    invoke-static {v8, v5}, Lp3/w;->j(Landroid/view/View;I)V

    .line 86311177
    .line 86311178
    .line 86311179
    :goto_8
    return-object v1

    .line 86311180
    :cond_10
    return-object v7
.end method

.method public w0(I)V
    .locals 1

    .line 18546688
    and-int/lit8 v0, p1, -0x4

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    iput p1, p0, Landroidx/transition/Visibility;->L:I

    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546696
    .line 18546697
    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    .line 18546698
    .line 18546699
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    throw p1
.end method
