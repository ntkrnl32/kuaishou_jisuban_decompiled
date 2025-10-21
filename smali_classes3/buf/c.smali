.class public final synthetic Lbuf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbuf/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbuf/c;

    invoke-direct {v0}, Lbuf/c;-><init>()V

    sput-object v0, Lbuf/c;->b:Lbuf/c;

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
    sget-object v0, Lbuf/e;->e:Lbuf/e$a;

    .line 65537
    .line 65538
    const-class v0, Lbuf/e;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "86"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const/4 v3, 0x0

    .line 65563
    const-string v4, "isForbidPadLivePlaybackAdaptation"

    .line 65564
    .line 65565
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    sget-object v4, Lusf/c;->a:Lusf/c$a;

    .line 65570
    .line 65571
    invoke-virtual {v4}, Lusf/c$a;->a()Lusf/c;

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
    const-string v6, "isForbidPadLivePlaybackAdaptation = "

    .line 65581
    .line 65582
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v5

    .line 65592
    new-array v3, v3, [Ljava/lang/Object;

    .line 65593
    .line 65594
    const-string v6, "PadBizPluginImpl"

    .line 65595
    .line 65596
    invoke-virtual {v4, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    move v0, v1

    .line 65603
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    return-object v0
.end method
