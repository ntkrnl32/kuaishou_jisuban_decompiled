.class public final synthetic Lc9f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc9f/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/j;

    invoke-direct {v0}, Lc9f/j;-><init>()V

    sput-object v0, Lc9f/j;->b:Lc9f/j;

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
    const-string v2, "119"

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
    check-cast v3, Ljava/lang/Number;

    .line 65552
    .line 65553
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const-string v3, "photoPrefetchDownloadInfoReportIntervalMs"

    .line 65559
    .line 65560
    const-wide/16 v4, 0x0

    .line 65561
    .line 65562
    const/4 v6, 0x1

    .line 65563
    invoke-static {v3, v4, v5, v6, v1}, Lat0/c;->f(Ljava/lang/String;JILjava/lang/Object;)J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v4

    .line 65567
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v5, "key: "

    .line 65577
    .line 65578
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v3, ", value: "

    .line 65585
    .line 65586
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v3, ""

    .line 65593
    .line 65594
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v3

    .line 65601
    const-string v4, "ExperimentUtils"

    .line 65602
    .line 65603
    invoke-static {v4, v3}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65607
    .line 65608
    .line 65609
    move-result-wide v3

    .line 65610
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    move-wide v0, v3

    .line 65614
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    return-object v0
.end method
