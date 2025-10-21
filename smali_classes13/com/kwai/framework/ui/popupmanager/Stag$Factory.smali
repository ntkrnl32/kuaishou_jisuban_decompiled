.class public Lcom/kwai/framework/ui/popupmanager/Stag$Factory;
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
    const-class v0, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;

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
    const/4 v1, 0x1

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->b:Ljava/util/HashMap;

    .line 65557
    .line 65558
    new-array v0, v1, [Lws/i;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->c:[Lws/i;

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
    const-class v0, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;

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
    .locals 11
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
    const-class v1, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;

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
    invoke-static {v2}, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    const/4 v9, 0x0

    .line 33947672
    if-nez v2, :cond_1

    .line 33947673
    .line 33947674
    return-object v9

    .line 33947675
    :cond_1
    monitor-enter p0

    .line 33947676
    :try_start_0
    const-string v3, "6"

    .line 33947677
    .line 33947678
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->b:Ljava/util/HashMap;

    .line 33947689
    .line 33947690
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    check-cast v1, Ljava/lang/Integer;

    .line 33947695
    .line 33947696
    if-eqz v1, :cond_3

    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    invoke-virtual {p0, v0}, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->c(I)Lws/i;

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
    iget-object v1, p0, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->b:Ljava/util/HashMap;

    .line 33947709
    .line 33947710
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v1

    .line 33947714
    if-eqz v1, :cond_4

    .line 33947715
    .line 33947716
    goto :goto_1

    .line 33947717
    :cond_4
    const-class v1, Lye9/e;

    .line 33947718
    .line 33947719
    const/4 v10, 0x0

    .line 33947720
    const-class v3, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;

    .line 33947721
    .line 33947722
    const-string v4, "5"

    .line 33947723
    .line 33947724
    const/4 v8, 0x0

    .line 33947725
    move-object v5, p0

    .line 33947726
    move-object v6, v1

    .line 33947727
    move-object v7, v2

    .line 33947728
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v3

    .line 33947732
    if-eq v3, v0, :cond_5

    .line 33947733
    .line 33947734
    check-cast v3, Lws/i;

    .line 33947735
    .line 33947736
    move-object v1, v3

    .line 33947737
    goto :goto_0

    .line 33947738
    :cond_5
    invoke-static {v1}, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    iget-object v1, p0, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->b:Ljava/util/HashMap;

    .line 33947743
    .line 33947744
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v3

    .line 33947748
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v0

    .line 33947755
    if-eqz v0, :cond_6

    .line 33947756
    .line 33947757
    invoke-virtual {p0, v10}, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->c(I)Lws/i;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947761
    move-object v1, v0

    .line 33947762
    goto :goto_0

    .line 33947763
    :cond_6
    move-object v1, v9

    .line 33947764
    :goto_0
    if-eqz v1, :cond_7

    .line 33947765
    .line 33947766
    monitor-exit p0

    .line 33947767
    goto :goto_2

    .line 33947768
    :cond_7
    :goto_1
    monitor-exit p0

    .line 33947769
    move-object v1, v9

    .line 33947770
    :goto_2
    if-eqz v1, :cond_8

    .line 33947771
    .line 33947772
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object v9

    .line 33947776
    :cond_8
    return-object v9

    .line 33947777
    :catchall_0
    move-exception p1

    .line 33947778
    monitor-exit p0

    .line 33947779
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;

    .line 18415619
    .line 18415620
    const-string v2, "4"

    .line 18415621
    .line 18415622
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v2

    .line 18415626
    if-eq v2, v0, :cond_0

    .line 18415627
    .line 18415628
    check-cast v2, Lws/i;

    .line 18415629
    .line 18415630
    return-object v2

    .line 18415631
    :cond_0
    iget-object v2, p0, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->c:[Lws/i;

    .line 18415632
    .line 18415633
    aget-object v2, v2, p1

    .line 18415634
    .line 18415635
    if-nez v2, :cond_3

    .line 18415636
    .line 18415637
    const/4 v2, 0x0

    .line 18415638
    const-string v3, "3"

    .line 18415639
    .line 18415640
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v1

    .line 18415644
    if-eq v1, v0, :cond_1

    .line 18415645
    .line 18415646
    check-cast v1, Lws/i;

    .line 18415647
    .line 18415648
    move-object v2, v1

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    if-eqz p1, :cond_2

    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :cond_2
    new-instance v2, Lcom/kwai/framework/ui/popupmanager/StagFactorykskernelsframeworkuipopupmanager;

    .line 18415654
    .line 18415655
    invoke-direct {v2}, Lcom/kwai/framework/ui/popupmanager/StagFactorykskernelsframeworkuipopupmanager;-><init>()V

    .line 18415656
    .line 18415657
    .line 18415658
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/ui/popupmanager/Stag$Factory;->c:[Lws/i;

    .line 18415659
    .line 18415660
    aput-object v2, v0, p1

    .line 18415661
    .line 18415662
    :cond_3
    return-object v2
.end method
