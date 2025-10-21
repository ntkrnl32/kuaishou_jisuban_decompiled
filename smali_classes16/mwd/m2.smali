.class public Lmwd/m2;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-direct {p0, v0, p1, v0}, Lmwd/m2;-><init>(III)V

    .line 22020098
    .line 22020099
    .line 22020100
    iput-boolean v0, p0, Lmwd/m2;->e:Z

    .line 22020101
    .line 22020102
    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lmwd/m2;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lmwd/m2;->b:I

    .line 50659347
    .line 50659348
    iput p2, p0, Lmwd/m2;->c:I

    .line 50659349
    .line 50659350
    iput p3, p0, Lmwd/m2;->d:I

    .line 50659351
    .line 50659352
    const/4 p1, 0x1

    .line 50659353
    iput-boolean p1, p0, Lmwd/m2;->e:Z

    .line 50659354
    .line 50659355
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 9

    .line 154861568
    move-object v0, p0

    .line 154861569
    move-object/from16 v8, p9

    .line 154861570
    .line 154861571
    const-class v1, Lmwd/m2;

    .line 154861572
    .line 154861573
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861574
    .line 154861575
    .line 154861576
    move-result v1

    .line 154861577
    if-eqz v1, :cond_0

    .line 154861578
    .line 154861579
    const/16 v1, 0x9

    .line 154861580
    .line 154861581
    new-array v1, v1, [Ljava/lang/Object;

    .line 154861582
    .line 154861583
    const/4 v2, 0x0

    .line 154861584
    aput-object p1, v1, v2

    .line 154861585
    .line 154861586
    const/4 v2, 0x1

    .line 154861587
    aput-object p2, v1, v2

    .line 154861588
    .line 154861589
    const/4 v2, 0x2

    .line 154861590
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861591
    .line 154861592
    .line 154861593
    move-result-object v3

    .line 154861594
    aput-object v3, v1, v2

    .line 154861595
    .line 154861596
    const/4 v2, 0x3

    .line 154861597
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861598
    .line 154861599
    .line 154861600
    move-result-object v3

    .line 154861601
    aput-object v3, v1, v2

    .line 154861602
    .line 154861603
    const/4 v2, 0x4

    .line 154861604
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154861605
    .line 154861606
    .line 154861607
    move-result-object v3

    .line 154861608
    aput-object v3, v1, v2

    .line 154861609
    .line 154861610
    const/4 v2, 0x5

    .line 154861611
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861612
    .line 154861613
    .line 154861614
    move-result-object v3

    .line 154861615
    aput-object v3, v1, v2

    .line 154861616
    .line 154861617
    const/4 v2, 0x6

    .line 154861618
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861619
    .line 154861620
    .line 154861621
    move-result-object v3

    .line 154861622
    aput-object v3, v1, v2

    .line 154861623
    .line 154861624
    const/4 v2, 0x7

    .line 154861625
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861626
    .line 154861627
    .line 154861628
    move-result-object v3

    .line 154861629
    aput-object v3, v1, v2

    .line 154861630
    .line 154861631
    const/16 v2, 0x8

    .line 154861632
    .line 154861633
    aput-object v8, v1, v2

    .line 154861634
    .line 154861635
    const-class v2, Lmwd/m2;

    .line 154861636
    .line 154861637
    const-string v3, "3"

    .line 154861638
    .line 154861639
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861640
    .line 154861641
    .line 154861642
    move-result v1

    .line 154861643
    if-eqz v1, :cond_0

    .line 154861644
    .line 154861645
    return-void

    .line 154861646
    :cond_0
    iget v1, v0, Lmwd/m2;->b:I

    .line 154861647
    .line 154861648
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 154861649
    .line 154861650
    .line 154861651
    iget v1, v0, Lmwd/m2;->c:I

    .line 154861652
    .line 154861653
    int-to-float v1, v1

    .line 154861654
    add-float v5, p5, v1

    .line 154861655
    .line 154861656
    iget v1, v0, Lmwd/m2;->d:I

    .line 154861657
    .line 154861658
    add-int v1, p7, v1

    .line 154861659
    .line 154861660
    int-to-float v6, v1

    .line 154861661
    move-object v1, p1

    .line 154861662
    move-object v2, p2

    .line 154861663
    move v3, p3

    .line 154861664
    move v4, p4

    .line 154861665
    move-object/from16 v7, p9

    .line 154861666
    .line 154861667
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 154861668
    .line 154861669
    .line 154861670
    iget-boolean v1, v0, Lmwd/m2;->e:Z

    .line 154861671
    .line 154861672
    if-eqz v1, :cond_1

    .line 154861673
    .line 154861674
    iget v1, v0, Lmwd/m2;->b:I

    .line 154861675
    .line 154861676
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 154861677
    .line 154861678
    .line 154861679
    iget v1, v0, Lmwd/m2;->c:I

    .line 154861680
    .line 154861681
    int-to-float v1, v1

    .line 154861682
    add-float v5, p5, v1

    .line 154861683
    .line 154861684
    iget v1, v0, Lmwd/m2;->d:I

    .line 154861685
    .line 154861686
    add-int v1, p7, v1

    .line 154861687
    .line 154861688
    int-to-float v6, v1

    .line 154861689
    move-object v1, p1

    .line 154861690
    move-object v2, p2

    .line 154861691
    move v3, p3

    .line 154861692
    move v4, p4

    .line 154861693
    move-object/from16 v7, p9

    .line 154861694
    .line 154861695
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 154861696
    .line 154861697
    .line 154861698
    :cond_1
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    .line 85131264
    const-class v0, Lmwd/m2;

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
    const-class p5, Lmwd/m2;

    .line 85131299
    .line 85131300
    const-string v1, "2"

    .line 85131301
    .line 85131302
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131303
    .line 85131304
    .line 85131305
    move-result-object p5

    .line 85131306
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85131307
    .line 85131308
    if-eq p5, v0, :cond_0

    .line 85131309
    .line 85131310
    check-cast p5, Ljava/lang/Number;

    .line 85131311
    .line 85131312
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 85131313
    .line 85131314
    .line 85131315
    move-result p1

    .line 85131316
    return p1

    .line 85131317
    :cond_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 85131318
    .line 85131319
    .line 85131320
    move-result-object p2

    .line 85131321
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85131322
    .line 85131323
    .line 85131324
    move-result-object p2

    .line 85131325
    iget-boolean p3, p0, Lmwd/m2;->e:Z

    .line 85131326
    .line 85131327
    if-eqz p3, :cond_1

    .line 85131328
    .line 85131329
    iget p3, p0, Lmwd/m2;->c:I

    .line 85131330
    .line 85131331
    int-to-float p3, p3

    .line 85131332
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 85131333
    .line 85131334
    .line 85131335
    move-result p1

    .line 85131336
    add-float/2addr p3, p1

    .line 85131337
    float-to-int p1, p3

    .line 85131338
    goto :goto_0

    .line 85131339
    :cond_1
    iget p1, p0, Lmwd/m2;->c:I

    .line 85131340
    .line 85131341
    :goto_0
    return p1
.end method
