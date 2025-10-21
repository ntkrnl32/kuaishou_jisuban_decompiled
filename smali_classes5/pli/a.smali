.class public Lpli/a;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-direct {p0, p1, p2, p5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 84606977
    .line 84606978
    .line 84606979
    const-class v0, Lpli/a;

    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v0

    .line 84606985
    if-eqz v0, :cond_0

    .line 84606986
    .line 84606987
    const/4 v0, 0x5

    .line 84606988
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v1, 0x0

    .line 84606991
    aput-object p1, v0, v1

    .line 84606992
    .line 84606993
    const/4 p1, 0x1

    .line 84606994
    aput-object p2, v0, p1

    .line 84606995
    .line 84606996
    const/4 p1, 0x2

    .line 84606997
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606998
    .line 84606999
    .line 84607000
    move-result-object p2

    .line 84607001
    aput-object p2, v0, p1

    .line 84607002
    .line 84607003
    const/4 p1, 0x3

    .line 84607004
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object p2

    .line 84607008
    aput-object p2, v0, p1

    .line 84607009
    .line 84607010
    const/4 p1, 0x4

    .line 84607011
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607012
    .line 84607013
    .line 84607014
    move-result-object p2

    .line 84607015
    aput-object p2, v0, p1

    .line 84607016
    .line 84607017
    const-class p1, Lpli/a;

    .line 84607018
    .line 84607019
    const-string p2, "1"

    .line 84607020
    .line 84607021
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607022
    .line 84607023
    .line 84607024
    move-result p1

    .line 84607025
    if-eqz p1, :cond_0

    .line 84607026
    .line 84607027
    return-void

    .line 84607028
    :cond_0
    iput p3, p0, Lpli/a;->b:I

    .line 84607029
    .line 84607030
    iput p4, p0, Lpli/a;->c:I

    .line 84607031
    .line 84607032
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154730496
    const-class v0, Lpli/a;

    .line 154730497
    .line 154730498
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154730499
    .line 154730500
    .line 154730501
    move-result v0

    .line 154730502
    const/4 v1, 0x2

    .line 154730503
    if-eqz v0, :cond_0

    .line 154730504
    .line 154730505
    const/16 v0, 0x9

    .line 154730506
    .line 154730507
    new-array v0, v0, [Ljava/lang/Object;

    .line 154730508
    .line 154730509
    const/4 v2, 0x0

    .line 154730510
    aput-object p1, v0, v2

    .line 154730511
    .line 154730512
    const/4 v2, 0x1

    .line 154730513
    aput-object p2, v0, v2

    .line 154730514
    .line 154730515
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730516
    .line 154730517
    .line 154730518
    move-result-object p2

    .line 154730519
    aput-object p2, v0, v1

    .line 154730520
    .line 154730521
    const/4 p2, 0x3

    .line 154730522
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730523
    .line 154730524
    .line 154730525
    move-result-object p3

    .line 154730526
    aput-object p3, v0, p2

    .line 154730527
    .line 154730528
    const/4 p2, 0x4

    .line 154730529
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154730530
    .line 154730531
    .line 154730532
    move-result-object p3

    .line 154730533
    aput-object p3, v0, p2

    .line 154730534
    .line 154730535
    const/4 p2, 0x5

    .line 154730536
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730537
    .line 154730538
    .line 154730539
    move-result-object p3

    .line 154730540
    aput-object p3, v0, p2

    .line 154730541
    .line 154730542
    const/4 p2, 0x6

    .line 154730543
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730544
    .line 154730545
    .line 154730546
    move-result-object p3

    .line 154730547
    aput-object p3, v0, p2

    .line 154730548
    .line 154730549
    const/4 p2, 0x7

    .line 154730550
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730551
    .line 154730552
    .line 154730553
    move-result-object p3

    .line 154730554
    aput-object p3, v0, p2

    .line 154730555
    .line 154730556
    const/16 p2, 0x8

    .line 154730557
    .line 154730558
    aput-object p9, v0, p2

    .line 154730559
    .line 154730560
    const-class p2, Lpli/a;

    .line 154730561
    .line 154730562
    const-string p3, "2"

    .line 154730563
    .line 154730564
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154730565
    .line 154730566
    .line 154730567
    move-result p2

    .line 154730568
    if-eqz p2, :cond_0

    .line 154730569
    .line 154730570
    return-void

    .line 154730571
    :cond_0
    const-class p2, Lpli/a;

    .line 154730572
    .line 154730573
    const-string p3, "4"

    .line 154730574
    .line 154730575
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154730576
    .line 154730577
    .line 154730578
    move-result-object p2

    .line 154730579
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 154730580
    .line 154730581
    if-eq p2, p3, :cond_1

    .line 154730582
    .line 154730583
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 154730584
    .line 154730585
    goto :goto_0

    .line 154730586
    :cond_1
    iget-object p2, p0, Lpli/a;->d:Ljava/lang/ref/WeakReference;

    .line 154730587
    .line 154730588
    const/4 p3, 0x0

    .line 154730589
    if-eqz p2, :cond_2

    .line 154730590
    .line 154730591
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 154730592
    .line 154730593
    .line 154730594
    move-result-object p2

    .line 154730595
    move-object p3, p2

    .line 154730596
    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 154730597
    .line 154730598
    :cond_2
    if-nez p3, :cond_3

    .line 154730599
    .line 154730600
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 154730601
    .line 154730602
    .line 154730603
    move-result-object p2

    .line 154730604
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 154730605
    .line 154730606
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 154730607
    .line 154730608
    .line 154730609
    iput-object p3, p0, Lpli/a;->d:Ljava/lang/ref/WeakReference;

    .line 154730610
    .line 154730611
    goto :goto_0

    .line 154730612
    :cond_3
    move-object p2, p3

    .line 154730613
    :goto_0
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 154730614
    .line 154730615
    .line 154730616
    move-result-object p3

    .line 154730617
    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 154730618
    .line 154730619
    iget p6, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 154730620
    .line 154730621
    sub-int/2addr p4, p6

    .line 154730622
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154730623
    .line 154730624
    .line 154730625
    move-result-object p6

    .line 154730626
    iget p6, p6, Landroid/graphics/Rect;->bottom:I

    .line 154730627
    .line 154730628
    sub-int/2addr p4, p6

    .line 154730629
    div-int/2addr p4, v1

    .line 154730630
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 154730631
    .line 154730632
    .line 154730633
    iget p6, p0, Lpli/a;->b:I

    .line 154730634
    .line 154730635
    int-to-float p6, p6

    .line 154730636
    add-float/2addr p6, p5

    .line 154730637
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 154730638
    .line 154730639
    add-int/2addr p7, p3

    .line 154730640
    add-int/2addr p7, p4

    .line 154730641
    int-to-float p3, p7

    .line 154730642
    invoke-virtual {p1, p6, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154730643
    .line 154730644
    .line 154730645
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154730646
    .line 154730647
    .line 154730648
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154730649
    .line 154730650
    .line 154730651
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Lpli/a;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    if-eqz v0, :cond_0

    .line 84606983
    .line 84606984
    const/4 v0, 0x5

    .line 84606985
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v1, 0x0

    .line 84606988
    aput-object p1, v0, v1

    .line 84606989
    .line 84606990
    const/4 v1, 0x1

    .line 84606991
    aput-object p2, v0, v1

    .line 84606992
    .line 84606993
    const/4 v1, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v2

    .line 84606998
    aput-object v2, v0, v1

    .line 84606999
    .line 84607000
    const/4 v1, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v2

    .line 84607005
    aput-object v2, v0, v1

    .line 84607006
    .line 84607007
    const/4 v1, 0x4

    .line 84607008
    aput-object p5, v0, v1

    .line 84607009
    .line 84607010
    const-class v1, Lpli/a;

    .line 84607011
    .line 84607012
    const-string v2, "3"

    .line 84607013
    .line 84607014
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607015
    .line 84607016
    .line 84607017
    move-result-object v0

    .line 84607018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607019
    .line 84607020
    if-eq v0, v1, :cond_0

    .line 84607021
    .line 84607022
    check-cast v0, Ljava/lang/Number;

    .line 84607023
    .line 84607024
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84607025
    .line 84607026
    .line 84607027
    move-result p1

    .line 84607028
    return p1

    .line 84607029
    :cond_0
    iget v0, p0, Lpli/a;->b:I

    .line 84607030
    .line 84607031
    invoke-super/range {p0 .. p5}, Landroid/text/style/DynamicDrawableSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 84607032
    .line 84607033
    .line 84607034
    move-result p1

    .line 84607035
    add-int/2addr v0, p1

    .line 84607036
    iget p1, p0, Lpli/a;->c:I

    .line 84607037
    .line 84607038
    add-int/2addr v0, p1

    .line 84607039
    return v0
.end method
