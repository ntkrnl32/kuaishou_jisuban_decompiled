.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/poornet/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 65537
    .line 65538
    const-class v0, Lm7f/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "11"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    sget-object v1, Lct0/w;->a:Lct0/w;

    .line 65559
    .line 65560
    const-string v1, "enablePrefetchRerankTimeoutReplaceFix"

    .line 65561
    .line 65562
    const/4 v3, 0x1

    .line 65563
    invoke-static {v1, v3}, Lat0/c;->a(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v3

    .line 65567
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v4

    .line 65575
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const-string v6, "key: "

    .line 65581
    .line 65582
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    const-string v1, ", value: "

    .line 65589
    .line 65590
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    const/4 v5, 0x0

    .line 65601
    new-array v5, v5, [Ljava/lang/Object;

    .line 65602
    .line 65603
    const-string v6, "ExperimentUtils"

    .line 65604
    .line 65605
    invoke-virtual {v4, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    move v0, v1

    .line 65616
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    return-object v0
.end method
