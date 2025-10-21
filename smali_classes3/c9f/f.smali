.class public final synthetic Lc9f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc9f/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/f;

    invoke-direct {v0}, Lc9f/f;-><init>()V

    sput-object v0, Lc9f/f;->b:Lc9f/f;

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
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65537
    .line 65538
    const-class v0, Lc9f/i1;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "88"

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
    const-string v1, "enableDiffSceneFilterBlockedPhoto"

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    invoke-static {v1, v3}, Lat0/c;->c(Ljava/lang/String;I)I

    .line 65562
    .line 65563
    .line 65564
    move-result v4

    .line 65565
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const-string v6, "key: "

    .line 65575
    .line 65576
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    const-string v1, ", value: "

    .line 65583
    .line 65584
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    const-string v1, ""

    .line 65591
    .line 65592
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    const-string v5, "ExperimentUtils"

    .line 65600
    .line 65601
    invoke-static {v5, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    const/4 v4, 0x1

    .line 65609
    if-ne v1, v4, :cond_1

    .line 65610
    .line 65611
    const/4 v3, 0x1

    .line 65612
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    move v0, v3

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
