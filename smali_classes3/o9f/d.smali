.class public final synthetic Lo9f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lo9f/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9f/d;

    invoke-direct {v0}, Lo9f/d;-><init>()V

    sput-object v0, Lo9f/d;->b:Lo9f/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lo9f/h;->a:Lo9f/h;

    .line 65537
    .line 65538
    const-class v0, Lo9f/h;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "5"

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
    goto :goto_1

    .line 65558
    :cond_0
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lc9f/i1;->M()I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    const/4 v3, 0x1

    .line 65565
    and-int/2addr v1, v3

    .line 65566
    if-lez v1, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v3, 0x0

    .line 65570
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    const-string v4, "enableWorkManager"

    .line 65580
    .line 65581
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v4, ": "

    .line 65585
    .line 65586
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v3

    .line 65596
    const-string v4, "WorkerManagerExperimentUtils"

    .line 65597
    .line 65598
    invoke-static {v4, v3}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    move v0, v1

    .line 65609
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    return-object v0
.end method
