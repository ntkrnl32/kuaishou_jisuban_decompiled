.class public Lotc/a;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Paint$FontMetricsInt;

.field public e:Ljava/lang/Object;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Landroid/text/TextPaint;

.field public k:Ljava/lang/ref/WeakReference;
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

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    iput-boolean v0, p0, Lotc/a;->b:Z

    .line 33751045
    .line 33751046
    const/4 p1, 0x0

    .line 33751047
    iput p1, p0, Lotc/a;->i:F

    .line 33751048
    .line 33751049
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 33751050
    .line 33751051
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 33751052
    .line 33751053
    .line 33751054
    iput-object p1, p0, Lotc/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 16842752
    const-class v0, Lotc/a;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lotc/a;->k:Ljava/lang/ref/WeakReference;

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    move-object v0, v1

    .line 16842780
    :goto_0
    if-nez v0, :cond_4

    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    iget-boolean v2, p0, Lotc/a;->b:Z

    .line 16842787
    .line 16842788
    if-eqz v2, :cond_2

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    const/4 v1, 0x0

    .line 16842795
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16842796
    .line 16842797
    .line 16842798
    goto :goto_1

    .line 16842799
    :cond_2
    iget-object p1, p0, Lotc/a;->c:Landroid/graphics/Rect;

    .line 16842800
    .line 16842801
    if-eqz p1, :cond_3

    .line 16842802
    .line 16842803
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16842807
    .line 16842808
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16842809
    .line 16842810
    .line 16842811
    iput-object p1, p0, Lotc/a;->k:Ljava/lang/ref/WeakReference;

    .line 16842812
    .line 16842813
    :cond_4
    return-object v0
.end method

.method public b(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lotc/a;->i:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public c(II)Lotc/a;
    .locals 2

    .line 33751040
    const-class v0, Lotc/a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lotc/a;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const/4 v0, 0x0

    .line 33751056
    iput-boolean v0, p0, Lotc/a;->b:Z

    .line 33751057
    .line 33751058
    new-instance v1, Landroid/graphics/Rect;

    .line 33751059
    .line 33751060
    invoke-direct {v1, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33751061
    .line 33751062
    .line 33751063
    iput-object v1, p0, Lotc/a;->c:Landroid/graphics/Rect;

    .line 33751064
    .line 33751065
    return-object p0
.end method

.method public d(F)Lotc/a;
    .locals 0

    .line 21495808
    iput p1, p0, Lotc/a;->g:F

    .line 21495809
    .line 21495810
    return-object p0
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

    .line 154861568
    const-class v0, Lotc/a;

    .line 154861569
    .line 154861570
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861571
    .line 154861572
    .line 154861573
    move-result v0

    .line 154861574
    const/4 v1, 0x2

    .line 154861575
    if-eqz v0, :cond_0

    .line 154861576
    .line 154861577
    const/16 v0, 0x9

    .line 154861578
    .line 154861579
    new-array v0, v0, [Ljava/lang/Object;

    .line 154861580
    .line 154861581
    const/4 v2, 0x0

    .line 154861582
    aput-object p1, v0, v2

    .line 154861583
    .line 154861584
    const/4 v2, 0x1

    .line 154861585
    aput-object p2, v0, v2

    .line 154861586
    .line 154861587
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861588
    .line 154861589
    .line 154861590
    move-result-object p2

    .line 154861591
    aput-object p2, v0, v1

    .line 154861592
    .line 154861593
    const/4 p2, 0x3

    .line 154861594
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861595
    .line 154861596
    .line 154861597
    move-result-object p3

    .line 154861598
    aput-object p3, v0, p2

    .line 154861599
    .line 154861600
    const/4 p2, 0x4

    .line 154861601
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154861602
    .line 154861603
    .line 154861604
    move-result-object p3

    .line 154861605
    aput-object p3, v0, p2

    .line 154861606
    .line 154861607
    const/4 p2, 0x5

    .line 154861608
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861609
    .line 154861610
    .line 154861611
    move-result-object p3

    .line 154861612
    aput-object p3, v0, p2

    .line 154861613
    .line 154861614
    const/4 p2, 0x6

    .line 154861615
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861616
    .line 154861617
    .line 154861618
    move-result-object p3

    .line 154861619
    aput-object p3, v0, p2

    .line 154861620
    .line 154861621
    const/4 p2, 0x7

    .line 154861622
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861623
    .line 154861624
    .line 154861625
    move-result-object p3

    .line 154861626
    aput-object p3, v0, p2

    .line 154861627
    .line 154861628
    const/16 p2, 0x8

    .line 154861629
    .line 154861630
    aput-object p9, v0, p2

    .line 154861631
    .line 154861632
    const-class p2, Lotc/a;

    .line 154861633
    .line 154861634
    const-string p3, "3"

    .line 154861635
    .line 154861636
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861637
    .line 154861638
    .line 154861639
    move-result p2

    .line 154861640
    if-eqz p2, :cond_0

    .line 154861641
    .line 154861642
    return-void

    .line 154861643
    :cond_0
    invoke-virtual {p0, p9}, Lotc/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 154861644
    .line 154861645
    .line 154861646
    move-result-object p2

    .line 154861647
    if-nez p2, :cond_1

    .line 154861648
    .line 154861649
    return-void

    .line 154861650
    :cond_1
    instance-of p3, p9, Landroid/text/TextPaint;

    .line 154861651
    .line 154861652
    if-eqz p3, :cond_2

    .line 154861653
    .line 154861654
    move-object p3, p9

    .line 154861655
    check-cast p3, Landroid/text/TextPaint;

    .line 154861656
    .line 154861657
    iget-object p3, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 154861658
    .line 154861659
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 154861660
    .line 154861661
    .line 154861662
    :cond_2
    iget p3, p0, Lotc/a;->i:F

    .line 154861663
    .line 154861664
    const/4 p4, 0x0

    .line 154861665
    cmpl-float p3, p3, p4

    .line 154861666
    .line 154861667
    if-lez p3, :cond_4

    .line 154861668
    .line 154861669
    iget-object p3, p0, Lotc/a;->j:Landroid/text/TextPaint;

    .line 154861670
    .line 154861671
    if-nez p3, :cond_3

    .line 154861672
    .line 154861673
    new-instance p3, Landroid/text/TextPaint;

    .line 154861674
    .line 154861675
    invoke-direct {p3, p9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 154861676
    .line 154861677
    .line 154861678
    iput-object p3, p0, Lotc/a;->j:Landroid/text/TextPaint;

    .line 154861679
    .line 154861680
    :cond_3
    iget-object p3, p0, Lotc/a;->j:Landroid/text/TextPaint;

    .line 154861681
    .line 154861682
    iget p4, p0, Lotc/a;->i:F

    .line 154861683
    .line 154861684
    invoke-virtual {p3, p4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 154861685
    .line 154861686
    .line 154861687
    iget-object p3, p0, Lotc/a;->j:Landroid/text/TextPaint;

    .line 154861688
    .line 154861689
    iget-object p4, p0, Lotc/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 154861690
    .line 154861691
    invoke-virtual {p3, p4}, Landroid/text/TextPaint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 154861692
    .line 154861693
    .line 154861694
    move-result p3

    .line 154861695
    goto :goto_0

    .line 154861696
    :cond_4
    iget-object p3, p0, Lotc/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 154861697
    .line 154861698
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 154861699
    .line 154861700
    .line 154861701
    move-result p3

    .line 154861702
    :goto_0
    iget-object p4, p0, Lotc/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 154861703
    .line 154861704
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 154861705
    .line 154861706
    add-int/2addr p7, p4

    .line 154861707
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154861708
    .line 154861709
    .line 154861710
    move-result-object p4

    .line 154861711
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 154861712
    .line 154861713
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154861714
    .line 154861715
    .line 154861716
    move-result-object p6

    .line 154861717
    iget p6, p6, Landroid/graphics/Rect;->top:I

    .line 154861718
    .line 154861719
    sub-int/2addr p4, p6

    .line 154861720
    sub-int/2addr p3, p4

    .line 154861721
    div-int/2addr p3, v1

    .line 154861722
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 154861723
    .line 154861724
    .line 154861725
    iget p4, p0, Lotc/a;->g:F

    .line 154861726
    .line 154861727
    add-float/2addr p5, p4

    .line 154861728
    add-int/2addr p7, p3

    .line 154861729
    int-to-float p3, p7

    .line 154861730
    iget p4, p0, Lotc/a;->f:F

    .line 154861731
    .line 154861732
    add-float/2addr p3, p4

    .line 154861733
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154861734
    .line 154861735
    .line 154861736
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154861737
    .line 154861738
    .line 154861739
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154861740
    .line 154861741
    .line 154861742
    return-void
.end method

.method public e(F)Lotc/a;
    .locals 0

    .line 21495808
    iput p1, p0, Lotc/a;->h:F

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public f(F)Lotc/a;
    .locals 0

    .line 21495808
    iput p1, p0, Lotc/a;->f:F

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lotc/a;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x4

    .line 85131271
    const/4 v2, 0x2

    .line 85131272
    const/4 v3, 0x0

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    const/4 v0, 0x5

    .line 85131276
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    aput-object p1, v0, v3

    .line 85131279
    .line 85131280
    const/4 v4, 0x1

    .line 85131281
    aput-object p2, v0, v4

    .line 85131282
    .line 85131283
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object p2

    .line 85131287
    aput-object p2, v0, v2

    .line 85131288
    .line 85131289
    const/4 p2, 0x3

    .line 85131290
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object p3

    .line 85131294
    aput-object p3, v0, p2

    .line 85131295
    .line 85131296
    aput-object p5, v0, v1

    .line 85131297
    .line 85131298
    const-class p2, Lotc/a;

    .line 85131299
    .line 85131300
    const-string p3, "2"

    .line 85131301
    .line 85131302
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131303
    .line 85131304
    .line 85131305
    move-result-object p2

    .line 85131306
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85131307
    .line 85131308
    if-eq p2, p3, :cond_0

    .line 85131309
    .line 85131310
    check-cast p2, Ljava/lang/Number;

    .line 85131311
    .line 85131312
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85131313
    .line 85131314
    .line 85131315
    move-result p1

    .line 85131316
    return p1

    .line 85131317
    :cond_0
    invoke-virtual {p0, p1}, Lotc/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 85131318
    .line 85131319
    .line 85131320
    move-result-object p2

    .line 85131321
    if-nez p2, :cond_1

    .line 85131322
    .line 85131323
    return v3

    .line 85131324
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85131325
    .line 85131326
    .line 85131327
    move-result-object p2

    .line 85131328
    if-eqz p5, :cond_2

    .line 85131329
    .line 85131330
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 85131331
    .line 85131332
    .line 85131333
    move-result-object p1

    .line 85131334
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85131335
    .line 85131336
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85131337
    .line 85131338
    sub-int/2addr p3, p1

    .line 85131339
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 85131340
    .line 85131341
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 85131342
    .line 85131343
    sub-int/2addr p1, p4

    .line 85131344
    div-int/2addr p1, v2

    .line 85131345
    div-int/2addr p3, v1

    .line 85131346
    sub-int p4, p1, p3

    .line 85131347
    .line 85131348
    add-int/2addr p1, p3

    .line 85131349
    neg-int p1, p1

    .line 85131350
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85131351
    .line 85131352
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85131353
    .line 85131354
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85131355
    .line 85131356
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85131357
    .line 85131358
    :cond_2
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 85131359
    .line 85131360
    int-to-float p1, p1

    .line 85131361
    iget p2, p0, Lotc/a;->h:F

    .line 85131362
    .line 85131363
    add-float/2addr p1, p2

    .line 85131364
    iget p2, p0, Lotc/a;->g:F

    .line 85131365
    .line 85131366
    add-float/2addr p1, p2

    .line 85131367
    float-to-int p1, p1

    .line 85131368
    return p1
.end method
