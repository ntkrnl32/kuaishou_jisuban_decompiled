.class public Lcom/kwai/framework/logger/uploader/DebugLoggerConfigInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/uploader/DebugLoggerConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 65562
    .line 65563
    instance-of v1, v0, Lcom/kwai/framework/logger/config/b;

    .line 65564
    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    check-cast v0, Lcom/kwai/framework/logger/config/b;

    .line 65568
    .line 65569
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    const-class v1, Lcom/kwai/framework/logger/config/b;

    .line 65573
    .line 65574
    const-string v2, "5"

    .line 65575
    .line 65576
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-eqz v1, :cond_1

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    invoke-static {}, Ly59/p;->a()Lh69/f;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const/4 v2, 0x0

    .line 65588
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/logger/config/b;->M(Lh69/f;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method
