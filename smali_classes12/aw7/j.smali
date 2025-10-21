.class public final Law7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Law7/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Law7/j;

    invoke-direct {v0}, Law7/j;-><init>()V

    sput-object v0, Law7/j;->a:Law7/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v5, Law7/j;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "10"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "tag"

    .line 68747281
    .line 68747282
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "msg"

    .line 68747286
    .line 68747287
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    sget-object v1, Law7/j;->a:Law7/j;

    .line 68747295
    .line 68747296
    invoke-virtual {v1, p1, p3}, Law7/j;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object p1

    .line 68747300
    invoke-virtual {v0, p0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68747301
    .line 68747302
    .line 68747303
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Law7/j;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "6"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "tag"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "msg"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    sget-object v1, Law7/j;->a:Law7/j;

    .line 51118110
    .line 51118111
    invoke-virtual {v1, p1, p2}, Law7/j;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    const/4 p2, 0x0

    .line 51118116
    new-array p2, p2, [Ljava/lang/Object;

    .line 51118117
    .line 51118118
    invoke-virtual {v0, p0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118119
    .line 51118120
    .line 51118121
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Law7/j;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "8"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "tag"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "msg"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    sget-object v1, Law7/j;->a:Law7/j;

    .line 51118110
    .line 51118111
    invoke-virtual {v1, p1, p2}, Law7/j;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    const/4 p2, 0x0

    .line 51118116
    new-array p2, p2, [Ljava/lang/Object;

    .line 51118117
    .line 51118118
    invoke-virtual {v0, p0, p1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118119
    .line 51118120
    .line 51118121
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 5

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Law7/j;

    .line 36372483
    .line 36372484
    const-string v2, "2"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Ljava/lang/String;

    .line 36372493
    .line 36372494
    return-object v2

    .line 36372495
    :cond_0
    const-string v2, "1"

    .line 36372496
    .line 36372497
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372498
    .line 36372499
    .line 36372500
    move-result-object v1

    .line 36372501
    const/4 v2, 0x0

    .line 36372502
    if-eq v1, v0, :cond_1

    .line 36372503
    .line 36372504
    check-cast v1, Ljava/lang/String;

    .line 36372505
    .line 36372506
    goto :goto_0

    .line 36372507
    :cond_1
    if-nez p2, :cond_2

    .line 36372508
    .line 36372509
    const-string v1, ""

    .line 36372510
    .line 36372511
    goto :goto_0

    .line 36372512
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object v0

    .line 36372516
    if-nez v0, :cond_3

    .line 36372517
    .line 36372518
    const-string v0, "null_pid"

    .line 36372519
    .line 36372520
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object v1

    .line 36372524
    if-nez v1, :cond_4

    .line 36372525
    .line 36372526
    const-string v1, "null_username"

    .line 36372527
    .line 36372528
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v3

    .line 36372532
    if-eqz v3, :cond_5

    .line 36372533
    .line 36372534
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 36372535
    .line 36372536
    .line 36372537
    move-result-object p2

    .line 36372538
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36372539
    .line 36372540
    .line 36372541
    move-result p2

    .line 36372542
    const/4 v4, 0x4

    .line 36372543
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 36372544
    .line 36372545
    .line 36372546
    move-result p2

    .line 36372547
    invoke-virtual {v3, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-object p2

    .line 36372551
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 36372552
    .line 36372553
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372554
    .line 36372555
    .line 36372556
    if-nez p2, :cond_6

    .line 36372557
    .line 36372558
    :cond_5
    const-string p2, "null_caption"

    .line 36372559
    .line 36372560
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372561
    .line 36372562
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372563
    .line 36372564
    .line 36372565
    const-string v4, "photo_info{pid="

    .line 36372566
    .line 36372567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372568
    .line 36372569
    .line 36372570
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372571
    .line 36372572
    .line 36372573
    const-string v0, ", user="

    .line 36372574
    .line 36372575
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372576
    .line 36372577
    .line 36372578
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372579
    .line 36372580
    .line 36372581
    const-string v0, ", caption="

    .line 36372582
    .line 36372583
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372584
    .line 36372585
    .line 36372586
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372587
    .line 36372588
    .line 36372589
    const/16 p2, 0x7d

    .line 36372590
    .line 36372591
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372592
    .line 36372593
    .line 36372594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v1

    .line 36372598
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36372599
    .line 36372600
    .line 36372601
    move-result p2

    .line 36372602
    if-lez p2, :cond_7

    .line 36372603
    .line 36372604
    const/4 v2, 0x1

    .line 36372605
    :cond_7
    if-eqz v2, :cond_8

    .line 36372606
    .line 36372607
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372608
    .line 36372609
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372610
    .line 36372611
    .line 36372612
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372613
    .line 36372614
    .line 36372615
    const-string v0, ", "

    .line 36372616
    .line 36372617
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372618
    .line 36372619
    .line 36372620
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372621
    .line 36372622
    .line 36372623
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372624
    .line 36372625
    .line 36372626
    move-result-object p1

    .line 36372627
    :cond_8
    return-object p1
.end method
