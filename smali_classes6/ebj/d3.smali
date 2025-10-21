.class public Lebj/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/SpanWatcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/text/SpanWatcher;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lebj/d3;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput v0, p0, Lebj/d3;->c:I

    .line 17235984
    .line 17235985
    iput v0, p0, Lebj/d3;->d:I

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lebj/d3;->b:Ljava/lang/Class;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method

.method public onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 3

    .line 102629376
    const-class v0, Lebj/d3;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v0

    .line 102629382
    const/4 v1, 0x0

    .line 102629383
    if-eqz v0, :cond_0

    .line 102629384
    .line 102629385
    const/4 v0, 0x6

    .line 102629386
    new-array v0, v0, [Ljava/lang/Object;

    .line 102629387
    .line 102629388
    aput-object p1, v0, v1

    .line 102629389
    .line 102629390
    const/4 v2, 0x1

    .line 102629391
    aput-object p2, v0, v2

    .line 102629392
    .line 102629393
    const/4 v2, 0x2

    .line 102629394
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629395
    .line 102629396
    .line 102629397
    move-result-object p3

    .line 102629398
    aput-object p3, v0, v2

    .line 102629399
    .line 102629400
    const/4 p3, 0x3

    .line 102629401
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629402
    .line 102629403
    .line 102629404
    move-result-object p4

    .line 102629405
    aput-object p4, v0, p3

    .line 102629406
    .line 102629407
    const/4 p3, 0x4

    .line 102629408
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629409
    .line 102629410
    .line 102629411
    move-result-object p4

    .line 102629412
    aput-object p4, v0, p3

    .line 102629413
    .line 102629414
    const/4 p3, 0x5

    .line 102629415
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629416
    .line 102629417
    .line 102629418
    move-result-object p4

    .line 102629419
    aput-object p4, v0, p3

    .line 102629420
    .line 102629421
    const-class p3, Lebj/d3;

    .line 102629422
    .line 102629423
    const-string p4, "2"

    .line 102629424
    .line 102629425
    invoke-static {v0, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629426
    .line 102629427
    .line 102629428
    move-result p3

    .line 102629429
    if-eqz p3, :cond_0

    .line 102629430
    .line 102629431
    return-void

    .line 102629432
    :cond_0
    sget-object p3, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    .line 102629433
    .line 102629434
    if-ne p2, p3, :cond_2

    .line 102629435
    .line 102629436
    iget p3, p0, Lebj/d3;->d:I

    .line 102629437
    .line 102629438
    if-eq p3, p6, :cond_2

    .line 102629439
    .line 102629440
    iput p6, p0, Lebj/d3;->d:I

    .line 102629441
    .line 102629442
    iget-object p3, p0, Lebj/d3;->b:Ljava/lang/Class;

    .line 102629443
    .line 102629444
    invoke-interface {p1, p5, p6, p3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 102629445
    .line 102629446
    .line 102629447
    move-result-object p3

    .line 102629448
    if-eqz p3, :cond_2

    .line 102629449
    .line 102629450
    array-length p4, p3

    .line 102629451
    if-lez p4, :cond_2

    .line 102629452
    .line 102629453
    aget-object p4, p3, v1

    .line 102629454
    .line 102629455
    invoke-interface {p1, p4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 102629456
    .line 102629457
    .line 102629458
    move-result p4

    .line 102629459
    aget-object p3, p3, v1

    .line 102629460
    .line 102629461
    invoke-interface {p1, p3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 102629462
    .line 102629463
    .line 102629464
    move-result p3

    .line 102629465
    sub-int v0, p5, p4

    .line 102629466
    .line 102629467
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 102629468
    .line 102629469
    .line 102629470
    move-result v0

    .line 102629471
    sub-int v2, p6, p3

    .line 102629472
    .line 102629473
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 102629474
    .line 102629475
    .line 102629476
    move-result v2

    .line 102629477
    if-ge v0, v2, :cond_1

    .line 102629478
    .line 102629479
    goto :goto_0

    .line 102629480
    :cond_1
    move p4, p3

    .line 102629481
    :goto_0
    iget p3, p0, Lebj/d3;->c:I

    .line 102629482
    .line 102629483
    iget v0, p0, Lebj/d3;->d:I

    .line 102629484
    .line 102629485
    if-ne p3, v0, :cond_2

    .line 102629486
    .line 102629487
    invoke-static {p1, p4, p4}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 102629488
    .line 102629489
    .line 102629490
    :cond_2
    sget-object p3, Landroid/text/Selection;->SELECTION_START:Ljava/lang/Object;

    .line 102629491
    .line 102629492
    if-ne p2, p3, :cond_4

    .line 102629493
    .line 102629494
    iget p2, p0, Lebj/d3;->c:I

    .line 102629495
    .line 102629496
    if-eq p2, p5, :cond_4

    .line 102629497
    .line 102629498
    iput p5, p0, Lebj/d3;->c:I

    .line 102629499
    .line 102629500
    iget-object p2, p0, Lebj/d3;->b:Ljava/lang/Class;

    .line 102629501
    .line 102629502
    invoke-interface {p1, p5, p6, p2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 102629503
    .line 102629504
    .line 102629505
    move-result-object p2

    .line 102629506
    if-eqz p2, :cond_4

    .line 102629507
    .line 102629508
    array-length p3, p2

    .line 102629509
    if-lez p3, :cond_4

    .line 102629510
    .line 102629511
    aget-object p3, p2, v1

    .line 102629512
    .line 102629513
    invoke-interface {p1, p3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 102629514
    .line 102629515
    .line 102629516
    move-result p3

    .line 102629517
    aget-object p2, p2, v1

    .line 102629518
    .line 102629519
    invoke-interface {p1, p2}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 102629520
    .line 102629521
    .line 102629522
    move-result p2

    .line 102629523
    sub-int/2addr p5, p3

    .line 102629524
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 102629525
    .line 102629526
    .line 102629527
    move-result p4

    .line 102629528
    sub-int/2addr p6, p2

    .line 102629529
    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    .line 102629530
    .line 102629531
    .line 102629532
    move-result p5

    .line 102629533
    if-ge p4, p5, :cond_3

    .line 102629534
    .line 102629535
    goto :goto_1

    .line 102629536
    :cond_3
    move p3, p2

    .line 102629537
    :goto_1
    iget p2, p0, Lebj/d3;->c:I

    .line 102629538
    .line 102629539
    iget p4, p0, Lebj/d3;->d:I

    .line 102629540
    .line 102629541
    if-ne p2, p4, :cond_4

    .line 102629542
    .line 102629543
    invoke-static {p1, p3, p3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 102629544
    .line 102629545
    .line 102629546
    :cond_4
    return-void
.end method

.method public onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method
