.class public Lorg/benjinus/pdfium/PdfiumCore;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "pdfsdk"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "pdfsdk_jni"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/benjinus/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x48

    .line 4
    .line 5
    iput v0, p0, Lorg/benjinus/pdfium/PdfiumCore;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17039372
    .line 17039373
    iput p1, p0, Lorg/benjinus/pdfium/PdfiumCore;->a:I

    .line 17039374
    .line 17039375
    return-void
.end method


# virtual methods
.method public a(Lorg/benjinus/pdfium/a;IIIIIIDD)Landroid/graphics/Point;
    .locals 13

    .line 153026560
    move-object v0, p1

    .line 153026561
    iget-object v0, v0, Lorg/benjinus/pdfium/a;->c:Ljava/util/Map;

    .line 153026562
    .line 153026563
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153026564
    .line 153026565
    .line 153026566
    move-result-object v1

    .line 153026567
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153026568
    .line 153026569
    .line 153026570
    move-result-object v0

    .line 153026571
    check-cast v0, Ljava/lang/Long;

    .line 153026572
    .line 153026573
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153026574
    .line 153026575
    .line 153026576
    move-result-wide v2

    .line 153026577
    move-object v1, p0

    .line 153026578
    move/from16 v4, p3

    .line 153026579
    .line 153026580
    move/from16 v5, p4

    .line 153026581
    .line 153026582
    move/from16 v6, p5

    .line 153026583
    .line 153026584
    move/from16 v7, p6

    .line 153026585
    .line 153026586
    move/from16 v8, p7

    .line 153026587
    .line 153026588
    move-wide/from16 v9, p8

    .line 153026589
    .line 153026590
    move-wide/from16 v11, p10

    .line 153026591
    .line 153026592
    invoke-virtual/range {v1 .. v12}, Lorg/benjinus/pdfium/PdfiumCore;->nativePageCoordinateToDevice(JIIIIIDD)Landroid/graphics/Point;

    .line 153026593
    .line 153026594
    .line 153026595
    move-result-object v0

    .line 153026596
    return-object v0
.end method

.method public b(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Lorg/benjinus/pdfium/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    new-instance v0, Lorg/benjinus/pdfium/a;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Lorg/benjinus/pdfium/a;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    iput-object p1, v0, Lorg/benjinus/pdfium/a;->b:Landroid/os/ParcelFileDescriptor;

    .line 34537478
    .line 34537479
    sget-object v1, Lorg/benjinus/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 34537480
    .line 34537481
    monitor-enter v1

    .line 34537482
    :try_start_0
    sget-object v2, Lfjk/a;->a:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537483
    .line 34537484
    :try_start_1
    sget-object v2, Lfjk/a;->b:Ljava/lang/reflect/Field;

    .line 34537485
    .line 34537486
    if-nez v2, :cond_0

    .line 34537487
    .line 34537488
    sget-object v2, Lfjk/a;->a:Ljava/lang/Class;

    .line 34537489
    .line 34537490
    const-string v3, "descriptor"

    .line 34537491
    .line 34537492
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v2

    .line 34537496
    sput-object v2, Lfjk/a;->b:Ljava/lang/reflect/Field;

    .line 34537497
    .line 34537498
    const/4 v3, 0x1

    .line 34537499
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34537500
    .line 34537501
    .line 34537502
    :cond_0
    sget-object v2, Lfjk/a;->b:Ljava/lang/reflect/Field;

    .line 34537503
    .line 34537504
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34537509
    .line 34537510
    .line 34537511
    move-result p1
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537512
    goto :goto_0

    .line 34537513
    :catch_0
    move-exception p1

    .line 34537514
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    .line 34537515
    .line 34537516
    .line 34537517
    const/4 p1, -0x1

    .line 34537518
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/benjinus/pdfium/PdfiumCore;->nativeOpenDocument(ILjava/lang/String;)J

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-wide p1

    .line 34537522
    iput-wide p1, v0, Lorg/benjinus/pdfium/a;->a:J

    .line 34537523
    .line 34537524
    monitor-exit v1

    .line 34537525
    return-object v0

    .line 34537526
    :catchall_0
    move-exception p1

    .line 34537527
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537528
    throw p1
.end method

.method public c(Lorg/benjinus/pdfium/a;I)J
    .locals 4

    .line 34537472
    sget-object v0, Lorg/benjinus/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 34537473
    .line 34537474
    monitor-enter v0

    .line 34537475
    :try_start_0
    iget-wide v1, p1, Lorg/benjinus/pdfium/a;->a:J

    .line 34537476
    .line 34537477
    invoke-virtual {p0, v1, v2, p2}, Lorg/benjinus/pdfium/PdfiumCore;->nativeLoadPage(JI)J

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-wide v1

    .line 34537481
    iget-object p1, p1, Lorg/benjinus/pdfium/a;->c:Ljava/util/Map;

    .line 34537482
    .line 34537483
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p2

    .line 34537487
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v3

    .line 34537491
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537492
    .line 34537493
    .line 34537494
    monitor-exit v0

    .line 34537495
    return-wide v1

    .line 34537496
    :catchall_0
    move-exception p1

    .line 34537497
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537498
    throw p1
.end method

.method public final d(Ljava/util/List;Lorg/benjinus/pdfium/a;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/benjinus/pdfium/a$a;",
            ">;",
            "Lorg/benjinus/pdfium/a;",
            "J)V"
        }
    .end annotation

    .line 51052544
    new-instance v0, Lorg/benjinus/pdfium/a$a;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Lorg/benjinus/pdfium/a$a;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    iput-wide p3, v0, Lorg/benjinus/pdfium/a$a;->d:J

    .line 51052550
    .line 51052551
    invoke-virtual {p0, p3, p4}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetBookmarkTitle(J)Ljava/lang/String;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v1

    .line 51052555
    iput-object v1, v0, Lorg/benjinus/pdfium/a$a;->b:Ljava/lang/String;

    .line 51052556
    .line 51052557
    iget-wide v1, p2, Lorg/benjinus/pdfium/a;->a:J

    .line 51052558
    .line 51052559
    invoke-virtual {p0, v1, v2, p3, p4}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetBookmarkDestIndex(JJ)J

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-wide v1

    .line 51052563
    iput-wide v1, v0, Lorg/benjinus/pdfium/a$a;->c:J

    .line 51052564
    .line 51052565
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    iget-wide v1, p2, Lorg/benjinus/pdfium/a;->a:J

    .line 51052569
    .line 51052570
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v3

    .line 51052574
    invoke-virtual {p0, v1, v2, v3}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetFirstChildBookmark(JLjava/lang/Long;)Ljava/lang/Long;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v1

    .line 51052578
    if-eqz v1, :cond_0

    .line 51052579
    .line 51052580
    iget-object v0, v0, Lorg/benjinus/pdfium/a$a;->a:Ljava/util/List;

    .line 51052581
    .line 51052582
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-wide v1

    .line 51052586
    invoke-virtual {p0, v0, p2, v1, v2}, Lorg/benjinus/pdfium/PdfiumCore;->d(Ljava/util/List;Lorg/benjinus/pdfium/a;J)V

    .line 51052587
    .line 51052588
    .line 51052589
    :cond_0
    iget-wide v0, p2, Lorg/benjinus/pdfium/a;->a:J

    .line 51052590
    .line 51052591
    invoke-virtual {p0, v0, v1, p3, p4}, Lorg/benjinus/pdfium/PdfiumCore;->nativeGetSiblingBookmark(JJ)Ljava/lang/Long;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p3

    .line 51052595
    if-eqz p3, :cond_1

    .line 51052596
    .line 51052597
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-wide p3

    .line 51052601
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/benjinus/pdfium/PdfiumCore;->d(Ljava/util/List;Lorg/benjinus/pdfium/a;J)V

    .line 51052602
    .line 51052603
    .line 51052604
    :cond_1
    return-void
.end method

.method public final native nativeAddTextAnnotation(JILjava/lang/String;[I[I)J
.end method

.method public final native nativeCloseDocument(J)V
.end method

.method public final native nativeClosePage(J)V
.end method

.method public final native nativeClosePages([J)V
.end method

.method public final native nativeCloseTextPage(J)V
.end method

.method public final native nativeCloseTextPages([J)V
.end method

.method public final native nativeCountSearchResult(J)I
.end method

.method public final native nativeDeviceCoordinateToPage(JIIIIIII)Landroid/graphics/PointF;
.end method

.method public final native nativeGetBookmarkDestIndex(JJ)J
.end method

.method public final native nativeGetBookmarkTitle(J)Ljava/lang/String;
.end method

.method public final native nativeGetCharIndexOfSearchResult(J)I
.end method

.method public final native nativeGetDestPageIndex(JJ)Ljava/lang/Integer;
.end method

.method public final native nativeGetDocumentMetaText(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeGetFirstChildBookmark(JLjava/lang/Long;)Ljava/lang/Long;
.end method

.method public final native nativeGetLinkRect(J)Landroid/graphics/RectF;
.end method

.method public final native nativeGetLinkURI(JJ)Ljava/lang/String;
.end method

.method public final native nativeGetPageCount(J)I
.end method

.method public final native nativeGetPageHeightPixel(JI)I
.end method

.method public final native nativeGetPageHeightPoint(J)I
.end method

.method public final native nativeGetPageLinks(J)[J
.end method

.method public final native nativeGetPageRotation(J)I
.end method

.method public final native nativeGetPageSizeByIndex(JII)Lorg/benjinus/pdfium/util/Size;
.end method

.method public final native nativeGetPageWidthPixel(JI)I
.end method

.method public final native nativeGetPageWidthPoint(J)I
.end method

.method public final native nativeGetSiblingBookmark(JJ)Ljava/lang/Long;
.end method

.method public final native nativeLoadPage(JI)J
.end method

.method public final native nativeLoadPages(JII)[J
.end method

.method public final native nativeLoadTextPage(JI)J
.end method

.method public final native nativeLoadTextPages(JII)[J
.end method

.method public final native nativeOpenDocument(ILjava/lang/String;)J
.end method

.method public final native nativeOpenMemDocument([BLjava/lang/String;)J
.end method

.method public final native nativePageCoordinateToDevice(JIIIIIDD)Landroid/graphics/Point;
.end method

.method public final native nativeRenderPage(JLandroid/view/Surface;IIIIIZ)V
.end method

.method public final native nativeRenderPageBitmap(JLandroid/graphics/Bitmap;IIIIIZ)V
.end method

.method public final native nativeSearchNext(J)Z
.end method

.method public final native nativeSearchPrev(J)Z
.end method

.method public final native nativeSearchStart(JLjava/lang/String;ZZ)J
.end method

.method public final native nativeSearchStop(J)V
.end method

.method public final native nativeTextCountChars(J)I
.end method

.method public final native nativeTextCountRects(JII)I
.end method

.method public final native nativeTextGetBoundedText(JDDDD[S)I
.end method

.method public final native nativeTextGetBoundedTextLength(JDDDD)I
.end method

.method public final native nativeTextGetCharBox(JI)[D
.end method

.method public final native nativeTextGetCharIndexAtPos(JDDDD)I
.end method

.method public final native nativeTextGetRect(JI)[D
.end method

.method public final native nativeTextGetText(JII[S)I
.end method

.method public final native nativeTextGetUnicode(JI)I
.end method
