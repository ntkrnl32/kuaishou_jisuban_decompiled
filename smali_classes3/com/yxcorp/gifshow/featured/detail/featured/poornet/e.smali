.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/poornet/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/e;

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
    const-string v2, "14"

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
    const-string v1, "enableShowNoNetworkToastWhenLoadMore"

    .line 65561
    .line 65562
    const/4 v3, 0x0

    .line 65563
    invoke-static {v1, v3}, Lat0/c;->a(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v4

    .line 65567
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v4

    .line 65571
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v5

    .line 65575
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const-string v7, "key: "

    .line 65581
    .line 65582
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    const-string v1, ", value: "

    .line 65589
    .line 65590
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    new-array v3, v3, [Ljava/lang/Object;

    .line 65601
    .line 65602
    const-string v6, "ExperimentUtils"

    .line 65603
    .line 65604
    invoke-virtual {v5, v6, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    move v0, v1

    .line 65615
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    return-object v0
.end method
