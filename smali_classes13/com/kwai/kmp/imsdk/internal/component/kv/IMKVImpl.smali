.class public final Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liz9/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "mmpId"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->a:Ljava/lang/String;

    .line 17039369
    .line 17039370
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl$mmkv$2;

    .line 17039371
    .line 17039372
    invoke-direct {p1, p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl$mmkv$2;-><init>(Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->b:Ltek/u;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 18284547
    .line 18284548
    const-string v2, "18"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v1, "key"

    .line 18284564
    .line 18284565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v2

    .line 18284572
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    const-class v3, Lk1a/a;

    .line 18284576
    .line 18284577
    const-string v4, "25"

    .line 18284578
    .line 18284579
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v3

    .line 18284583
    if-eq v3, v0, :cond_1

    .line 18284584
    .line 18284585
    check-cast v3, Ljava/lang/Boolean;

    .line 18284586
    .line 18284587
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result p1

    .line 18284591
    goto :goto_0

    .line 18284592
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 18284596
    .line 18284597
    if-eqz v0, :cond_2

    .line 18284598
    .line 18284599
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result p1

    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_2
    const/4 p1, 0x0

    .line 18284605
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/String;[B)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "16"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    const-class v3, Lk1a/a;

    .line 33947680
    .line 33947681
    const-string v4, "24"

    .line 33947682
    .line 33947683
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    if-eq v3, v0, :cond_1

    .line 33947688
    .line 33947689
    check-cast v3, Ljava/lang/Boolean;

    .line 33947690
    .line 33947691
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    if-nez p2, :cond_2

    .line 33947700
    .line 33947701
    invoke-virtual {v2, p1}, Lk1a/a;->c(Ljava/lang/String;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947707
    .line 33947708
    if-eqz v0, :cond_3

    .line 33947709
    .line 33947710
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;[B)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p1

    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_3
    const/4 p1, 0x0

    .line 33947716
    :goto_0
    return p1
.end method

.method public c(Ljava/lang/String;[B)[B
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "7"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, [B

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-string v1, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v2

    .line 33947672
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    const-class v3, Lk1a/a;

    .line 33947676
    .line 33947677
    const-string v4, "16"

    .line 33947678
    .line 33947679
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v3

    .line 33947683
    if-eq v3, v0, :cond_1

    .line 33947684
    .line 33947685
    check-cast v3, [B

    .line 33947686
    .line 33947687
    goto :goto_1

    .line 33947688
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947692
    .line 33947693
    if-eqz v0, :cond_3

    .line 33947694
    .line 33947695
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeBytes(Ljava/lang/String;[B)[B

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    if-nez p1, :cond_2

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    move-object p2, p1

    .line 33947703
    :cond_3
    :goto_0
    move-object v3, p2

    .line 33947704
    :goto_1
    return-object v3
.end method

.method public clear()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 65539
    .line 65540
    const-string v2, "20"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v2, Lk1a/a;

    .line 65563
    .line 65564
    const-string v3, "27"

    .line 65565
    .line 65566
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    if-eq v2, v0, :cond_1

    .line 65571
    .line 65572
    check-cast v2, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    iget-object v0, v1, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 65580
    .line 65581
    if-nez v0, :cond_2

    .line 65582
    .line 65583
    const/4 v0, 0x0

    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    .line 65586
    .line 65587
    .line 65588
    const/4 v0, 0x1

    .line 65589
    :goto_0
    return v0
.end method

.method public final d()Lk1a/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lk1a/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lk1a/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    const-class v3, Lk1a/a;

    .line 33947680
    .line 33947681
    const-string v4, "4"

    .line 33947682
    .line 33947683
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    if-eq v3, v0, :cond_1

    .line 33947688
    .line 33947689
    check-cast v3, Ljava/lang/Boolean;

    .line 33947690
    .line 33947691
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947700
    .line 33947701
    if-eqz v0, :cond_2

    .line 33947702
    .line 33947703
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p2

    .line 33947707
    :cond_2
    move p1, p2

    .line 33947708
    :goto_0
    return p1
.end method

.method public getDouble(Ljava/lang/String;D)D
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v2

    .line 33947656
    if-eqz v2, :cond_0

    .line 33947657
    .line 33947658
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v2

    .line 33947662
    const-string v3, "6"

    .line 33947663
    .line 33947664
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    if-eq v1, v0, :cond_0

    .line 33947669
    .line 33947670
    check-cast v1, Ljava/lang/Number;

    .line 33947671
    .line 33947672
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-wide p1

    .line 33947676
    return-wide p1

    .line 33947677
    :cond_0
    const-string v1, "key"

    .line 33947678
    .line 33947679
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    const-class v3, Lk1a/a;

    .line 33947690
    .line 33947691
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v4

    .line 33947695
    if-eqz v4, :cond_1

    .line 33947696
    .line 33947697
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v4

    .line 33947701
    const-string v5, "10"

    .line 33947702
    .line 33947703
    invoke-static {p1, v4, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v3

    .line 33947707
    if-eq v3, v0, :cond_1

    .line 33947708
    .line 33947709
    check-cast v3, Ljava/lang/Number;

    .line 33947710
    .line 33947711
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-wide p1

    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947720
    .line 33947721
    if-eqz v0, :cond_2

    .line 33947722
    .line 33947723
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->decodeDouble(Ljava/lang/String;D)D

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-wide p2

    .line 33947727
    :cond_2
    move-wide p1, p2

    .line 33947728
    :goto_0
    return-wide p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "5"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    const-class v3, Lk1a/a;

    .line 33947680
    .line 33947681
    const-string v4, "6"

    .line 33947682
    .line 33947683
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    if-eq v3, v0, :cond_1

    .line 33947688
    .line 33947689
    check-cast v3, Ljava/lang/Number;

    .line 33947690
    .line 33947691
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947700
    .line 33947701
    if-eqz v0, :cond_2

    .line 33947702
    .line 33947703
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeFloat(Ljava/lang/String;F)F

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p2

    .line 33947707
    :cond_2
    move p1, p2

    .line 33947708
    :goto_0
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v3

    .line 33947676
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    const-class v4, Lk1a/a;

    .line 33947680
    .line 33947681
    invoke-static {v4, v2, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v2

    .line 33947685
    if-eq v2, v0, :cond_1

    .line 33947686
    .line 33947687
    check-cast v2, Ljava/lang/Number;

    .line 33947688
    .line 33947689
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p1

    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object v0, v3, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947698
    .line 33947699
    if-eqz v0, :cond_2

    .line 33947700
    .line 33947701
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p2

    .line 33947705
    :cond_2
    move p1, p2

    .line 33947706
    :goto_0
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-object v4, p1

    .line 33947656
    move-wide v5, p2

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    const-string v1, "key"

    .line 33947671
    .line 33947672
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v8

    .line 33947679
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    const-class v2, Lk1a/a;

    .line 33947683
    .line 33947684
    const-string v3, "8"

    .line 33947685
    .line 33947686
    move-object v4, v8

    .line 33947687
    move-object v5, p1

    .line 33947688
    move-wide v6, p2

    .line 33947689
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    if-eq v2, v0, :cond_1

    .line 33947694
    .line 33947695
    check-cast v2, Ljava/lang/Number;

    .line 33947696
    .line 33947697
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-wide p1

    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    iget-object v0, v8, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947706
    .line 33947707
    if-eqz v0, :cond_2

    .line 33947708
    .line 33947709
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-wide p2

    .line 33947713
    :cond_2
    move-wide p1, p2

    .line 33947714
    :goto_0
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "defaultValue"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-virtual {v0, p1, p2}, Lk1a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    if-nez p1, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    move-object p2, p1

    .line 33947685
    :goto_0
    return-object p2
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "9"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/util/Set;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-string v1, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v2

    .line 33947672
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    const-class v3, Lk1a/a;

    .line 33947676
    .line 33947677
    const-string v4, "14"

    .line 33947678
    .line 33947679
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v3

    .line 33947683
    if-eq v3, v0, :cond_1

    .line 33947684
    .line 33947685
    check-cast v3, Ljava/util/Set;

    .line 33947686
    .line 33947687
    goto :goto_1

    .line 33947688
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947692
    .line 33947693
    if-eqz v0, :cond_3

    .line 33947694
    .line 33947695
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    if-nez p1, :cond_2

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    move-object p2, p1

    .line 33947703
    :cond_3
    :goto_0
    move-object v3, p2

    .line 33947704
    :goto_1
    return-object v3
.end method

.method public putBoolean(Ljava/lang/String;Z)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "11"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    const-class v3, Lk1a/a;

    .line 33947680
    .line 33947681
    const-string v4, "18"

    .line 33947682
    .line 33947683
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    if-eq v3, v0, :cond_1

    .line 33947688
    .line 33947689
    check-cast v3, Ljava/lang/Boolean;

    .line 33947690
    .line 33947691
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947700
    .line 33947701
    if-eqz v0, :cond_2

    .line 33947702
    .line 33947703
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p1

    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_2
    const/4 p1, 0x0

    .line 33947709
    :goto_0
    return p1
.end method

.method public putDouble(Ljava/lang/String;D)Z
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v2

    .line 33947656
    if-eqz v2, :cond_0

    .line 33947657
    .line 33947658
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v2

    .line 33947662
    const-string v3, "14"

    .line 33947663
    .line 33947664
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    if-eq v1, v0, :cond_0

    .line 33947669
    .line 33947670
    check-cast v1, Ljava/lang/Boolean;

    .line 33947671
    .line 33947672
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    return p1

    .line 33947677
    :cond_0
    const-string v1, "key"

    .line 33947678
    .line 33947679
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    const-class v3, Lk1a/a;

    .line 33947690
    .line 33947691
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v4

    .line 33947695
    if-eqz v4, :cond_1

    .line 33947696
    .line 33947697
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v4

    .line 33947701
    const-string v5, "21"

    .line 33947702
    .line 33947703
    invoke-static {p1, v4, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v3

    .line 33947707
    if-eq v3, v0, :cond_1

    .line 33947708
    .line 33947709
    check-cast v3, Ljava/lang/Boolean;

    .line 33947710
    .line 33947711
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result p1

    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947720
    .line 33947721
    if-eqz v0, :cond_2

    .line 33947722
    .line 33947723
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;D)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result p1

    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_2
    const/4 p1, 0x0

    .line 33947729
    :goto_0
    return p1
.end method

.method public putFloat(Ljava/lang/String;F)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "13"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    const-class v3, Lk1a/a;

    .line 33947680
    .line 33947681
    const-string v4, "19"

    .line 33947682
    .line 33947683
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    if-eq v3, v0, :cond_1

    .line 33947688
    .line 33947689
    check-cast v3, Ljava/lang/Boolean;

    .line 33947690
    .line 33947691
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947700
    .line 33947701
    if-eqz v0, :cond_2

    .line 33947702
    .line 33947703
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;F)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p1

    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_2
    const/4 p1, 0x0

    .line 33947709
    :goto_0
    return p1
.end method

.method public putInt(Ljava/lang/String;I)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "10"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    const-class v3, Lk1a/a;

    .line 33947680
    .line 33947681
    const-string v4, "17"

    .line 33947682
    .line 33947683
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    if-eq v3, v0, :cond_1

    .line 33947688
    .line 33947689
    check-cast v3, Ljava/lang/Boolean;

    .line 33947690
    .line 33947691
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947700
    .line 33947701
    if-eqz v0, :cond_2

    .line 33947702
    .line 33947703
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p1

    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_2
    const/4 p1, 0x0

    .line 33947709
    :goto_0
    return p1
.end method

.method public putLong(Ljava/lang/String;J)Z
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "12"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-object v4, p1

    .line 33947656
    move-wide v5, p2

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    return p1

    .line 33947670
    :cond_0
    const-string v1, "key"

    .line 33947671
    .line 33947672
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v8

    .line 33947679
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    const-class v2, Lk1a/a;

    .line 33947683
    .line 33947684
    const-string v3, "20"

    .line 33947685
    .line 33947686
    move-object v4, v8

    .line 33947687
    move-object v5, p1

    .line 33947688
    move-wide v6, p2

    .line 33947689
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    if-eq v2, v0, :cond_1

    .line 33947694
    .line 33947695
    check-cast v2, Ljava/lang/Boolean;

    .line 33947696
    .line 33947697
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p1

    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    iget-object v0, v8, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947706
    .line 33947707
    if-eqz v0, :cond_2

    .line 33947708
    .line 33947709
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;J)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p1

    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_2
    const/4 p1, 0x0

    .line 33947715
    :goto_0
    return p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-virtual {v0, p1, p2}, Lk1a/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p1

    .line 33947680
    return p1
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947651
    .line 33947652
    const-string v2, "17"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    const-class v3, Lk1a/a;

    .line 33947680
    .line 33947681
    const-string v4, "23"

    .line 33947682
    .line 33947683
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    if-eq v3, v0, :cond_1

    .line 33947688
    .line 33947689
    check-cast v3, Ljava/lang/Boolean;

    .line 33947690
    .line 33947691
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    if-nez p2, :cond_2

    .line 33947700
    .line 33947701
    invoke-virtual {v2, p1}, Lk1a/a;->c(Ljava/lang/String;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    iget-object v0, v2, Lk1a/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 33947707
    .line 33947708
    if-eqz v0, :cond_3

    .line 33947709
    .line 33947710
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/util/Set;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p1

    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_3
    const/4 p1, 0x0

    .line 33947716
    :goto_0
    return p1
.end method

.method public remove(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 17039361
    .line 17039362
    const-string v1, "19"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "key"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->d()Lk1a/a;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    invoke-virtual {v0, p1}, Lk1a/a;->c(Ljava/lang/String;)Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p1

    .line 17039392
    return p1
.end method
