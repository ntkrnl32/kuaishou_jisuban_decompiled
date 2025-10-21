.class public final synthetic Lc9f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc9f/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/r;

    invoke-direct {v0}, Lc9f/r;-><init>()V

    sput-object v0, Lc9f/r;->b:Lc9f/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 65536
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65537
    .line 65538
    const-class v0, Lc9f/i1;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "90"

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
    check-cast v3, Lu8f/b;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v3, "precacheConfigForApi"

    .line 65555
    .line 65556
    const-class v4, Lu8f/b;

    .line 65557
    .line 65558
    const/4 v5, 0x2

    .line 65559
    invoke-static {v3, v4, v1, v5, v1}, Lat0/c;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lu8f/b;

    .line 65564
    .line 65565
    if-nez v1, :cond_1

    .line 65566
    .line 65567
    new-instance v1, Lu8f/b;

    .line 65568
    .line 65569
    const/4 v5, 0x0

    .line 65570
    const/4 v6, 0x0

    .line 65571
    const-wide/16 v7, 0x0

    .line 65572
    .line 65573
    const-wide/16 v9, 0x0

    .line 65574
    .line 65575
    const-wide/16 v11, 0x0

    .line 65576
    .line 65577
    const-wide/16 v13, 0x0

    .line 65578
    .line 65579
    const-wide/16 v15, 0x0

    .line 65580
    .line 65581
    const/16 v17, 0x7f

    .line 65582
    .line 65583
    const/16 v18, 0x0

    .line 65584
    .line 65585
    move-object v4, v1

    .line 65586
    invoke-direct/range {v4 .. v18}, Lu8f/b;-><init>(ZZJJJJJILrfk/u;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    const-string v5, "key: "

    .line 65595
    .line 65596
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    const-string v3, ", value: "

    .line 65603
    .line 65604
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    const-string v3, ""

    .line 65611
    .line 65612
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v3

    .line 65619
    const-string v4, "ExperimentUtils"

    .line 65620
    .line 65621
    invoke-static {v4, v3}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    move-object v3, v1

    .line 65628
    :goto_0
    return-object v3
.end method
