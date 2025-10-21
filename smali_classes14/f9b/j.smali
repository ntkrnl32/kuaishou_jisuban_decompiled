.class public final Lf9b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf9b/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lf9b/j;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lf9b/j;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lf9b/j;->a:Lf9b/j;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lh5b/t$b;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-string/jumbo v0, "uploadFile"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    const-string/jumbo v0, "uuid"

    .line 34406407
    .line 34406408
    .line 34406409
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406410
    .line 34406411
    .line 34406412
    new-instance v0, Ljava/util/HashMap;

    .line 34406413
    .line 34406414
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34406415
    .line 34406416
    .line 34406417
    const/16 v1, 0xa

    .line 34406418
    .line 34406419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v1

    .line 34406423
    const-string v2, "bizType"

    .line 34406424
    .line 34406425
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->j()Ljava/lang/String;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v1

    .line 34406432
    const-string v2, "sid"

    .line 34406433
    .line 34406434
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v1

    .line 34406441
    const-string v2, "did"

    .line 34406442
    .line 34406443
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406444
    .line 34406445
    .line 34406446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406447
    .line 34406448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406449
    .line 34406450
    .line 34406451
    const-string/jumbo v2, "{\"mLogUUID\":"

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406458
    .line 34406459
    .line 34406460
    const/16 p1, 0x7d

    .line 34406461
    .line 34406462
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object p1

    .line 34406469
    const-string v1, "extraInfo"

    .line 34406470
    .line 34406471
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    sget-object p1, Lf9b/j;->a:Lf9b/j;

    .line 34406475
    .line 34406476
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v7

    .line 34406480
    const-string/jumbo v1, "uploadFile.name"

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406487
    .line 34406488
    .line 34406489
    const/4 p1, 0x0

    .line 34406490
    const/4 v1, 0x2

    .line 34406491
    const-string v2, "."

    .line 34406492
    .line 34406493
    const/4 v8, 0x0

    .line 34406494
    invoke-static {v7, v2, p1, v1, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34406495
    .line 34406496
    .line 34406497
    move-result p1

    .line 34406498
    if-eqz p1, :cond_0

    .line 34406499
    .line 34406500
    const/16 v2, 0x2e

    .line 34406501
    .line 34406502
    const/4 v3, 0x0

    .line 34406503
    const/4 v4, 0x0

    .line 34406504
    const/4 v5, 0x6

    .line 34406505
    const/4 v6, 0x0

    .line 34406506
    move-object v1, v7

    .line 34406507
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34406508
    .line 34406509
    .line 34406510
    move-result p1

    .line 34406511
    add-int/lit8 p1, p1, 0x1

    .line 34406512
    .line 34406513
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 34406514
    .line 34406515
    invoke-static {v7, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {v7, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v7

    .line 34406522
    const-string p1, "(this as java.lang.String).substring(startIndex)"

    .line 34406523
    .line 34406524
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406525
    .line 34406526
    .line 34406527
    :cond_0
    const-string p1, "fileExtend"

    .line 34406528
    .line 34406529
    invoke-virtual {v0, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406530
    .line 34406531
    .line 34406532
    sget-object p1, Lh5b/r;->c:Lh5b/r;

    .line 34406533
    .line 34406534
    invoke-virtual {p1}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object p1

    .line 34406538
    iget-object p1, p1, Lcom/kwai/performance/monitor/base/d;->c:Lh5b/t;

    .line 34406539
    .line 34406540
    if-eqz p1, :cond_1

    .line 34406541
    .line 34406542
    invoke-interface {p1, v0, p0}, Lh5b/t;->a(Ljava/util/Map;Ljava/io/File;)Ljava/lang/Object;

    .line 34406543
    .line 34406544
    .line 34406545
    move-result-object p0

    .line 34406546
    check-cast p0, Lio/reactivex/Observable;

    .line 34406547
    .line 34406548
    if-eqz p0, :cond_1

    .line 34406549
    .line 34406550
    sget-object p1, Lf9b/j$a;->b:Lf9b/j$a;

    .line 34406551
    .line 34406552
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34406553
    .line 34406554
    .line 34406555
    move-result-object v8

    .line 34406556
    :cond_1
    return-object v8
.end method
