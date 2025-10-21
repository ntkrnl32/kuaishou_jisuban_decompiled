.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/poornet/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/h;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 65536
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 65537
    .line 65538
    const-class v0, Lm7f/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "16"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Lo7f/b;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v3, Lct0/w;->a:Lct0/w;

    .line 65555
    .line 65556
    const-string v3, "playLagLowerRateModeConfig"

    .line 65557
    .line 65558
    const-class v4, Lo7f/b;

    .line 65559
    .line 65560
    const/4 v5, 0x2

    .line 65561
    invoke-static {v3, v4, v1, v5, v1}, Lat0/c;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, Lo7f/b;

    .line 65566
    .line 65567
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v4

    .line 65571
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v6, "key: "

    .line 65577
    .line 65578
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v3, ", value: "

    .line 65585
    .line 65586
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v3

    .line 65596
    const/4 v5, 0x0

    .line 65597
    new-array v5, v5, [Ljava/lang/Object;

    .line 65598
    .line 65599
    const-string v6, "ExperimentUtils"

    .line 65600
    .line 65601
    invoke-virtual {v4, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65602
    .line 65603
    .line 65604
    if-nez v1, :cond_1

    .line 65605
    .line 65606
    new-instance v1, Lo7f/b;

    .line 65607
    .line 65608
    move-object v7, v1

    .line 65609
    const/4 v8, 0x0

    .line 65610
    const-wide/16 v9, 0x0

    .line 65611
    .line 65612
    const-wide/16 v11, 0x0

    .line 65613
    .line 65614
    const-wide/16 v13, 0x0

    .line 65615
    .line 65616
    const-wide/16 v15, 0x0

    .line 65617
    .line 65618
    const/16 v17, 0x0

    .line 65619
    .line 65620
    const/16 v18, 0x0

    .line 65621
    .line 65622
    const-wide/16 v19, 0x0

    .line 65623
    .line 65624
    const/16 v21, 0x0

    .line 65625
    .line 65626
    const/16 v22, 0x1ff

    .line 65627
    .line 65628
    const/16 v23, 0x0

    .line 65629
    .line 65630
    invoke-direct/range {v7 .. v23}, Lo7f/b;-><init>(ZJJJJIZJZILrfk/u;)V

    .line 65631
    .line 65632
    .line 65633
    :cond_1
    move-object v3, v1

    .line 65634
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    :goto_0
    return-object v3
.end method
