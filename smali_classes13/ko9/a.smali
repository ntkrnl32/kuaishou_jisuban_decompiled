.class public Lko9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "platfrom"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lko9/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string p0, "_"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lko9/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v2, Lyn9/c;

    .line 65560
    .line 65561
    const-string v3, "61"

    .line 65562
    .line 65563
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-eq v2, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v2, Ljava/lang/Boolean;

    .line 65570
    .line 65571
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    iget-object v0, v1, Lyn9/c;->b:Leo9/g;

    .line 65577
    .line 65578
    const/4 v1, 0x0

    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    const-string v2, "enableIMSDKPlatformOld"

    .line 65582
    .line 65583
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    if-eqz v0, :cond_2

    .line 65588
    .line 65589
    const/4 v0, 0x1

    .line 65590
    goto :goto_0

    .line 65591
    :cond_2
    const/4 v0, 0x0

    .line 65592
    :goto_0
    if-eqz v0, :cond_3

    .line 65593
    .line 65594
    const-string v0, "platfrom"

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_3
    const-string v0, "platform"

    .line 65598
    .line 65599
    :goto_1
    return-object v0
.end method
