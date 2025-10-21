.class public final Lnw8/a;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Paint$FontMetricsInt;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/ref/WeakReference;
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

    .line 33816576
    const-string v0, "drawable"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "source"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    const/4 v0, 0x1

    .line 33816587
    invoke-direct {p0, p1, p2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    iput-boolean v0, p0, Lnw8/a;->b:Z

    .line 33816591
    .line 33816592
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 33816593
    .line 33816594
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p1, p0, Lnw8/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 33816598
    .line 33816599
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 17235968
    const-class v0, Lnw8/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lnw8/a;->f:Ljava/lang/ref/WeakReference;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    move-object v0, v1

    .line 17235996
    :goto_0
    if-nez v0, :cond_4

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    iget-boolean v2, p0, Lnw8/a;->b:Z

    .line 17236003
    .line 17236004
    if-eqz v2, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    const/4 v1, 0x0

    .line 17236011
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_2
    iget-object p1, p0, Lnw8/a;->c:Landroid/graphics/Rect;

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_3

    .line 17236018
    .line 17236019
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 17236026
    .line 17236027
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    iput-object p1, p0, Lnw8/a;->f:Ljava/lang/ref/WeakReference;

    .line 17236031
    .line 17236032
    :cond_4
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2

    .line 154992640
    const-class v0, Lnw8/a;

    .line 154992641
    .line 154992642
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154992643
    .line 154992644
    .line 154992645
    move-result v0

    .line 154992646
    if-eqz v0, :cond_0

    .line 154992647
    .line 154992648
    const/16 v0, 0x9

    .line 154992649
    .line 154992650
    new-array v0, v0, [Ljava/lang/Object;

    .line 154992651
    .line 154992652
    const/4 v1, 0x0

    .line 154992653
    aput-object p1, v0, v1

    .line 154992654
    .line 154992655
    const/4 v1, 0x1

    .line 154992656
    aput-object p2, v0, v1

    .line 154992657
    .line 154992658
    const/4 p2, 0x2

    .line 154992659
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992660
    .line 154992661
    .line 154992662
    move-result-object p3

    .line 154992663
    aput-object p3, v0, p2

    .line 154992664
    .line 154992665
    const/4 p2, 0x3

    .line 154992666
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992667
    .line 154992668
    .line 154992669
    move-result-object p3

    .line 154992670
    aput-object p3, v0, p2

    .line 154992671
    .line 154992672
    const/4 p2, 0x4

    .line 154992673
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154992674
    .line 154992675
    .line 154992676
    move-result-object p3

    .line 154992677
    aput-object p3, v0, p2

    .line 154992678
    .line 154992679
    const/4 p2, 0x5

    .line 154992680
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992681
    .line 154992682
    .line 154992683
    move-result-object p3

    .line 154992684
    aput-object p3, v0, p2

    .line 154992685
    .line 154992686
    const/4 p2, 0x6

    .line 154992687
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992688
    .line 154992689
    .line 154992690
    move-result-object p3

    .line 154992691
    aput-object p3, v0, p2

    .line 154992692
    .line 154992693
    const/4 p2, 0x7

    .line 154992694
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992695
    .line 154992696
    .line 154992697
    move-result-object p3

    .line 154992698
    aput-object p3, v0, p2

    .line 154992699
    .line 154992700
    const/16 p2, 0x8

    .line 154992701
    .line 154992702
    aput-object p9, v0, p2

    .line 154992703
    .line 154992704
    const-class p2, Lnw8/a;

    .line 154992705
    .line 154992706
    const-string p3, "3"

    .line 154992707
    .line 154992708
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154992709
    .line 154992710
    .line 154992711
    move-result p2

    .line 154992712
    if-eqz p2, :cond_0

    .line 154992713
    .line 154992714
    return-void

    .line 154992715
    :cond_0
    const-string p2, "canvas"

    .line 154992716
    .line 154992717
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992718
    .line 154992719
    .line 154992720
    const-string p2, "paint"

    .line 154992721
    .line 154992722
    invoke-static {p9, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992723
    .line 154992724
    .line 154992725
    invoke-virtual {p0, p9}, Lnw8/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 154992726
    .line 154992727
    .line 154992728
    move-result-object p2

    .line 154992729
    instance-of p3, p9, Landroid/text/TextPaint;

    .line 154992730
    .line 154992731
    if-eqz p3, :cond_1

    .line 154992732
    .line 154992733
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 154992734
    .line 154992735
    .line 154992736
    move-object p3, p9

    .line 154992737
    check-cast p3, Landroid/text/TextPaint;

    .line 154992738
    .line 154992739
    iget-object p3, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 154992740
    .line 154992741
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 154992742
    .line 154992743
    .line 154992744
    :cond_1
    iget-object p3, p0, Lnw8/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 154992745
    .line 154992746
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 154992747
    .line 154992748
    .line 154992749
    iget-object p3, p0, Lnw8/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 154992750
    .line 154992751
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 154992752
    .line 154992753
    .line 154992754
    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 154992755
    .line 154992756
    add-int/2addr p7, p4

    .line 154992757
    int-to-float p6, p7

    .line 154992758
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 154992759
    .line 154992760
    sub-int/2addr p3, p4

    .line 154992761
    int-to-float p3, p3

    .line 154992762
    const/high16 p4, 0x40000000    # 2.0f

    .line 154992763
    .line 154992764
    div-float/2addr p3, p4

    .line 154992765
    add-float/2addr p6, p3

    .line 154992766
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 154992767
    .line 154992768
    .line 154992769
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154992770
    .line 154992771
    .line 154992772
    move-result-object p3

    .line 154992773
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 154992774
    .line 154992775
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154992776
    .line 154992777
    .line 154992778
    move-result-object p7

    .line 154992779
    iget p7, p7, Landroid/graphics/Rect;->top:I

    .line 154992780
    .line 154992781
    sub-int/2addr p3, p7

    .line 154992782
    int-to-float p3, p3

    .line 154992783
    div-float/2addr p3, p4

    .line 154992784
    sub-float/2addr p6, p3

    .line 154992785
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 154992786
    .line 154992787
    .line 154992788
    invoke-virtual {p1, p5, p6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154992789
    .line 154992790
    .line 154992791
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154992792
    .line 154992793
    .line 154992794
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154992795
    .line 154992796
    .line 154992797
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 85393408
    const-class v0, Lnw8/a;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v0

    .line 85393414
    if-eqz v0, :cond_0

    .line 85393415
    .line 85393416
    const/4 v0, 0x5

    .line 85393417
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v1, 0x0

    .line 85393420
    aput-object p1, v0, v1

    .line 85393421
    .line 85393422
    const/4 v1, 0x1

    .line 85393423
    aput-object p2, v0, v1

    .line 85393424
    .line 85393425
    const/4 p2, 0x2

    .line 85393426
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393427
    .line 85393428
    .line 85393429
    move-result-object p3

    .line 85393430
    aput-object p3, v0, p2

    .line 85393431
    .line 85393432
    const/4 p2, 0x3

    .line 85393433
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393434
    .line 85393435
    .line 85393436
    move-result-object p3

    .line 85393437
    aput-object p3, v0, p2

    .line 85393438
    .line 85393439
    const/4 p2, 0x4

    .line 85393440
    aput-object p5, v0, p2

    .line 85393441
    .line 85393442
    const-class p2, Lnw8/a;

    .line 85393443
    .line 85393444
    const-string p3, "2"

    .line 85393445
    .line 85393446
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393447
    .line 85393448
    .line 85393449
    move-result-object p2

    .line 85393450
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85393451
    .line 85393452
    if-eq p2, p3, :cond_0

    .line 85393453
    .line 85393454
    check-cast p2, Ljava/lang/Number;

    .line 85393455
    .line 85393456
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85393457
    .line 85393458
    .line 85393459
    move-result p1

    .line 85393460
    return p1

    .line 85393461
    :cond_0
    const-string p2, "paint"

    .line 85393462
    .line 85393463
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393464
    .line 85393465
    .line 85393466
    invoke-virtual {p0, p1}, Lnw8/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 85393467
    .line 85393468
    .line 85393469
    move-result-object p2

    .line 85393470
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85393471
    .line 85393472
    .line 85393473
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85393474
    .line 85393475
    .line 85393476
    move-result-object p2

    .line 85393477
    const-string p3, "d!!.bounds"

    .line 85393478
    .line 85393479
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393480
    .line 85393481
    .line 85393482
    if-eqz p5, :cond_1

    .line 85393483
    .line 85393484
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 85393485
    .line 85393486
    .line 85393487
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85393488
    .line 85393489
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85393490
    .line 85393491
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85393492
    .line 85393493
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85393494
    .line 85393495
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85393496
    .line 85393497
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85393498
    .line 85393499
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85393500
    .line 85393501
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85393502
    .line 85393503
    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 85393504
    .line 85393505
    return p1
.end method
