.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/util/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/d;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/util/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    sget-object v0, Ln9f/n;->a:Ln9f/n;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Ln9f/n;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "10"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    if-eq v4, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Ljava/lang/Number;

    .line 65552
    .line 65553
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

    .line 65557
    goto :goto_3

    .line 65558
    :cond_0
    sget-object v4, Lc9f/i1;->a:Lc9f/i1;

    .line 65559
    .line 65560
    invoke-virtual {v4}, Lc9f/i1;->x()Lu8f/c;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v5

    .line 65564
    if-eqz v5, :cond_3

    .line 65565
    .line 65566
    iget-wide v5, v5, Lu8f/c;->mCacheBytesLimit:J

    .line 65567
    .line 65568
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v5

    .line 65572
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v6

    .line 65576
    const-wide/16 v8, 0x0

    .line 65577
    .line 65578
    cmp-long v10, v6, v8

    .line 65579
    .line 65580
    if-lez v10, :cond_1

    .line 65581
    .line 65582
    const/4 v6, 0x1

    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const/4 v6, 0x0

    .line 65585
    :goto_0
    if-eqz v6, :cond_2

    .line 65586
    .line 65587
    move-object v2, v5

    .line 65588
    :cond_2
    if-eqz v2, :cond_3

    .line 65589
    .line 65590
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65591
    .line 65592
    .line 65593
    move-result-wide v4

    .line 65594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    const-string v6, "PrefetchCacheByteLimit hit low disk value: "

    .line 65600
    .line 65601
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    const-string v4, "StorageUtils"

    .line 65612
    .line 65613
    invoke-static {v4, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65617
    .line 65618
    .line 65619
    move-result-wide v4

    .line 65620
    goto :goto_2

    .line 65621
    :cond_3
    const-class v2, Lc9f/i1;

    .line 65622
    .line 65623
    const-string v5, "20"

    .line 65624
    .line 65625
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v2

    .line 65629
    if-eq v2, v0, :cond_4

    .line 65630
    .line 65631
    goto :goto_1

    .line 65632
    :cond_4
    sget-object v0, Lc9f/i1;->t:Ltek/u;

    .line 65633
    .line 65634
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v2

    .line 65638
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 65639
    .line 65640
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65641
    .line 65642
    .line 65643
    move-result-wide v4

    .line 65644
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    move-wide v0, v4

    .line 65648
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v0

    .line 65652
    return-object v0
.end method
