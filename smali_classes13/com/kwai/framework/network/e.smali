.class public final Lcom/kwai/framework/network/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu89/f;",
            ">;"
        }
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

.method public static varargs a(Z[Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lcom/kwai/framework/network/e;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    const/4 v2, 0x0

    .line 33554437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    new-instance v0, Le79/j;

    .line 33554445
    .line 33554446
    invoke-direct {v0, p1, p0}, Le79/j;-><init>([Ljava/lang/String;Z)V

    .line 33554447
    .line 33554448
    .line 33554449
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public static b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/e;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-string v2, "7"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v0, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v2

    .line 33947659
    if-eq v2, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v2, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v2

    .line 33947664
    :cond_0
    const-string v2, "8"

    .line 33947665
    .line 33947666
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v2

    .line 33947670
    if-eq v2, v1, :cond_1

    .line 33947671
    .line 33947672
    check-cast v2, Ljava/util/List;

    .line 33947673
    .line 33947674
    goto :goto_1

    .line 33947675
    :cond_1
    sget-object v2, Lcom/kwai/framework/network/e;->a:Ljava/util/List;

    .line 33947676
    .line 33947677
    if-nez v2, :cond_3

    .line 33947678
    .line 33947679
    monitor-enter v0

    .line 33947680
    :try_start_0
    sget-object v2, Lcom/kwai/framework/network/e;->a:Ljava/util/List;

    .line 33947681
    .line 33947682
    if-nez v2, :cond_2

    .line 33947683
    .line 33947684
    invoke-static {}, Lcom/kwai/framework/network/e;->e()Ljava/util/List;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    sput-object v2, Lcom/kwai/framework/network/e;->a:Ljava/util/List;

    .line 33947689
    .line 33947690
    :cond_2
    monitor-exit v0

    .line 33947691
    goto :goto_0

    .line 33947692
    :catchall_0
    move-exception p0

    .line 33947693
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947694
    throw p0

    .line 33947695
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/framework/network/e;->a:Ljava/util/List;

    .line 33947696
    .line 33947697
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v2

    .line 33947705
    if-eqz v2, :cond_8

    .line 33947706
    .line 33947707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v2

    .line 33947711
    check-cast v2, Lu89/f;

    .line 33947712
    .line 33947713
    if-eqz p1, :cond_5

    .line 33947714
    .line 33947715
    iget-object v4, v2, Lu89/f;->mRequestClue:Ljava/lang/String;

    .line 33947716
    .line 33947717
    goto :goto_2

    .line 33947718
    :cond_5
    iget-object v4, v2, Lu89/f;->mResponseClue:Ljava/lang/String;

    .line 33947719
    .line 33947720
    :goto_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947721
    .line 33947722
    .line 33947723
    const-class v5, Lu89/f;

    .line 33947724
    .line 33947725
    const-string v6, "1"

    .line 33947726
    .line 33947727
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v5

    .line 33947731
    if-eq v5, v1, :cond_6

    .line 33947732
    .line 33947733
    check-cast v5, Ljava/util/List;

    .line 33947734
    .line 33947735
    goto :goto_3

    .line 33947736
    :cond_6
    iget-object v5, v2, Lu89/f;->mPath:Ljava/util/List;

    .line 33947737
    .line 33947738
    if-nez v5, :cond_7

    .line 33947739
    .line 33947740
    new-instance v5, Ljava/util/ArrayList;

    .line 33947741
    .line 33947742
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33947743
    .line 33947744
    .line 33947745
    iput-object v5, v2, Lu89/f;->mPath:Ljava/util/List;

    .line 33947746
    .line 33947747
    :cond_7
    iget-object v5, v2, Lu89/f;->mPath:Ljava/util/List;

    .line 33947748
    .line 33947749
    :goto_3
    invoke-interface {v5, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v2

    .line 33947753
    if-eqz v2, :cond_4

    .line 33947754
    .line 33947755
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v2

    .line 33947759
    if-nez v2, :cond_4

    .line 33947760
    .line 33947761
    return-object v4

    .line 33947762
    :cond_8
    return-object v3
.end method

.method public static c(Lokhttp3/HttpUrl;)Lokhttp3/HttpUrl;
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/network/e;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "6"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lokhttp3/HttpUrl;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    new-instance v0, Lokhttp3/HttpUrl$Builder;

    .line 18677777
    .line 18677778
    invoke-direct {v0}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v1

    .line 18677785
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v1

    .line 18677793
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v0

    .line 18677797
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p0

    .line 18677801
    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object p0

    .line 18677805
    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p0

    .line 18677809
    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-object p0

    .line 18677813
    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/framework/network/e;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "4"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    const/16 v0, 0xa

    .line 18284557
    .line 18284558
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 18284559
    .line 18284560
    const-string v1, "clue"

    .line 18284561
    .line 18284562
    const/4 v2, 0x0

    .line 18284563
    aput-object v1, v0, v2

    .line 18284564
    .line 18284565
    const-string v1, "Dispatch.config.overwrite"

    .line 18284566
    .line 18284567
    const/4 v3, 0x1

    .line 18284568
    aput-object v1, v0, v3

    .line 18284569
    .line 18284570
    const/4 v1, 0x2

    .line 18284571
    const-string v4, "requestId"

    .line 18284572
    .line 18284573
    aput-object v4, v0, v1

    .line 18284574
    .line 18284575
    const/4 v1, 0x3

    .line 18284576
    aput-object p0, v0, v1

    .line 18284577
    .line 18284578
    const/4 p0, 0x4

    .line 18284579
    const-string v1, "userId"

    .line 18284580
    .line 18284581
    aput-object v1, v0, p0

    .line 18284582
    .line 18284583
    const/4 p0, 0x5

    .line 18284584
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    aput-object v1, v0, p0

    .line 18284593
    .line 18284594
    const/4 p0, 0x6

    .line 18284595
    const-string v1, "did"

    .line 18284596
    .line 18284597
    aput-object v1, v0, p0

    .line 18284598
    .line 18284599
    const/4 p0, 0x7

    .line 18284600
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 18284601
    .line 18284602
    aput-object v1, v0, p0

    .line 18284603
    .line 18284604
    const/16 p0, 0x8

    .line 18284605
    .line 18284606
    const-string v1, "isOverwrittenSuccessfully"

    .line 18284607
    .line 18284608
    aput-object v1, v0, p0

    .line 18284609
    .line 18284610
    const/16 p0, 0x9

    .line 18284611
    .line 18284612
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v1

    .line 18284616
    aput-object v1, v0, p0

    .line 18284617
    .line 18284618
    invoke-static {v2, v0}, Lcom/kwai/framework/network/e;->a(Z[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284619
    .line 18284620
    .line 18284621
    goto :goto_0

    .line 18284622
    :catch_0
    move-exception p0

    .line 18284623
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18284624
    .line 18284625
    .line 18284626
    :goto_0
    return-void
.end method

.method public static e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu89/f;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/network/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sget-object v1, Lcom/kwai/framework/network/d;->b:Lcom/kwai/framework/network/d;

    .line 65557
    .line 65558
    const-string v2, "semanticLogging"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    new-instance v1, Lcom/kwai/framework/network/e$a;

    .line 65568
    .line 65569
    invoke-direct {v1}, Lcom/kwai/framework/network/e$a;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    new-instance v3, Ljava/util/ArrayList;

    .line 65577
    .line 65578
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Ljava/util/List;

    .line 65586
    .line 65587
    return-object v0
.end method
