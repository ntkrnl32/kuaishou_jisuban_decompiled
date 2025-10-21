.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/poornet/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/f;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 65537
    .line 65538
    const-class v0, Lm7f/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "12"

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
    check-cast v3, Lo7f/c;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v3, Lct0/w;->a:Lct0/w;

    .line 65555
    .line 65556
    const-string v3, "usePrefetchPresenterReformConfig"

    .line 65557
    .line 65558
    const-class v4, Lo7f/c;

    .line 65559
    .line 65560
    const/4 v5, 0x2

    .line 65561
    invoke-static {v3, v4, v1, v5, v1}, Lat0/c;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    check-cast v4, Lo7f/c;

    .line 65566
    .line 65567
    const/4 v5, 0x0

    .line 65568
    if-nez v4, :cond_1

    .line 65569
    .line 65570
    new-instance v4, Lo7f/c;

    .line 65571
    .line 65572
    const/4 v6, 0x3

    .line 65573
    invoke-direct {v4, v5, v5, v6, v1}, Lo7f/c;-><init>(ZZILrfk/u;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    const-string v7, "key: "

    .line 65586
    .line 65587
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    const-string v3, ", value: "

    .line 65594
    .line 65595
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v3

    .line 65605
    new-array v5, v5, [Ljava/lang/Object;

    .line 65606
    .line 65607
    const-string v6, "ExperimentUtils"

    .line 65608
    .line 65609
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    move-object v3, v4

    .line 65616
    :goto_0
    return-object v3
.end method
