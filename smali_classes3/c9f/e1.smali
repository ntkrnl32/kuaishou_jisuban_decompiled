.class public final synthetic Lc9f/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc9f/e1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/e1;

    invoke-direct {v0}, Lc9f/e1;-><init>()V

    sput-object v0, Lc9f/e1;->b:Lc9f/e1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65537
    .line 65538
    const-class v0, Lc9f/i1;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "115"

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
    check-cast v3, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const-string v3, "enableSetHodorLimitBeforePrefetchDataInit2"

    .line 65559
    .line 65560
    const/4 v4, 0x0

    .line 65561
    const/4 v5, 0x1

    .line 65562
    invoke-static {v3, v4, v5, v1}, Lat0/c;->b(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    const-string v5, "key: "

    .line 65576
    .line 65577
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    const-string v3, ", value: "

    .line 65584
    .line 65585
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const-string v3, ""

    .line 65592
    .line 65593
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v3

    .line 65600
    const-string v4, "ExperimentUtils"

    .line 65601
    .line 65602
    invoke-static {v4, v3}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    move v0, v1

    .line 65613
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    return-object v0
.end method
