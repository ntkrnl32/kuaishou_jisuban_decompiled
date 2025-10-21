.class public Lzrf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lza8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Nc0()J
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lzrf/f;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v1, Lzrf/i;->a:Lzrf/i;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lzrf/i;

    .line 65561
    .line 65562
    const-string v3, "3"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Ljava/lang/Number;

    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-virtual {v1}, Lzrf/i;->a()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    const-wide/16 v0, 0x1

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    const-wide/16 v0, -0x1

    .line 65587
    .line 65588
    :goto_0
    return-wide v0
.end method

.method public Ti(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lzrf/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lzrf/i;->a:Lzrf/i;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lzrf/f;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lzrf/i;->a:Lzrf/i;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v3, Lzrf/i;

    .line 65557
    .line 65558
    const-string v4, "4"

    .line 65559
    .line 65560
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v4

    .line 65564
    if-eq v4, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    if-eq v1, v0, :cond_2

    .line 65574
    .line 65575
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    move-object v4, v1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    sget-object v0, Lzrf/i;->c:Ltek/u;

    .line 65580
    .line 65581
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65586
    .line 65587
    move-object v4, v0

    .line 65588
    :goto_0
    return-object v4
.end method

.method public h4()Z
    .locals 2

    .line 0
    const-class v0, Lzrf/f;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lzrf/i;->a:Lzrf/i;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mj()Z
    .locals 2

    .line 0
    const-class v0, Lzrf/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lzrf/i;->a:Lzrf/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzrf/i;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
