.class public final synthetic Lc9f/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc9f/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/o;

    invoke-direct {v0}, Lc9f/o;-><init>()V

    sput-object v0, Lc9f/o;->b:Lc9f/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 65536
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65537
    .line 65538
    const-class v0, Lc9f/i1;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "123"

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
    check-cast v3, Lu8f/q;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v3, "prefetchInvalidDeleteOptConfig"

    .line 65555
    .line 65556
    const-class v4, Lu8f/q;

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
    check-cast v1, Lu8f/q;

    .line 65564
    .line 65565
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v5, "key: "

    .line 65571
    .line 65572
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    const-string v3, ", value: "

    .line 65579
    .line 65580
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v3, ""

    .line 65587
    .line 65588
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v3

    .line 65595
    const-string v4, "ExperimentUtils"

    .line 65596
    .line 65597
    invoke-static {v4, v3}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    if-nez v1, :cond_1

    .line 65601
    .line 65602
    new-instance v1, Lu8f/q;

    .line 65603
    .line 65604
    const/4 v6, 0x0

    .line 65605
    const-wide/16 v7, 0x0

    .line 65606
    .line 65607
    const/4 v9, 0x0

    .line 65608
    const/4 v10, 0x7

    .line 65609
    const/4 v11, 0x0

    .line 65610
    move-object v5, v1

    .line 65611
    invoke-direct/range {v5 .. v11}, Lu8f/q;-><init>(ZJIILrfk/u;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_1
    move-object v3, v1

    .line 65615
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    :goto_0
    return-object v3
.end method
