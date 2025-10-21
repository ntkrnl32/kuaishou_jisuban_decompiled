.class public Lglh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lglh/b$c;
    }
.end annotation


# static fields
.field public static final x:Landroid/view/animation/Interpolator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:Landroid/view/VelocityTracker;

.field public m:F

.field public n:F

.field public o:I

.field public final p:I

.field public q:I

.field public r:Landroid/widget/OverScroller;

.field public final s:Lglh/b$c;

.field public t:Landroid/view/View;

.field public u:Z

.field public final v:Landroid/view/ViewGroup;

.field public final w:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lglh/b$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lglh/b$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lglh/b;->x:Landroid/view/animation/Interpolator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lglh/b$c;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lglh/b$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lglh/b;

    .line 51052548
    .line 51052549
    const-string v5, "3"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 v0, -0x1

    .line 51052563
    iput v0, p0, Lglh/b;->c:I

    .line 51052564
    .line 51052565
    new-instance v0, Lglh/b$b;

    .line 51052566
    .line 51052567
    invoke-direct {v0, p0}, Lglh/b$b;-><init>(Lglh/b;)V

    .line 51052568
    .line 51052569
    .line 51052570
    iput-object v0, p0, Lglh/b;->w:Ljava/lang/Runnable;

    .line 51052571
    .line 51052572
    if-eqz p3, :cond_1

    .line 51052573
    .line 51052574
    iput-object p2, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 51052575
    .line 51052576
    iput-object p3, p0, Lglh/b;->s:Lglh/b$c;

    .line 51052577
    .line 51052578
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p2

    .line 51052582
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p3

    .line 51052586
    invoke-static {p3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p3

    .line 51052590
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 51052591
    .line 51052592
    const/high16 v0, 0x41a00000    # 20.0f

    .line 51052593
    .line 51052594
    mul-float p3, p3, v0

    .line 51052595
    .line 51052596
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51052597
    .line 51052598
    add-float/2addr p3, v0

    .line 51052599
    float-to-int p3, p3

    .line 51052600
    iput p3, p0, Lglh/b;->p:I

    .line 51052601
    .line 51052602
    iput p3, p0, Lglh/b;->o:I

    .line 51052603
    .line 51052604
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51052605
    .line 51052606
    .line 51052607
    move-result p3

    .line 51052608
    iput p3, p0, Lglh/b;->b:I

    .line 51052609
    .line 51052610
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 51052611
    .line 51052612
    .line 51052613
    move-result p3

    .line 51052614
    int-to-float p3, p3

    .line 51052615
    iput p3, p0, Lglh/b;->m:F

    .line 51052616
    .line 51052617
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 51052618
    .line 51052619
    .line 51052620
    move-result p2

    .line 51052621
    int-to-float p2, p2

    .line 51052622
    iput p2, p0, Lglh/b;->n:F

    .line 51052623
    .line 51052624
    new-instance p2, Landroid/widget/OverScroller;

    .line 51052625
    .line 51052626
    sget-object p3, Lglh/b;->x:Landroid/view/animation/Interpolator;

    .line 51052627
    .line 51052628
    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 51052629
    .line 51052630
    .line 51052631
    iput-object p2, p0, Lglh/b;->r:Landroid/widget/OverScroller;

    .line 51052632
    .line 51052633
    return-void

    .line 51052634
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052635
    .line 51052636
    const-string p2, "Callback may not be null"

    .line 51052637
    .line 51052638
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052639
    .line 51052640
    .line 51052641
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 851968
    const-class v0, Lglh/b;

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
    const/4 v1, -0x1

    .line 851980
    iput v1, p0, Lglh/b;->c:I

    .line 851981
    .line 851982
    const-string v1, "18"

    .line 851983
    .line 851984
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    iget-object v0, p0, Lglh/b;->d:[F

    .line 851992
    .line 851993
    if-nez v0, :cond_2

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_2
    const/4 v1, 0x0

    .line 851997
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 851998
    .line 851999
    .line 852000
    iget-object v0, p0, Lglh/b;->e:[F

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v0, p0, Lglh/b;->f:[F

    .line 852006
    .line 852007
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 852008
    .line 852009
    .line 852010
    iget-object v0, p0, Lglh/b;->g:[F

    .line 852011
    .line 852012
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 852013
    .line 852014
    .line 852015
    iget-object v0, p0, Lglh/b;->h:[I

    .line 852016
    .line 852017
    const/4 v1, 0x0

    .line 852018
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 852019
    .line 852020
    .line 852021
    iget-object v0, p0, Lglh/b;->i:[I

    .line 852022
    .line 852023
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 852024
    .line 852025
    .line 852026
    iget-object v0, p0, Lglh/b;->j:[I

    .line 852027
    .line 852028
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 852029
    .line 852030
    .line 852031
    iput v1, p0, Lglh/b;->k:I

    .line 852032
    .line 852033
    :goto_0
    iget-object v0, p0, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 852034
    .line 852035
    if-eqz v0, :cond_3

    .line 852036
    .line 852037
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 852038
    .line 852039
    .line 852040
    const/4 v0, 0x0

    .line 852041
    iput-object v0, p0, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 852042
    .line 852043
    :cond_3
    return-void
.end method

.method public final b(FFII)Z
    .locals 8

    .line 68288512
    const-class v0, Lglh/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lglh/b;

    .line 68288537
    .line 68288538
    const-string v7, "29"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288546
    .line 68288547
    if-eq v0, v1, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Ljava/lang/Boolean;

    .line 68288550
    .line 68288551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p1

    .line 68288555
    return p1

    .line 68288556
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 68288557
    .line 68288558
    .line 68288559
    move-result p1

    .line 68288560
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 68288561
    .line 68288562
    .line 68288563
    move-result p2

    .line 68288564
    iget-object v0, p0, Lglh/b;->h:[I

    .line 68288565
    .line 68288566
    aget v0, v0, p3

    .line 68288567
    .line 68288568
    and-int/2addr v0, p4

    .line 68288569
    const/4 v1, 0x0

    .line 68288570
    if-ne v0, p4, :cond_3

    .line 68288571
    .line 68288572
    iget v0, p0, Lglh/b;->q:I

    .line 68288573
    .line 68288574
    and-int/2addr v0, p4

    .line 68288575
    if-eqz v0, :cond_3

    .line 68288576
    .line 68288577
    iget-object v0, p0, Lglh/b;->j:[I

    .line 68288578
    .line 68288579
    aget v0, v0, p3

    .line 68288580
    .line 68288581
    and-int/2addr v0, p4

    .line 68288582
    if-eq v0, p4, :cond_3

    .line 68288583
    .line 68288584
    iget-object v0, p0, Lglh/b;->i:[I

    .line 68288585
    .line 68288586
    aget v0, v0, p3

    .line 68288587
    .line 68288588
    and-int/2addr v0, p4

    .line 68288589
    if-eq v0, p4, :cond_3

    .line 68288590
    .line 68288591
    iget v0, p0, Lglh/b;->b:I

    .line 68288592
    .line 68288593
    int-to-float v2, v0

    .line 68288594
    cmpg-float v2, p1, v2

    .line 68288595
    .line 68288596
    if-gtz v2, :cond_1

    .line 68288597
    .line 68288598
    int-to-float v0, v0

    .line 68288599
    cmpg-float v0, p2, v0

    .line 68288600
    .line 68288601
    if-gtz v0, :cond_1

    .line 68288602
    .line 68288603
    goto :goto_0

    .line 68288604
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 68288605
    .line 68288606
    mul-float p2, p2, v0

    .line 68288607
    .line 68288608
    cmpg-float p2, p1, p2

    .line 68288609
    .line 68288610
    if-gez p2, :cond_2

    .line 68288611
    .line 68288612
    iget-object p2, p0, Lglh/b;->s:Lglh/b$c;

    .line 68288613
    .line 68288614
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288615
    .line 68288616
    .line 68288617
    :cond_2
    iget-object p2, p0, Lglh/b;->i:[I

    .line 68288618
    .line 68288619
    aget p2, p2, p3

    .line 68288620
    .line 68288621
    and-int/2addr p2, p4

    .line 68288622
    if-nez p2, :cond_3

    .line 68288623
    .line 68288624
    iget p2, p0, Lglh/b;->b:I

    .line 68288625
    .line 68288626
    int-to-float p2, p2

    .line 68288627
    cmpl-float p1, p1, p2

    .line 68288628
    .line 68288629
    if-lez p1, :cond_3

    .line 68288630
    .line 68288631
    const/4 v1, 0x1

    .line 68288632
    :cond_3
    :goto_0
    return v1
.end method

.method public final c(Landroid/view/View;FF)Z
    .locals 7

    .line 51052544
    const-class v0, Lglh/b;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lglh/b;

    .line 51052561
    .line 51052562
    const-string v6, "30"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p3

    .line 51052570
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq p3, v0, :cond_0

    .line 51052573
    .line 51052574
    check-cast p3, Ljava/lang/Boolean;

    .line 51052575
    .line 51052576
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    return p1

    .line 51052581
    :cond_0
    const/4 p3, 0x0

    .line 51052582
    if-nez p1, :cond_1

    .line 51052583
    .line 51052584
    return p3

    .line 51052585
    :cond_1
    iget-object v0, p0, Lglh/b;->s:Lglh/b$c;

    .line 51052586
    .line 51052587
    invoke-virtual {v0, p1}, Lglh/b$c;->c(Landroid/view/View;)I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result p1

    .line 51052591
    const/4 v0, 0x1

    .line 51052592
    if-lez p1, :cond_2

    .line 51052593
    .line 51052594
    const/4 p1, 0x1

    .line 51052595
    goto :goto_0

    .line 51052596
    :cond_2
    const/4 p1, 0x0

    .line 51052597
    :goto_0
    iget-object v1, p0, Lglh/b;->s:Lglh/b$c;

    .line 51052598
    .line 51052599
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052600
    .line 51052601
    .line 51052602
    if-eqz p1, :cond_3

    .line 51052603
    .line 51052604
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51052605
    .line 51052606
    .line 51052607
    move-result p1

    .line 51052608
    iget p2, p0, Lglh/b;->b:I

    .line 51052609
    .line 51052610
    int-to-float p2, p2

    .line 51052611
    cmpl-float p1, p1, p2

    .line 51052612
    .line 51052613
    if-lez p1, :cond_3

    .line 51052614
    .line 51052615
    const/4 p3, 0x1

    .line 51052616
    :cond_3
    return p3
.end method

.method public final d(FFF)F
    .locals 7

    .line 50528256
    const-class v0, Lglh/b;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v3

    .line 50528276
    const-class v5, Lglh/b;

    .line 50528277
    .line 50528278
    const-string v6, "13"

    .line 50528279
    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528286
    .line 50528287
    if-eq v0, v1, :cond_0

    .line 50528288
    .line 50528289
    check-cast v0, Ljava/lang/Number;

    .line 50528290
    .line 50528291
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50528292
    .line 50528293
    .line 50528294
    move-result p1

    .line 50528295
    return p1

    .line 50528296
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v0

    .line 50528300
    const/4 v1, 0x0

    .line 50528301
    cmpg-float p2, v0, p2

    .line 50528302
    .line 50528303
    if-gez p2, :cond_1

    .line 50528304
    .line 50528305
    return v1

    .line 50528306
    :cond_1
    cmpl-float p2, v0, p3

    .line 50528307
    .line 50528308
    if-lez p2, :cond_3

    .line 50528309
    .line 50528310
    cmpl-float p1, p1, v1

    .line 50528311
    .line 50528312
    if-lez p1, :cond_2

    .line 50528313
    .line 50528314
    goto :goto_0

    .line 50528315
    :cond_2
    neg-float p3, p3

    .line 50528316
    :goto_0
    return p3

    .line 50528317
    :cond_3
    return p1
.end method

.method public final e(III)I
    .locals 6

    .line 50528256
    const-class v0, Lglh/b;

    .line 50528257
    .line 50528258
    const-string v1, "12"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    if-ge v0, p2, :cond_1

    .line 50528284
    .line 50528285
    const/4 p1, 0x0

    .line 50528286
    return p1

    .line 50528287
    :cond_1
    if-le v0, p3, :cond_3

    .line 50528288
    .line 50528289
    if-lez p1, :cond_2

    .line 50528290
    .line 50528291
    goto :goto_0

    .line 50528292
    :cond_2
    neg-int p3, p3

    .line 50528293
    :goto_0
    return p3

    .line 50528294
    :cond_3
    return p1
.end method

.method public final f(I)V
    .locals 2

    .line 17170432
    const-class v0, Lglh/b;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lglh/b;->d:[F

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-virtual {p0, p1}, Lglh/b;->l(I)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    iget-object v0, p0, Lglh/b;->d:[F

    .line 17170455
    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    aput v1, v0, p1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lglh/b;->e:[F

    .line 17170460
    .line 17170461
    aput v1, v0, p1

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lglh/b;->f:[F

    .line 17170464
    .line 17170465
    aput v1, v0, p1

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lglh/b;->g:[F

    .line 17170468
    .line 17170469
    aput v1, v0, p1

    .line 17170470
    .line 17170471
    iget-object v0, p0, Lglh/b;->h:[I

    .line 17170472
    .line 17170473
    const/4 v1, 0x0

    .line 17170474
    aput v1, v0, p1

    .line 17170475
    .line 17170476
    iget-object v0, p0, Lglh/b;->i:[I

    .line 17170477
    .line 17170478
    aput v1, v0, p1

    .line 17170479
    .line 17170480
    iget-object v0, p0, Lglh/b;->j:[I

    .line 17170481
    .line 17170482
    aput v1, v0, p1

    .line 17170483
    .line 17170484
    iget v0, p0, Lglh/b;->k:I

    .line 17170485
    .line 17170486
    const/4 v1, 0x1

    .line 17170487
    shl-int p1, v1, p1

    .line 17170488
    .line 17170489
    not-int p1, p1

    .line 17170490
    and-int/2addr p1, v0

    .line 17170491
    iput p1, p0, Lglh/b;->k:I

    .line 17170492
    .line 17170493
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(III)I
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lglh/b;

    .line 51118083
    .line 51118084
    const-string v2, "11"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move v4, p1

    .line 51118088
    move v5, p2

    .line 51118089
    move v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    if-nez p1, :cond_1

    .line 51118104
    .line 51118105
    const/4 p1, 0x0

    .line 51118106
    return p1

    .line 51118107
    :cond_1
    iget-object v1, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 51118108
    .line 51118109
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v1

    .line 51118113
    div-int/lit8 v2, v1, 0x2

    .line 51118114
    .line 51118115
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v3

    .line 51118119
    int-to-float v3, v3

    .line 51118120
    int-to-float v1, v1

    .line 51118121
    div-float/2addr v3, v1

    .line 51118122
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51118123
    .line 51118124
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 51118125
    .line 51118126
    .line 51118127
    move-result v3

    .line 51118128
    int-to-float v2, v2

    .line 51118129
    const-class v4, Lglh/b;

    .line 51118130
    .line 51118131
    const-string v5, "14"

    .line 51118132
    .line 51118133
    invoke-static {v4, v5, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v4

    .line 51118137
    if-eq v4, v0, :cond_2

    .line 51118138
    .line 51118139
    check-cast v4, Ljava/lang/Number;

    .line 51118140
    .line 51118141
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v0

    .line 51118145
    goto :goto_0

    .line 51118146
    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51118147
    .line 51118148
    sub-float/2addr v3, v0

    .line 51118149
    const v0, 0x3ef1463b

    .line 51118150
    .line 51118151
    .line 51118152
    mul-float v3, v3, v0

    .line 51118153
    .line 51118154
    float-to-double v3, v3

    .line 51118155
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-wide v3

    .line 51118159
    double-to-float v0, v3

    .line 51118160
    :goto_0
    mul-float v0, v0, v2

    .line 51118161
    .line 51118162
    add-float/2addr v2, v0

    .line 51118163
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 51118164
    .line 51118165
    .line 51118166
    move-result p2

    .line 51118167
    if-lez p2, :cond_3

    .line 51118168
    .line 51118169
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 51118170
    .line 51118171
    int-to-float p2, p2

    .line 51118172
    div-float/2addr v2, p2

    .line 51118173
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 51118174
    .line 51118175
    .line 51118176
    move-result p2

    .line 51118177
    mul-float p2, p2, p1

    .line 51118178
    .line 51118179
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 51118180
    .line 51118181
    .line 51118182
    move-result p1

    .line 51118183
    mul-int/lit8 p1, p1, 0x4

    .line 51118184
    .line 51118185
    goto :goto_1

    .line 51118186
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51118187
    .line 51118188
    .line 51118189
    move-result p1

    .line 51118190
    int-to-float p1, p1

    .line 51118191
    int-to-float p2, p3

    .line 51118192
    div-float/2addr p1, p2

    .line 51118193
    add-float/2addr p1, v1

    .line 51118194
    const/high16 p2, 0x43800000    # 256.0f

    .line 51118195
    .line 51118196
    mul-float p1, p1, p2

    .line 51118197
    .line 51118198
    float-to-int p1, p1

    .line 51118199
    :goto_1
    const/16 p2, 0x258

    .line 51118200
    .line 51118201
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 51118202
    .line 51118203
    .line 51118204
    move-result p1

    .line 51118205
    return p1
.end method

.method public final h(FF)V
    .locals 3

    .line 33685504
    const-class v0, Lglh/b;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    const/4 v0, 0x1

    .line 33685516
    iput-boolean v0, p0, Lglh/b;->u:Z

    .line 33685517
    .line 33685518
    iget-object v1, p0, Lglh/b;->s:Lglh/b$c;

    .line 33685519
    .line 33685520
    iget-object v2, p0, Lglh/b;->t:Landroid/view/View;

    .line 33685521
    .line 33685522
    invoke-virtual {v1, v2, p1, p2}, Lglh/b$c;->g(Landroid/view/View;FF)V

    .line 33685523
    .line 33685524
    .line 33685525
    const/4 p1, 0x0

    .line 33685526
    iput-boolean p1, p0, Lglh/b;->u:Z

    .line 33685527
    .line 33685528
    iget p2, p0, Lglh/b;->a:I

    .line 33685529
    .line 33685530
    if-ne p2, v0, :cond_1

    .line 33685531
    .line 33685532
    invoke-virtual {p0, p1}, Lglh/b;->r(I)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    return-void
.end method

.method public i(II)Landroid/view/View;
    .locals 2

    .line 33685504
    const-class v0, Lglh/b;

    .line 33685505
    .line 33685506
    const-string v1, "39"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Landroid/view/View;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    iget-object p1, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    add-int/lit8 p1, p1, -0x1

    .line 33685526
    .line 33685527
    if-ltz p1, :cond_1

    .line 33685528
    .line 33685529
    iget-object p2, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 33685530
    .line 33685531
    iget-object v0, p0, Lglh/b;->s:Lglh/b$c;

    .line 33685532
    .line 33685533
    invoke-virtual {v0, p1}, Lglh/b$c;->b(I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    return-object p1

    .line 33685542
    :cond_1
    const/4 p1, 0x0

    .line 33685543
    return-object p1
.end method

.method public final j(IIII)Z
    .locals 17

    .line 68288512
    move-object/from16 v7, p0

    .line 68288513
    .line 68288514
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 68288515
    .line 68288516
    const-class v9, Lglh/b;

    .line 68288517
    .line 68288518
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288519
    .line 68288520
    .line 68288521
    move-result v0

    .line 68288522
    if-eqz v0, :cond_0

    .line 68288523
    .line 68288524
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v0

    .line 68288528
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v1

    .line 68288532
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v2

    .line 68288536
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object v3

    .line 68288540
    const-class v5, Lglh/b;

    .line 68288541
    .line 68288542
    const-string v6, "9"

    .line 68288543
    .line 68288544
    move-object/from16 v4, p0

    .line 68288545
    .line 68288546
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object v0

    .line 68288550
    if-eq v0, v8, :cond_0

    .line 68288551
    .line 68288552
    check-cast v0, Ljava/lang/Boolean;

    .line 68288553
    .line 68288554
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288555
    .line 68288556
    .line 68288557
    move-result v0

    .line 68288558
    return v0

    .line 68288559
    :cond_0
    iget-object v0, v7, Lglh/b;->t:Landroid/view/View;

    .line 68288560
    .line 68288561
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 68288562
    .line 68288563
    .line 68288564
    move-result v2

    .line 68288565
    iget-object v0, v7, Lglh/b;->t:Landroid/view/View;

    .line 68288566
    .line 68288567
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 68288568
    .line 68288569
    .line 68288570
    move-result v3

    .line 68288571
    sub-int v4, p1, v2

    .line 68288572
    .line 68288573
    sub-int v5, p2, v3

    .line 68288574
    .line 68288575
    const/4 v0, 0x0

    .line 68288576
    if-nez v4, :cond_1

    .line 68288577
    .line 68288578
    if-nez v5, :cond_1

    .line 68288579
    .line 68288580
    iget-object v1, v7, Lglh/b;->r:Landroid/widget/OverScroller;

    .line 68288581
    .line 68288582
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {v7, v0}, Lglh/b;->r(I)V

    .line 68288586
    .line 68288587
    .line 68288588
    return v0

    .line 68288589
    :cond_1
    iget-object v1, v7, Lglh/b;->t:Landroid/view/View;

    .line 68288590
    .line 68288591
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288592
    .line 68288593
    .line 68288594
    move-result v6

    .line 68288595
    const/4 v10, 0x2

    .line 68288596
    const/4 v11, 0x1

    .line 68288597
    if-eqz v6, :cond_2

    .line 68288598
    .line 68288599
    const/4 v6, 0x5

    .line 68288600
    new-array v6, v6, [Ljava/lang/Object;

    .line 68288601
    .line 68288602
    aput-object v1, v6, v0

    .line 68288603
    .line 68288604
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object v12

    .line 68288608
    aput-object v12, v6, v11

    .line 68288609
    .line 68288610
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288611
    .line 68288612
    .line 68288613
    move-result-object v12

    .line 68288614
    aput-object v12, v6, v10

    .line 68288615
    .line 68288616
    const/4 v12, 0x3

    .line 68288617
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288618
    .line 68288619
    .line 68288620
    move-result-object v13

    .line 68288621
    aput-object v13, v6, v12

    .line 68288622
    .line 68288623
    const/4 v12, 0x4

    .line 68288624
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288625
    .line 68288626
    .line 68288627
    move-result-object v13

    .line 68288628
    aput-object v13, v6, v12

    .line 68288629
    .line 68288630
    const-string v12, "10"

    .line 68288631
    .line 68288632
    invoke-static {v6, v7, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288633
    .line 68288634
    .line 68288635
    move-result-object v6

    .line 68288636
    if-eq v6, v8, :cond_2

    .line 68288637
    .line 68288638
    check-cast v6, Ljava/lang/Number;

    .line 68288639
    .line 68288640
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 68288641
    .line 68288642
    .line 68288643
    move-result v0

    .line 68288644
    :goto_0
    move v6, v0

    .line 68288645
    goto :goto_3

    .line 68288646
    :cond_2
    iget v6, v7, Lglh/b;->n:F

    .line 68288647
    .line 68288648
    float-to-int v6, v6

    .line 68288649
    iget v8, v7, Lglh/b;->m:F

    .line 68288650
    .line 68288651
    float-to-int v8, v8

    .line 68288652
    move/from16 v9, p3

    .line 68288653
    .line 68288654
    invoke-virtual {v7, v9, v6, v8}, Lglh/b;->e(III)I

    .line 68288655
    .line 68288656
    .line 68288657
    move-result v6

    .line 68288658
    iget v8, v7, Lglh/b;->n:F

    .line 68288659
    .line 68288660
    float-to-int v8, v8

    .line 68288661
    iget v9, v7, Lglh/b;->m:F

    .line 68288662
    .line 68288663
    float-to-int v9, v9

    .line 68288664
    move/from16 v12, p4

    .line 68288665
    .line 68288666
    invoke-virtual {v7, v12, v8, v9}, Lglh/b;->e(III)I

    .line 68288667
    .line 68288668
    .line 68288669
    move-result v8

    .line 68288670
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 68288671
    .line 68288672
    .line 68288673
    move-result v9

    .line 68288674
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 68288675
    .line 68288676
    .line 68288677
    move-result v12

    .line 68288678
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 68288679
    .line 68288680
    .line 68288681
    move-result v13

    .line 68288682
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 68288683
    .line 68288684
    .line 68288685
    move-result v14

    .line 68288686
    add-int v15, v13, v14

    .line 68288687
    .line 68288688
    add-int v11, v9, v12

    .line 68288689
    .line 68288690
    if-eqz v6, :cond_3

    .line 68288691
    .line 68288692
    int-to-float v9, v13

    .line 68288693
    int-to-float v13, v15

    .line 68288694
    goto :goto_1

    .line 68288695
    :cond_3
    int-to-float v9, v9

    .line 68288696
    int-to-float v13, v11

    .line 68288697
    :goto_1
    div-float/2addr v9, v13

    .line 68288698
    if-eqz v8, :cond_4

    .line 68288699
    .line 68288700
    int-to-float v11, v14

    .line 68288701
    int-to-float v12, v15

    .line 68288702
    goto :goto_2

    .line 68288703
    :cond_4
    int-to-float v12, v12

    .line 68288704
    int-to-float v11, v11

    .line 68288705
    move/from16 v16, v12

    .line 68288706
    .line 68288707
    move v12, v11

    .line 68288708
    move/from16 v11, v16

    .line 68288709
    .line 68288710
    :goto_2
    div-float/2addr v11, v12

    .line 68288711
    iget-object v12, v7, Lglh/b;->s:Lglh/b$c;

    .line 68288712
    .line 68288713
    invoke-virtual {v12, v1}, Lglh/b$c;->c(Landroid/view/View;)I

    .line 68288714
    .line 68288715
    .line 68288716
    move-result v1

    .line 68288717
    invoke-virtual {v7, v4, v6, v1}, Lglh/b;->g(III)I

    .line 68288718
    .line 68288719
    .line 68288720
    move-result v1

    .line 68288721
    iget-object v6, v7, Lglh/b;->s:Lglh/b$c;

    .line 68288722
    .line 68288723
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288724
    .line 68288725
    .line 68288726
    invoke-virtual {v7, v5, v8, v0}, Lglh/b;->g(III)I

    .line 68288727
    .line 68288728
    .line 68288729
    move-result v0

    .line 68288730
    int-to-float v1, v1

    .line 68288731
    mul-float v1, v1, v9

    .line 68288732
    .line 68288733
    int-to-float v0, v0

    .line 68288734
    mul-float v0, v0, v11

    .line 68288735
    .line 68288736
    add-float/2addr v1, v0

    .line 68288737
    float-to-int v0, v1

    .line 68288738
    goto :goto_0

    .line 68288739
    :goto_3
    iget-object v1, v7, Lglh/b;->r:Landroid/widget/OverScroller;

    .line 68288740
    .line 68288741
    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 68288742
    .line 68288743
    .line 68288744
    invoke-virtual {v7, v10}, Lglh/b;->r(I)V

    .line 68288745
    .line 68288746
    .line 68288747
    const/4 v0, 0x1

    .line 68288748
    return v0
.end method

.method public k()I
    .locals 1

    .line 327680
    iget v0, p0, Lglh/b;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public l(I)Z
    .locals 2

    .line 16777216
    iget v0, p0, Lglh/b;->k:I

    .line 16777217
    .line 16777218
    const/4 v1, 0x1

    .line 16777219
    shl-int p1, v1, p1

    .line 16777220
    .line 16777221
    and-int/2addr p1, v0

    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 v1, 0x0

    .line 16777226
    :goto_0
    return v1
.end method

.method public final m(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lglh/b;

    .line 17170433
    .line 17170434
    const-string v1, "41"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lglh/b;->l(I)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    return p1

    .line 17170459
    :cond_1
    const/4 p1, 0x1

    .line 17170460
    return p1
.end method

.method public final n()V
    .locals 4

    .line 655360
    const-class v0, Lglh/b;

    .line 655361
    .line 655362
    const-string v1, "35"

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
    iget-object v0, p0, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 655372
    .line 655373
    const/16 v1, 0x3e8

    .line 655374
    .line 655375
    iget v2, p0, Lglh/b;->m:F

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, p0, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 655381
    .line 655382
    iget v1, p0, Lglh/b;->c:I

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    iget v1, p0, Lglh/b;->n:F

    .line 655389
    .line 655390
    iget v2, p0, Lglh/b;->m:F

    .line 655391
    .line 655392
    invoke-virtual {p0, v0, v1, v2}, Lglh/b;->d(FFF)F

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    iget-object v1, p0, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 655397
    .line 655398
    iget v2, p0, Lglh/b;->c:I

    .line 655399
    .line 655400
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 655401
    .line 655402
    .line 655403
    move-result v1

    .line 655404
    iget v2, p0, Lglh/b;->n:F

    .line 655405
    .line 655406
    iget v3, p0, Lglh/b;->m:F

    .line 655407
    .line 655408
    invoke-virtual {p0, v1, v2, v3}, Lglh/b;->d(FFF)F

    .line 655409
    .line 655410
    .line 655411
    move-result v1

    .line 655412
    invoke-virtual {p0, v0, v1}, Lglh/b;->h(FF)V

    .line 655413
    .line 655414
    .line 655415
    return-void
.end method

.method public final o(FFI)V
    .locals 7

    .line 51052544
    const-class v0, Lglh/b;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lglh/b;

    .line 51052565
    .line 51052566
    const-string v6, "28"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    const/4 v0, 0x1

    .line 51052577
    invoke-virtual {p0, p1, p2, p3, v0}, Lglh/b;->b(FFII)Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v0

    .line 51052581
    const/4 v1, 0x4

    .line 51052582
    invoke-virtual {p0, p2, p1, p3, v1}, Lglh/b;->b(FFII)Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v1

    .line 51052586
    if-eqz v1, :cond_1

    .line 51052587
    .line 51052588
    or-int/lit8 v0, v0, 0x4

    .line 51052589
    .line 51052590
    :cond_1
    const/4 v1, 0x2

    .line 51052591
    invoke-virtual {p0, p1, p2, p3, v1}, Lglh/b;->b(FFII)Z

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v1

    .line 51052595
    if-eqz v1, :cond_2

    .line 51052596
    .line 51052597
    or-int/lit8 v0, v0, 0x2

    .line 51052598
    .line 51052599
    :cond_2
    const/16 v1, 0x8

    .line 51052600
    .line 51052601
    invoke-virtual {p0, p2, p1, p3, v1}, Lglh/b;->b(FFII)Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result p1

    .line 51052605
    if-eqz p1, :cond_3

    .line 51052606
    .line 51052607
    or-int/lit8 v0, v0, 0x8

    .line 51052608
    .line 51052609
    :cond_3
    if-eqz v0, :cond_4

    .line 51052610
    .line 51052611
    iget-object p1, p0, Lglh/b;->i:[I

    .line 51052612
    .line 51052613
    aget p2, p1, p3

    .line 51052614
    .line 51052615
    or-int/2addr p2, v0

    .line 51052616
    aput p2, p1, p3

    .line 51052617
    .line 51052618
    iget-object p1, p0, Lglh/b;->s:Lglh/b$c;

    .line 51052619
    .line 51052620
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052621
    .line 51052622
    .line 51052623
    :cond_4
    return-void
.end method

.method public final p(FFI)V
    .locals 11

    .line 52297728
    const-class v0, Lglh/b;

    .line 52297729
    .line 52297730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297731
    .line 52297732
    .line 52297733
    move-result v1

    .line 52297734
    if-eqz v1, :cond_0

    .line 52297735
    .line 52297736
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v2

    .line 52297740
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52297741
    .line 52297742
    .line 52297743
    move-result-object v3

    .line 52297744
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297745
    .line 52297746
    .line 52297747
    move-result-object v4

    .line 52297748
    const-class v6, Lglh/b;

    .line 52297749
    .line 52297750
    const-string v7, "21"

    .line 52297751
    .line 52297752
    move-object v5, p0

    .line 52297753
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297754
    .line 52297755
    .line 52297756
    move-result v1

    .line 52297757
    if-eqz v1, :cond_0

    .line 52297758
    .line 52297759
    return-void

    .line 52297760
    :cond_0
    const-string v1, "20"

    .line 52297761
    .line 52297762
    invoke-static {v0, v1, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52297763
    .line 52297764
    .line 52297765
    move-result v1

    .line 52297766
    const/4 v2, 0x0

    .line 52297767
    if-eqz v1, :cond_1

    .line 52297768
    .line 52297769
    goto :goto_0

    .line 52297770
    :cond_1
    iget-object v1, p0, Lglh/b;->d:[F

    .line 52297771
    .line 52297772
    if-eqz v1, :cond_2

    .line 52297773
    .line 52297774
    array-length v3, v1

    .line 52297775
    if-gt v3, p3, :cond_4

    .line 52297776
    .line 52297777
    :cond_2
    add-int/lit8 v3, p3, 0x1

    .line 52297778
    .line 52297779
    new-array v4, v3, [F

    .line 52297780
    .line 52297781
    new-array v5, v3, [F

    .line 52297782
    .line 52297783
    new-array v6, v3, [F

    .line 52297784
    .line 52297785
    new-array v7, v3, [F

    .line 52297786
    .line 52297787
    new-array v8, v3, [I

    .line 52297788
    .line 52297789
    new-array v9, v3, [I

    .line 52297790
    .line 52297791
    new-array v3, v3, [I

    .line 52297792
    .line 52297793
    if-eqz v1, :cond_3

    .line 52297794
    .line 52297795
    array-length v10, v1

    .line 52297796
    invoke-static {v1, v2, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52297797
    .line 52297798
    .line 52297799
    iget-object v1, p0, Lglh/b;->e:[F

    .line 52297800
    .line 52297801
    array-length v10, v1

    .line 52297802
    invoke-static {v1, v2, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52297803
    .line 52297804
    .line 52297805
    iget-object v1, p0, Lglh/b;->f:[F

    .line 52297806
    .line 52297807
    array-length v10, v1

    .line 52297808
    invoke-static {v1, v2, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52297809
    .line 52297810
    .line 52297811
    iget-object v1, p0, Lglh/b;->g:[F

    .line 52297812
    .line 52297813
    array-length v10, v1

    .line 52297814
    invoke-static {v1, v2, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52297815
    .line 52297816
    .line 52297817
    iget-object v1, p0, Lglh/b;->h:[I

    .line 52297818
    .line 52297819
    array-length v10, v1

    .line 52297820
    invoke-static {v1, v2, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52297821
    .line 52297822
    .line 52297823
    iget-object v1, p0, Lglh/b;->i:[I

    .line 52297824
    .line 52297825
    array-length v10, v1

    .line 52297826
    invoke-static {v1, v2, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52297827
    .line 52297828
    .line 52297829
    iget-object v1, p0, Lglh/b;->j:[I

    .line 52297830
    .line 52297831
    array-length v10, v1

    .line 52297832
    invoke-static {v1, v2, v3, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52297833
    .line 52297834
    .line 52297835
    :cond_3
    iput-object v4, p0, Lglh/b;->d:[F

    .line 52297836
    .line 52297837
    iput-object v5, p0, Lglh/b;->e:[F

    .line 52297838
    .line 52297839
    iput-object v6, p0, Lglh/b;->f:[F

    .line 52297840
    .line 52297841
    iput-object v7, p0, Lglh/b;->g:[F

    .line 52297842
    .line 52297843
    iput-object v8, p0, Lglh/b;->h:[I

    .line 52297844
    .line 52297845
    iput-object v9, p0, Lglh/b;->i:[I

    .line 52297846
    .line 52297847
    iput-object v3, p0, Lglh/b;->j:[I

    .line 52297848
    .line 52297849
    :cond_4
    :goto_0
    iget-object v1, p0, Lglh/b;->d:[F

    .line 52297850
    .line 52297851
    iget-object v3, p0, Lglh/b;->f:[F

    .line 52297852
    .line 52297853
    aput p1, v3, p3

    .line 52297854
    .line 52297855
    aput p1, v1, p3

    .line 52297856
    .line 52297857
    iget-object v1, p0, Lglh/b;->e:[F

    .line 52297858
    .line 52297859
    iget-object v3, p0, Lglh/b;->g:[F

    .line 52297860
    .line 52297861
    aput p2, v3, p3

    .line 52297862
    .line 52297863
    aput p2, v1, p3

    .line 52297864
    .line 52297865
    iget-object v1, p0, Lglh/b;->h:[I

    .line 52297866
    .line 52297867
    float-to-int p1, p1

    .line 52297868
    float-to-int p2, p2

    .line 52297869
    const-string v3, "40"

    .line 52297870
    .line 52297871
    invoke-static {v0, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52297872
    .line 52297873
    .line 52297874
    move-result-object v0

    .line 52297875
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52297876
    .line 52297877
    const/4 v4, 0x1

    .line 52297878
    if-eq v0, v3, :cond_5

    .line 52297879
    .line 52297880
    check-cast v0, Ljava/lang/Number;

    .line 52297881
    .line 52297882
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52297883
    .line 52297884
    .line 52297885
    move-result p1

    .line 52297886
    goto :goto_1

    .line 52297887
    :cond_5
    iget-object v0, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 52297888
    .line 52297889
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    .line 52297890
    .line 52297891
    .line 52297892
    move-result v0

    .line 52297893
    iget v3, p0, Lglh/b;->o:I

    .line 52297894
    .line 52297895
    add-int/2addr v0, v3

    .line 52297896
    if-ge p1, v0, :cond_6

    .line 52297897
    .line 52297898
    const/4 v2, 0x1

    .line 52297899
    :cond_6
    iget-object v0, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 52297900
    .line 52297901
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    .line 52297902
    .line 52297903
    .line 52297904
    move-result v0

    .line 52297905
    iget v3, p0, Lglh/b;->o:I

    .line 52297906
    .line 52297907
    add-int/2addr v0, v3

    .line 52297908
    if-ge p2, v0, :cond_7

    .line 52297909
    .line 52297910
    or-int/lit8 v2, v2, 0x4

    .line 52297911
    .line 52297912
    :cond_7
    iget-object v0, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 52297913
    .line 52297914
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    .line 52297915
    .line 52297916
    .line 52297917
    move-result v0

    .line 52297918
    iget v3, p0, Lglh/b;->o:I

    .line 52297919
    .line 52297920
    sub-int/2addr v0, v3

    .line 52297921
    if-le p1, v0, :cond_8

    .line 52297922
    .line 52297923
    or-int/lit8 v2, v2, 0x2

    .line 52297924
    .line 52297925
    :cond_8
    iget-object p1, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 52297926
    .line 52297927
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 52297928
    .line 52297929
    .line 52297930
    move-result p1

    .line 52297931
    iget v0, p0, Lglh/b;->o:I

    .line 52297932
    .line 52297933
    sub-int/2addr p1, v0

    .line 52297934
    if-le p2, p1, :cond_9

    .line 52297935
    .line 52297936
    or-int/lit8 p1, v2, 0x8

    .line 52297937
    .line 52297938
    goto :goto_1

    .line 52297939
    :cond_9
    move p1, v2

    .line 52297940
    :goto_1
    aput p1, v1, p3

    .line 52297941
    .line 52297942
    iget p1, p0, Lglh/b;->k:I

    .line 52297943
    .line 52297944
    shl-int p2, v4, p3

    .line 52297945
    .line 52297946
    or-int/2addr p1, p2

    .line 52297947
    iput p1, p0, Lglh/b;->k:I

    .line 52297948
    .line 52297949
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)V
    .locals 6

    .line 17170432
    const-class v0, Lglh/b;

    .line 17170433
    .line 17170434
    const-string v1, "22"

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v2

    .line 17170454
    invoke-virtual {p0, v2}, Lglh/b;->m(I)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v3

    .line 17170458
    if-nez v3, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_1

    .line 17170461
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v3

    .line 17170465
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v4

    .line 17170469
    iget-object v5, p0, Lglh/b;->f:[F

    .line 17170470
    .line 17170471
    aput v3, v5, v2

    .line 17170472
    .line 17170473
    iget-object v3, p0, Lglh/b;->g:[F

    .line 17170474
    .line 17170475
    aput v4, v3, v2

    .line 17170476
    .line 17170477
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    return-void
.end method

.method public r(I)V
    .locals 2

    .line 17170432
    const-class v0, Lglh/b;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lglh/b;->w:Ljava/lang/Runnable;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    iget v0, p0, Lglh/b;->a:I

    .line 17170451
    .line 17170452
    if-eq v0, p1, :cond_1

    .line 17170453
    .line 17170454
    iput p1, p0, Lglh/b;->a:I

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lglh/b;->s:Lglh/b$c;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Lglh/b$c;->e(I)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget p1, p0, Lglh/b;->a:I

    .line 17170462
    .line 17170463
    if-nez p1, :cond_1

    .line 17170464
    .line 17170465
    const/4 p1, 0x0

    .line 17170466
    iput-object p1, p0, Lglh/b;->t:Landroid/view/View;

    .line 17170467
    .line 17170468
    :cond_1
    return-void
.end method

.method public s(II)Z
    .locals 3

    .line 33685504
    const-class v0, Lglh/b;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-boolean v0, p0, Lglh/b;->u:Z

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    iget-object v0, p0, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 33685528
    .line 33685529
    iget v1, p0, Lglh/b;->c:I

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    float-to-int v0, v0

    .line 33685536
    iget-object v1, p0, Lglh/b;->l:Landroid/view/VelocityTracker;

    .line 33685537
    .line 33685538
    iget v2, p0, Lglh/b;->c:I

    .line 33685539
    .line 33685540
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v1

    .line 33685544
    float-to-int v1, v1

    .line 33685545
    invoke-virtual {p0, p1, p2, v0, v1}, Lglh/b;->j(IIII)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1

    .line 33685549
    return p1

    .line 33685550
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685551
    .line 33685552
    const-string p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 33685553
    .line 33685554
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    throw p1
.end method

.method public t(Landroid/view/View;II)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lglh/b;

    .line 50528257
    .line 50528258
    const-string v1, "7"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    iput-object p1, p0, Lglh/b;->t:Landroid/view/View;

    .line 50528280
    .line 50528281
    const/4 p1, -0x1

    .line 50528282
    iput p1, p0, Lglh/b;->c:I

    .line 50528283
    .line 50528284
    const/4 p1, 0x0

    .line 50528285
    invoke-virtual {p0, p2, p3, p1, p1}, Lglh/b;->j(IIII)Z

    .line 50528286
    .line 50528287
    .line 50528288
    move-result p1

    .line 50528289
    if-nez p1, :cond_1

    .line 50528290
    .line 50528291
    iget p2, p0, Lglh/b;->a:I

    .line 50528292
    .line 50528293
    if-nez p2, :cond_1

    .line 50528294
    .line 50528295
    iget-object p2, p0, Lglh/b;->t:Landroid/view/View;

    .line 50528296
    .line 50528297
    if-eqz p2, :cond_1

    .line 50528298
    .line 50528299
    const/4 p2, 0x0

    .line 50528300
    iput-object p2, p0, Lglh/b;->t:Landroid/view/View;

    .line 50528301
    .line 50528302
    :cond_1
    return p1
.end method

.method public u(Landroid/view/View;I)Z
    .locals 3

    .line 33816576
    const-class v0, Lglh/b;

    .line 33816577
    .line 33816578
    const-string v1, "24"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v1

    .line 33816584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v1, v2, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object v1, p0, Lglh/b;->t:Landroid/view/View;

    .line 33816596
    .line 33816597
    const/4 v2, 0x1

    .line 33816598
    if-ne p1, v1, :cond_1

    .line 33816599
    .line 33816600
    iget v1, p0, Lglh/b;->c:I

    .line 33816601
    .line 33816602
    if-ne v1, p2, :cond_1

    .line 33816603
    .line 33816604
    return v2

    .line 33816605
    :cond_1
    if-eqz p1, :cond_4

    .line 33816606
    .line 33816607
    iget-object v1, p0, Lglh/b;->s:Lglh/b$c;

    .line 33816608
    .line 33816609
    invoke-virtual {v1, p1, p2}, Lglh/b$c;->h(Landroid/view/View;I)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v1

    .line 33816613
    if-eqz v1, :cond_4

    .line 33816614
    .line 33816615
    iput p2, p0, Lglh/b;->c:I

    .line 33816616
    .line 33816617
    const-string v1, "4"

    .line 33816618
    .line 33816619
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816620
    .line 33816621
    .line 33816622
    move-result v0

    .line 33816623
    if-eqz v0, :cond_2

    .line 33816624
    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v0

    .line 33816630
    iget-object v1, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 33816631
    .line 33816632
    if-ne v0, v1, :cond_3

    .line 33816633
    .line 33816634
    iput-object p1, p0, Lglh/b;->t:Landroid/view/View;

    .line 33816635
    .line 33816636
    iput p2, p0, Lglh/b;->c:I

    .line 33816637
    .line 33816638
    iget-object v0, p0, Lglh/b;->s:Lglh/b$c;

    .line 33816639
    .line 33816640
    invoke-virtual {v0, p1, p2}, Lglh/b$c;->d(Landroid/view/View;I)V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {p0, v2}, Lglh/b;->r(I)V

    .line 33816644
    .line 33816645
    .line 33816646
    :goto_0
    return v2

    .line 33816647
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33816648
    .line 33816649
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816650
    .line 33816651
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816652
    .line 33816653
    .line 33816654
    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    .line 33816655
    .line 33816656
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816657
    .line 33816658
    .line 33816659
    iget-object v0, p0, Lglh/b;->v:Landroid/view/ViewGroup;

    .line 33816660
    .line 33816661
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816662
    .line 33816663
    .line 33816664
    const-string v0, ")"

    .line 33816665
    .line 33816666
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816667
    .line 33816668
    .line 33816669
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816670
    .line 33816671
    .line 33816672
    move-result-object p2

    .line 33816673
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816674
    .line 33816675
    .line 33816676
    throw p1

    .line 33816677
    :cond_4
    const/4 p1, 0x0

    .line 33816678
    return p1
.end method
