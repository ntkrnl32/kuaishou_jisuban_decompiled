.class public final Ls7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7b/b$a;
    }
.end annotation


# static fields
.field public static final b:Ls7b/b$a;


# instance fields
.field public final a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls7b/b;->b:Ls7b/b$a;

    return-void
.end method

.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "logger"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ls7b/b;->a:Lqfk/p;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 34406400
    iget-object v0, p0, Ls7b/b;->a:Lqfk/p;

    .line 34406401
    .line 34406402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406403
    .line 34406404
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406405
    .line 34406406
    .line 34406407
    const-string v2, "mergeConfig, keepConfig = "

    .line 34406408
    .line 34406409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406410
    .line 34406411
    .line 34406412
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406413
    .line 34406414
    .line 34406415
    const-string v2, ", switchConfig = "

    .line 34406416
    .line 34406417
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v1

    .line 34406427
    const-string v2, "EkkoJavaTaskConfigMergeLogic"

    .line 34406428
    .line 34406429
    invoke-interface {v0, v2, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    const/4 v0, 0x0

    .line 34406433
    if-eqz p1, :cond_1

    .line 34406434
    .line 34406435
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v1

    .line 34406439
    if-eqz v1, :cond_0

    .line 34406440
    .line 34406441
    goto :goto_0

    .line 34406442
    :cond_0
    const/4 v1, 0x0

    .line 34406443
    goto :goto_1

    .line 34406444
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34406445
    :goto_1
    if-eqz v1, :cond_2

    .line 34406446
    .line 34406447
    return-object p2

    .line 34406448
    :cond_2
    const/4 v1, -0x1

    .line 34406449
    const-string/jumbo v3, "totalMaxProtectCount"

    .line 34406450
    .line 34406451
    .line 34406452
    const-string v4, "configList"

    .line 34406453
    .line 34406454
    if-nez p2, :cond_4

    .line 34406455
    .line 34406456
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 34406457
    .line 34406458
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v0

    .line 34406465
    invoke-virtual {p2, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34406466
    .line 34406467
    .line 34406468
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 34406469
    .line 34406470
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v1

    .line 34406474
    invoke-direct {v0, v1}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object p1

    .line 34406481
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v1

    .line 34406485
    if-eqz v1, :cond_3

    .line 34406486
    .line 34406487
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v1

    .line 34406491
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 34406492
    .line 34406493
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34406494
    .line 34406495
    .line 34406496
    goto :goto_2

    .line 34406497
    :cond_3
    invoke-virtual {p2, v4, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34406498
    .line 34406499
    .line 34406500
    iget-object p1, p0, Ls7b/b;->a:Lqfk/p;

    .line 34406501
    .line 34406502
    const-string v0, "mergeConfig, convert keepConfig, config = "

    .line 34406503
    .line 34406504
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object v0

    .line 34406508
    invoke-interface {p1, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406509
    .line 34406510
    .line 34406511
    return-object p2

    .line 34406512
    :cond_4
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p2

    .line 34406516
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object v1

    .line 34406520
    invoke-virtual {p2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {p2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v1

    .line 34406527
    instance-of v3, v1, Lcom/google/gson/JsonArray;

    .line 34406528
    .line 34406529
    if-eqz v3, :cond_5

    .line 34406530
    .line 34406531
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 34406532
    .line 34406533
    goto :goto_3

    .line 34406534
    :cond_5
    const/4 v1, 0x0

    .line 34406535
    :goto_3
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 34406536
    .line 34406537
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406538
    .line 34406539
    .line 34406540
    move-result v5

    .line 34406541
    if-nez v1, :cond_6

    .line 34406542
    .line 34406543
    goto :goto_4

    .line 34406544
    :cond_6
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 34406545
    .line 34406546
    .line 34406547
    move-result v0

    .line 34406548
    :goto_4
    add-int/2addr v5, v0

    .line 34406549
    invoke-direct {v3, v5}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 34406550
    .line 34406551
    .line 34406552
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406553
    .line 34406554
    .line 34406555
    move-result-object p1

    .line 34406556
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406557
    .line 34406558
    .line 34406559
    move-result v0

    .line 34406560
    if-eqz v0, :cond_7

    .line 34406561
    .line 34406562
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406563
    .line 34406564
    .line 34406565
    move-result-object v0

    .line 34406566
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34406567
    .line 34406568
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34406569
    .line 34406570
    .line 34406571
    goto :goto_5

    .line 34406572
    :cond_7
    if-nez v1, :cond_8

    .line 34406573
    .line 34406574
    goto :goto_7

    .line 34406575
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406576
    .line 34406577
    .line 34406578
    move-result-object p1

    .line 34406579
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406580
    .line 34406581
    .line 34406582
    move-result v0

    .line 34406583
    if-eqz v0, :cond_9

    .line 34406584
    .line 34406585
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406586
    .line 34406587
    .line 34406588
    move-result-object v0

    .line 34406589
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 34406590
    .line 34406591
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34406592
    .line 34406593
    .line 34406594
    goto :goto_6

    .line 34406595
    :cond_9
    :goto_7
    invoke-virtual {p2, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34406596
    .line 34406597
    .line 34406598
    iget-object p1, p0, Ls7b/b;->a:Lqfk/p;

    .line 34406599
    .line 34406600
    const-string v0, "mergeConfig, config = "

    .line 34406601
    .line 34406602
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406603
    .line 34406604
    .line 34406605
    move-result-object v0

    .line 34406606
    invoke-interface {p1, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406607
    .line 34406608
    .line 34406609
    return-object p2
.end method
