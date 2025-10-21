.class public Lcom/kwai/framework/network/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/Stag$Factory;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    const/4 v1, 0x3

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/network/Stag$Factory;->b:Ljava/util/HashMap;

    .line 65557
    .line 65558
    new-array v0, v1, [Lws/i;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/framework/network/Stag$Factory;->c:[Lws/i;

    .line 65561
    .line 65562
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/Stag$Factory;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    const/16 v0, 0x2e

    .line 17039381
    .line 17039382
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    const/4 v2, -0x1

    .line 17039387
    if-ne v0, v2, :cond_1

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    const/4 v1, 0x0

    .line 17039391
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v1

    .line 17039395
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/network/Stag$Factory;

    .line 33947651
    .line 33947652
    const-string v2, "7"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    invoke-static {v2}, Lcom/kwai/framework/network/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    const/4 v3, 0x0

    .line 33947672
    if-nez v2, :cond_1

    .line 33947673
    .line 33947674
    return-object v3

    .line 33947675
    :cond_1
    monitor-enter p0

    .line 33947676
    :try_start_0
    const-string v4, "6"

    .line 33947677
    .line 33947678
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    if-eq v1, v0, :cond_2

    .line 33947683
    .line 33947684
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947685
    .line 33947686
    monitor-exit p0

    .line 33947687
    goto :goto_2

    .line 33947688
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/network/Stag$Factory;->b:Ljava/util/HashMap;

    .line 33947689
    .line 33947690
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    check-cast v0, Ljava/lang/Integer;

    .line 33947695
    .line 33947696
    if-eqz v0, :cond_3

    .line 33947697
    .line 33947698
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    invoke-virtual {p0, v0}, Lcom/kwai/framework/network/Stag$Factory;->c(I)Lws/i;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947706
    monitor-exit p0

    .line 33947707
    goto :goto_2

    .line 33947708
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/kwai/framework/network/Stag$Factory;->b:Ljava/util/HashMap;

    .line 33947709
    .line 33947710
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v0

    .line 33947714
    const/4 v1, 0x2

    .line 33947715
    const/4 v4, 0x1

    .line 33947716
    if-eqz v0, :cond_4

    .line 33947717
    .line 33947718
    if-eq v0, v4, :cond_5

    .line 33947719
    .line 33947720
    if-eq v0, v1, :cond_6

    .line 33947721
    .line 33947722
    goto :goto_1

    .line 33947723
    :cond_4
    const-class v0, Lc89/a;

    .line 33947724
    .line 33947725
    const/4 v5, 0x0

    .line 33947726
    invoke-virtual {p0, v0, v2, v5}, Lcom/kwai/framework/network/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947730
    if-eqz v0, :cond_5

    .line 33947731
    .line 33947732
    monitor-exit p0

    .line 33947733
    :goto_0
    move-object v1, v0

    .line 33947734
    goto :goto_2

    .line 33947735
    :cond_5
    :try_start_3
    const-class v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 33947736
    .line 33947737
    invoke-virtual {p0, v0, v2, v4}, Lcom/kwai/framework/network/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33947741
    if-eqz v0, :cond_6

    .line 33947742
    .line 33947743
    monitor-exit p0

    .line 33947744
    goto :goto_0

    .line 33947745
    :cond_6
    :try_start_4
    const-class v0, Li89/h;

    .line 33947746
    .line 33947747
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/framework/network/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33947751
    if-eqz v1, :cond_7

    .line 33947752
    .line 33947753
    monitor-exit p0

    .line 33947754
    goto :goto_2

    .line 33947755
    :cond_7
    :goto_1
    monitor-exit p0

    .line 33947756
    move-object v1, v3

    .line 33947757
    :goto_2
    if-eqz v1, :cond_8

    .line 33947758
    .line 33947759
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v3

    .line 33947763
    :cond_8
    return-object v3

    .line 33947764
    :catchall_0
    move-exception p1

    .line 33947765
    monitor-exit p0

    .line 33947766
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/framework/network/Stag$Factory;

    .line 18284547
    .line 18284548
    const-string v2, "4"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Lws/i;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    iget-object v2, p0, Lcom/kwai/framework/network/Stag$Factory;->c:[Lws/i;

    .line 18284560
    .line 18284561
    aget-object v2, v2, p1

    .line 18284562
    .line 18284563
    if-nez v2, :cond_5

    .line 18284564
    .line 18284565
    const/4 v2, 0x0

    .line 18284566
    const-string v3, "3"

    .line 18284567
    .line 18284568
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v1

    .line 18284572
    if-eq v1, v0, :cond_1

    .line 18284573
    .line 18284574
    check-cast v1, Lws/i;

    .line 18284575
    .line 18284576
    move-object v2, v1

    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_1
    if-eqz p1, :cond_4

    .line 18284579
    .line 18284580
    const/4 v0, 0x1

    .line 18284581
    if-eq p1, v0, :cond_3

    .line 18284582
    .line 18284583
    const/4 v0, 0x2

    .line 18284584
    if-eq p1, v0, :cond_2

    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_2
    new-instance v2, Lcom/kwai/framework/network/keyconfig/degrade/StagFactorykskernelsframeworknetworknetworkcore;

    .line 18284588
    .line 18284589
    invoke-direct {v2}, Lcom/kwai/framework/network/keyconfig/degrade/StagFactorykskernelsframeworknetworknetworkcore;-><init>()V

    .line 18284590
    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_3
    new-instance v2, Lcom/kwai/framework/network/keyconfig/StagFactorykskernelsframeworknetworknetworkcore;

    .line 18284594
    .line 18284595
    invoke-direct {v2}, Lcom/kwai/framework/network/keyconfig/StagFactorykskernelsframeworknetworknetworkcore;-><init>()V

    .line 18284596
    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_4
    new-instance v2, Lcom/kwai/framework/network/idc/config/StagFactorykskernelsframeworknetworknetworkcore;

    .line 18284600
    .line 18284601
    invoke-direct {v2}, Lcom/kwai/framework/network/idc/config/StagFactorykskernelsframeworknetworknetworkcore;-><init>()V

    .line 18284602
    .line 18284603
    .line 18284604
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/network/Stag$Factory;->c:[Lws/i;

    .line 18284605
    .line 18284606
    aput-object v2, v0, p1

    .line 18284607
    .line 18284608
    :cond_5
    return-object v2
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Lws/i;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/network/Stag$Factory;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lws/i;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-static {p1}, Lcom/kwai/framework/network/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p1

    .line 51183639
    iget-object v0, p0, Lcom/kwai/framework/network/Stag$Factory;->b:Ljava/util/HashMap;

    .line 51183640
    .line 51183641
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v1

    .line 51183645
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result p1

    .line 51183652
    if-eqz p1, :cond_1

    .line 51183653
    .line 51183654
    invoke-virtual {p0, p3}, Lcom/kwai/framework/network/Stag$Factory;->c(I)Lws/i;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    return-object p1

    .line 51183659
    :cond_1
    const/4 p1, 0x0

    .line 51183660
    return-object p1
.end method
