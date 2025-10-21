.class public Lqtc/c;
.super Lx68/j;
.source "kSourceFile"


# instance fields
.field public final g:Landroid/graphics/Paint$FontMetricsInt;

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lqtc/g;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lqtc/g;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2}, Lx68/j;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lqtc/c;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lqtc/c;->g:Landroid/graphics/Paint$FontMetricsInt;

    .line 50659352
    .line 50659353
    const/4 p1, 0x0

    .line 50659354
    iput-object p1, p0, Lqtc/c;->i:Lqtc/g;

    .line 50659355
    .line 50659356
    iput-object p3, p0, Lqtc/c;->i:Lqtc/g;

    .line 50659357
    .line 50659358
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 4

    .line 154861568
    const-class v0, Lqtc/c;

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
    const/4 v2, 0x0

    .line 154861576
    if-eqz v0, :cond_0

    .line 154861577
    .line 154861578
    const/16 v0, 0x9

    .line 154861579
    .line 154861580
    new-array v0, v0, [Ljava/lang/Object;

    .line 154861581
    .line 154861582
    aput-object p1, v0, v2

    .line 154861583
    .line 154861584
    const/4 v3, 0x1

    .line 154861585
    aput-object p2, v0, v3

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
    const-class p2, Lqtc/c;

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
    :try_start_0
    const-class p2, Lqtc/c;

    .line 154861644
    .line 154861645
    const-string p3, "4"

    .line 154861646
    .line 154861647
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154861648
    .line 154861649
    .line 154861650
    move-result-object p2

    .line 154861651
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 154861652
    .line 154861653
    if-eq p2, p3, :cond_1

    .line 154861654
    .line 154861655
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 154861656
    .line 154861657
    goto :goto_0

    .line 154861658
    :cond_1
    iget-object p2, p0, Lqtc/c;->h:Ljava/lang/ref/WeakReference;

    .line 154861659
    .line 154861660
    if-eqz p2, :cond_2

    .line 154861661
    .line 154861662
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 154861663
    .line 154861664
    .line 154861665
    move-result-object p2

    .line 154861666
    if-nez p2, :cond_3

    .line 154861667
    .line 154861668
    :cond_2
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 154861669
    .line 154861670
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 154861671
    .line 154861672
    .line 154861673
    move-result-object p3

    .line 154861674
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 154861675
    .line 154861676
    .line 154861677
    iput-object p2, p0, Lqtc/c;->h:Ljava/lang/ref/WeakReference;

    .line 154861678
    .line 154861679
    :cond_3
    iget-object p2, p0, Lqtc/c;->h:Ljava/lang/ref/WeakReference;

    .line 154861680
    .line 154861681
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 154861682
    .line 154861683
    .line 154861684
    move-result-object p2

    .line 154861685
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 154861686
    .line 154861687
    :goto_0
    instance-of p3, p9, Landroid/text/TextPaint;

    .line 154861688
    .line 154861689
    if-eqz p3, :cond_4

    .line 154861690
    .line 154861691
    move-object p3, p9

    .line 154861692
    check-cast p3, Landroid/text/TextPaint;

    .line 154861693
    .line 154861694
    iget-object p3, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 154861695
    .line 154861696
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 154861697
    .line 154861698
    .line 154861699
    :cond_4
    iget-object p3, p0, Lqtc/c;->g:Landroid/graphics/Paint$FontMetricsInt;

    .line 154861700
    .line 154861701
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 154861702
    .line 154861703
    .line 154861704
    move-result p3

    .line 154861705
    iget-object p4, p0, Lqtc/c;->g:Landroid/graphics/Paint$FontMetricsInt;

    .line 154861706
    .line 154861707
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 154861708
    .line 154861709
    add-int/2addr p7, p4

    .line 154861710
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154861711
    .line 154861712
    .line 154861713
    move-result-object p4

    .line 154861714
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 154861715
    .line 154861716
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154861717
    .line 154861718
    .line 154861719
    move-result-object p6

    .line 154861720
    iget p6, p6, Landroid/graphics/Rect;->top:I

    .line 154861721
    .line 154861722
    sub-int/2addr p4, p6

    .line 154861723
    sub-int/2addr p3, p4

    .line 154861724
    div-int/2addr p3, v1

    .line 154861725
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 154861726
    .line 154861727
    .line 154861728
    iget-object p4, p0, Lqtc/c;->i:Lqtc/g;

    .line 154861729
    .line 154861730
    if-eqz p4, :cond_5

    .line 154861731
    .line 154861732
    iget p6, p4, Lqtc/g;->E:I

    .line 154861733
    .line 154861734
    iget p4, p4, Lqtc/g;->n:F

    .line 154861735
    .line 154861736
    invoke-static {p4}, Lxuc/w;->a(F)I

    .line 154861737
    .line 154861738
    .line 154861739
    move-result p4

    .line 154861740
    sub-int v2, p6, p4

    .line 154861741
    .line 154861742
    :cond_5
    add-int/2addr p7, p3

    .line 154861743
    sub-int/2addr p7, v2

    .line 154861744
    int-to-float p3, p7

    .line 154861745
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154861746
    .line 154861747
    .line 154861748
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154861749
    .line 154861750
    .line 154861751
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154861752
    .line 154861753
    .line 154861754
    goto :goto_1

    .line 154861755
    :catchall_0
    move-exception p1

    .line 154861756
    const-string p2, "Component"

    .line 154861757
    .line 154861758
    const-string p3, "KDSEmojiSpan"

    .line 154861759
    .line 154861760
    const-string p4, "draw exception"

    .line 154861761
    .line 154861762
    invoke-static {p2, p3, p4, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154861763
    .line 154861764
    .line 154861765
    :goto_1
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    .line 85131264
    const-class v0, Lqtc/c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    aput-object p1, v0, v1

    .line 85131277
    .line 85131278
    const/4 v1, 0x1

    .line 85131279
    aput-object p2, v0, v1

    .line 85131280
    .line 85131281
    const/4 v1, 0x2

    .line 85131282
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131283
    .line 85131284
    .line 85131285
    move-result-object v2

    .line 85131286
    aput-object v2, v0, v1

    .line 85131287
    .line 85131288
    const/4 v1, 0x3

    .line 85131289
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v2

    .line 85131293
    aput-object v2, v0, v1

    .line 85131294
    .line 85131295
    const/4 v1, 0x4

    .line 85131296
    aput-object p5, v0, v1

    .line 85131297
    .line 85131298
    const-class v1, Lqtc/c;

    .line 85131299
    .line 85131300
    const-string v2, "2"

    .line 85131301
    .line 85131302
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131303
    .line 85131304
    .line 85131305
    move-result-object v0

    .line 85131306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131307
    .line 85131308
    if-eq v0, v1, :cond_0

    .line 85131309
    .line 85131310
    check-cast v0, Ljava/lang/Number;

    .line 85131311
    .line 85131312
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85131313
    .line 85131314
    .line 85131315
    move-result p1

    .line 85131316
    return p1

    .line 85131317
    :cond_0
    invoke-super/range {p0 .. p5}, Lx68/j;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 85131318
    .line 85131319
    .line 85131320
    move-result p1

    .line 85131321
    return p1
.end method
