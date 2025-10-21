.class public final synthetic Lcom/yxcorp/gifshow/fluency/predict/api/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/fluency/predict/api/util/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/fluency/predict/api/util/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/fluency/predict/api/util/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/fluency/predict/api/util/j;->b:Lcom/yxcorp/gifshow/fluency/predict/api/util/j;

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
    sget-object v0, Ldcf/d;->a:Ldcf/d;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Ldcf/d;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "10"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    if-eq v2, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Landroid/os/Handler;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v2, Ldcf/c;->a:Ldcf/c;

    .line 65555
    .line 65556
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v4, Ldcf/c;

    .line 65560
    .line 65561
    const-string v5, "1"

    .line 65562
    .line 65563
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-eq v2, v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v0, Ldcf/c;->b:Ltek/u;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    const-string v2, "FluencyPredictHandlerUtils"

    .line 65583
    .line 65584
    invoke-static {v2, v0}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    new-instance v2, Landroid/os/Handler;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    :goto_1
    return-object v2
.end method
