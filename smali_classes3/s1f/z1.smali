.class public final Ls1f/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ls1f/z1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/z1;

    invoke-direct {v0}, Ls1f/z1;-><init>()V

    sput-object v0, Ls1f/z1;->b:Ls1f/z1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 65536
    const-class v0, Ls1f/z1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x5f2ddeb4

    .line 65548
    .line 65549
    .line 65550
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 65555
    .line 65556
    const-string v2, "super_like_show_guide_times"

    .line 65557
    .line 65558
    const-class v3, Lcom/google/gson/internal/LinkedTreeMap;

    .line 65559
    .line 65560
    invoke-interface {v1, v2, v3}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    check-cast v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 65565
    .line 65566
    if-nez v1, :cond_1

    .line 65567
    .line 65568
    new-instance v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 65569
    .line 65570
    invoke-direct {v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    move-object v3, v1

    .line 65574
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-virtual {v3, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    check-cast v2, Ljava/lang/Double;

    .line 65587
    .line 65588
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 65589
    .line 65590
    if-eqz v2, :cond_2

    .line 65591
    .line 65592
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 65593
    .line 65594
    .line 65595
    move-result-wide v6

    .line 65596
    add-double/2addr v4, v6

    .line 65597
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    move-object v1, v0

    .line 65609
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 65610
    .line 65611
    const-string v2, "super_like_show_guide_times"

    .line 65612
    .line 65613
    const-class v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 65614
    .line 65615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65616
    .line 65617
    .line 65618
    move-result-wide v5

    .line 65619
    const-wide/32 v7, 0x240c8400

    .line 65620
    .line 65621
    .line 65622
    add-long/2addr v5, v7

    .line 65623
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65624
    .line 65625
    .line 65626
    goto :goto_0

    .line 65627
    :catch_0
    move-exception v0

    .line 65628
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    const/4 v2, 0x0

    .line 65637
    new-array v2, v2, [Ljava/lang/Object;

    .line 65638
    .line 65639
    const-string v3, "SuperLikeGuideHelper"

    .line 65640
    .line 65641
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65642
    .line 65643
    .line 65644
    :goto_0
    return-void
.end method
