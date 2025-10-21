.class public final synthetic Lcom/yxcorp/gifshow/detail/smartvolume/loudness/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/b;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->f:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "21"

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
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v5, "enable loudness by user:"

    .line 65572
    .line 65573
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    xor-int/lit8 v1, v1, 0x1

    .line 65577
    .line 65578
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    const/4 v5, 0x0

    .line 65586
    new-array v5, v5, [Ljava/lang/Object;

    .line 65587
    .line 65588
    const-string v6, "SmartPlayerLoudness"

    .line 65589
    .line 65590
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    move v0, v1

    .line 65597
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    return-object v0
.end method
