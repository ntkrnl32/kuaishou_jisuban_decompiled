.class public Lcom/yxcorp/gifshow/topic/c$b;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/topic/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Z

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Paint$FontMetricsInt;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 34209792
    const/4 v0, 0x1

    .line 34209793
    invoke-direct {p0, p1, p2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 34209794
    .line 34209795
    .line 34209796
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/topic/c$b;->b:Z

    .line 34209797
    .line 34209798
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 34209799
    .line 34209800
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 34209801
    .line 34209802
    .line 34209803
    iput-object p1, p0, Lcom/yxcorp/gifshow/topic/c$b;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 34209804
    .line 34209805
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/topic/c$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/topic/c$b;->g:Ljava/lang/ref/WeakReference;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    move-object v0, v1

    .line 16908316
    :goto_0
    if-nez v0, :cond_4

    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/topic/c$b;->b:Z

    .line 16908323
    .line 16908324
    if-eqz v2, :cond_2

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    const/4 v1, 0x0

    .line 16908331
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/topic/c$b;->c:Landroid/graphics/Rect;

    .line 16908336
    .line 16908337
    if-eqz p1, :cond_3

    .line 16908338
    .line 16908339
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16908343
    .line 16908344
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908345
    .line 16908346
    .line 16908347
    iput-object p1, p0, Lcom/yxcorp/gifshow/topic/c$b;->g:Ljava/lang/ref/WeakReference;

    .line 16908348
    .line 16908349
    :cond_4
    return-object v0
.end method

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
    const-class v0, Lcom/yxcorp/gifshow/topic/c$b;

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
    const-class p2, Lcom/yxcorp/gifshow/topic/c$b;

    .line 154730561
    .line 154730562
    const-string p3, "3"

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
    invoke-virtual {p0, p9}, Lcom/yxcorp/gifshow/topic/c$b;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 154730572
    .line 154730573
    .line 154730574
    move-result-object p2

    .line 154730575
    instance-of p3, p9, Landroid/text/TextPaint;

    .line 154730576
    .line 154730577
    if-eqz p3, :cond_1

    .line 154730578
    .line 154730579
    move-object p3, p9

    .line 154730580
    check-cast p3, Landroid/text/TextPaint;

    .line 154730581
    .line 154730582
    iget-object p3, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 154730583
    .line 154730584
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 154730585
    .line 154730586
    .line 154730587
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/topic/c$b;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 154730588
    .line 154730589
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 154730590
    .line 154730591
    .line 154730592
    move-result p3

    .line 154730593
    iget-object p4, p0, Lcom/yxcorp/gifshow/topic/c$b;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 154730594
    .line 154730595
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 154730596
    .line 154730597
    add-int/2addr p7, p4

    .line 154730598
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154730599
    .line 154730600
    .line 154730601
    move-result-object p4

    .line 154730602
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 154730603
    .line 154730604
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154730605
    .line 154730606
    .line 154730607
    move-result-object p6

    .line 154730608
    iget p6, p6, Landroid/graphics/Rect;->top:I

    .line 154730609
    .line 154730610
    sub-int/2addr p4, p6

    .line 154730611
    sub-int/2addr p3, p4

    .line 154730612
    div-int/2addr p3, v1

    .line 154730613
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 154730614
    .line 154730615
    .line 154730616
    add-int/2addr p7, p3

    .line 154730617
    int-to-float p3, p7

    .line 154730618
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154730619
    .line 154730620
    .line 154730621
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154730622
    .line 154730623
    .line 154730624
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154730625
    .line 154730626
    .line 154730627
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/topic/c$b;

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
    const/4 p2, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object p3

    .line 84606998
    aput-object p3, v0, p2

    .line 84606999
    .line 84607000
    const/4 p2, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object p3

    .line 84607005
    aput-object p3, v0, p2

    .line 84607006
    .line 84607007
    const/4 p2, 0x4

    .line 84607008
    aput-object p5, v0, p2

    .line 84607009
    .line 84607010
    const-class p2, Lcom/yxcorp/gifshow/topic/c$b;

    .line 84607011
    .line 84607012
    const-string p3, "2"

    .line 84607013
    .line 84607014
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607015
    .line 84607016
    .line 84607017
    move-result-object p2

    .line 84607018
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84607019
    .line 84607020
    if-eq p2, p3, :cond_0

    .line 84607021
    .line 84607022
    check-cast p2, Ljava/lang/Number;

    .line 84607023
    .line 84607024
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84607025
    .line 84607026
    .line 84607027
    move-result p1

    .line 84607028
    return p1

    .line 84607029
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/topic/c$b;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 84607030
    .line 84607031
    .line 84607032
    move-result-object p2

    .line 84607033
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84607034
    .line 84607035
    .line 84607036
    move-result-object p2

    .line 84607037
    if-eqz p5, :cond_1

    .line 84607038
    .line 84607039
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 84607040
    .line 84607041
    .line 84607042
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84607043
    .line 84607044
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84607045
    .line 84607046
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 84607047
    .line 84607048
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 84607049
    .line 84607050
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 84607051
    .line 84607052
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 84607053
    .line 84607054
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 84607055
    .line 84607056
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 84607057
    .line 84607058
    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 84607059
    .line 84607060
    iget p2, p0, Lcom/yxcorp/gifshow/topic/c$b;->f:I

    .line 84607061
    .line 84607062
    add-int/2addr p1, p2

    .line 84607063
    return p1
.end method
