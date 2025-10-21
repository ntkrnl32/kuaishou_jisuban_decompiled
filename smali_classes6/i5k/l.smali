.class public Li5k/l;
.super Li5k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5k/l$b;,
        Li5k/l$a;
    }
.end annotation


# instance fields
.field public e:Landroid/hardware/SensorManager;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/hardware/SensorEventListener;",
            "Li5k/l$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li5k/g;)V
    .locals 1

    .line 17235968
    invoke-direct {p0, p1}, Li5k/d;-><init>(Li5k/g;)V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance p1, Ljava/util/HashMap;

    .line 17235972
    .line 17235973
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Li5k/l;->f:Ljava/util/Map;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Li5k/d;->b:Li5k/g;

    .line 17235979
    .line 17235980
    iget-boolean p1, p1, Li5k/g;->enableApplicationContext:Z

    .line 17235981
    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235985
    .line 17235986
    const-string v0, "sensor"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Landroid/hardware/SensorManager;

    .line 17235993
    .line 17235994
    iput-object p1, p0, Li5k/l;->e:Landroid/hardware/SensorManager;

    .line 17235995
    .line 17235996
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/HashSet;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public declared-synchronized d(Li5k/i;)Z
    .locals 6

    .line 17825792
    monitor-enter p0

    .line 17825793
    :try_start_0
    const-string v0, "NormalSensorRegister"

    .line 17825794
    .line 17825795
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825796
    .line 17825797
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825798
    .line 17825799
    .line 17825800
    const-string v2, "registerListener "

    .line 17825801
    .line 17825802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825803
    .line 17825804
    .line 17825805
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825806
    .line 17825807
    .line 17825808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object v1

    .line 17825812
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825813
    .line 17825814
    .line 17825815
    iget-object v0, p1, Li5k/i;->a:Landroid/hardware/SensorManager;

    .line 17825816
    .line 17825817
    iget-object v1, p1, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 17825818
    .line 17825819
    iget-object v2, p1, Li5k/i;->g:Landroid/os/Handler;

    .line 17825820
    .line 17825821
    iget-object v3, p0, Li5k/d;->b:Li5k/g;

    .line 17825822
    .line 17825823
    iget-boolean v4, v3, Li5k/g;->enableApplicationContext:Z

    .line 17825824
    .line 17825825
    if-eqz v4, :cond_0

    .line 17825826
    .line 17825827
    iget-object v0, p0, Li5k/l;->e:Landroid/hardware/SensorManager;

    .line 17825828
    .line 17825829
    :cond_0
    iget-boolean v3, v3, Li5k/g;->enableLimitFrequency:Z

    .line 17825830
    .line 17825831
    if-eqz v3, :cond_3

    .line 17825832
    .line 17825833
    iget-object v3, p0, Li5k/l;->f:Ljava/util/Map;

    .line 17825834
    .line 17825835
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v1

    .line 17825839
    check-cast v1, Li5k/l$a;

    .line 17825840
    .line 17825841
    if-nez v1, :cond_2

    .line 17825842
    .line 17825843
    iget-object v1, p0, Li5k/d;->b:Li5k/g;

    .line 17825844
    .line 17825845
    iget-boolean v3, v1, Li5k/g;->enableSingleSensorThread:Z

    .line 17825846
    .line 17825847
    if-eqz v3, :cond_1

    .line 17825848
    .line 17825849
    iget-boolean v3, v1, Li5k/g;->enableAsyncRegister:Z

    .line 17825850
    .line 17825851
    if-eqz v3, :cond_1

    .line 17825852
    .line 17825853
    new-instance v3, Li5k/l$a;

    .line 17825854
    .line 17825855
    iget-object v4, p0, Li5k/d;->d:Landroid/os/Handler;

    .line 17825856
    .line 17825857
    invoke-direct {v3, v4, v1}, Li5k/l$a;-><init>(Landroid/os/Handler;Li5k/g;)V

    .line 17825858
    .line 17825859
    .line 17825860
    goto :goto_0

    .line 17825861
    :cond_1
    new-instance v3, Li5k/l$b;

    .line 17825862
    .line 17825863
    iget-object v4, p0, Li5k/d;->d:Landroid/os/Handler;

    .line 17825864
    .line 17825865
    invoke-direct {v3, v4, v1}, Li5k/l$b;-><init>(Landroid/os/Handler;Li5k/g;)V

    .line 17825866
    .line 17825867
    .line 17825868
    :goto_0
    iget-object v1, p0, Li5k/l;->f:Ljava/util/Map;

    .line 17825869
    .line 17825870
    iget-object v4, p1, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 17825871
    .line 17825872
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825873
    .line 17825874
    .line 17825875
    move-object v1, v3

    .line 17825876
    :cond_2
    invoke-virtual {v1, p1}, Li5k/l$a;->a(Li5k/i;)V

    .line 17825877
    .line 17825878
    .line 17825879
    :cond_3
    iget-object v3, p0, Li5k/d;->b:Li5k/g;

    .line 17825880
    .line 17825881
    iget-boolean v3, v3, Li5k/g;->enableSingleSensorThread:Z

    .line 17825882
    .line 17825883
    if-eqz v3, :cond_4

    .line 17825884
    .line 17825885
    iget-object v2, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 17825886
    .line 17825887
    :cond_4
    move-object v5, v2

    .line 17825888
    iget-object v2, p1, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 17825889
    .line 17825890
    iget v3, p1, Li5k/i;->e:I

    .line 17825891
    .line 17825892
    iget v4, p1, Li5k/i;->f:I

    .line 17825893
    .line 17825894
    invoke-static/range {v0 .. v5}, Li5k/e;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 17825895
    .line 17825896
    .line 17825897
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825898
    monitor-exit p0

    .line 17825899
    return p1

    .line 17825900
    :catchall_0
    move-exception p1

    .line 17825901
    monitor-exit p0

    .line 17825902
    throw p1
.end method

.method public declared-synchronized e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 3

    .line 52756480
    monitor-enter p0

    .line 52756481
    :try_start_0
    const-string v0, "NormalSensorRegister"

    .line 52756482
    .line 52756483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52756484
    .line 52756485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756486
    .line 52756487
    .line 52756488
    const-string v2, "unregisterListener sensorManager:"

    .line 52756489
    .line 52756490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756491
    .line 52756492
    .line 52756493
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756494
    .line 52756495
    .line 52756496
    const-string v2, " listener:"

    .line 52756497
    .line 52756498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756499
    .line 52756500
    .line 52756501
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756502
    .line 52756503
    .line 52756504
    const-string v2, " sensorType:"

    .line 52756505
    .line 52756506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756507
    .line 52756508
    .line 52756509
    if-nez p3, :cond_0

    .line 52756510
    .line 52756511
    const/4 v2, 0x0

    .line 52756512
    goto :goto_0

    .line 52756513
    :cond_0
    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    .line 52756514
    .line 52756515
    .line 52756516
    move-result v2

    .line 52756517
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756518
    .line 52756519
    .line 52756520
    move-result-object v2

    .line 52756521
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756522
    .line 52756523
    .line 52756524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756525
    .line 52756526
    .line 52756527
    move-result-object v1

    .line 52756528
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756529
    .line 52756530
    .line 52756531
    iget-object v0, p0, Li5k/d;->b:Li5k/g;

    .line 52756532
    .line 52756533
    iget-boolean v0, v0, Li5k/g;->enableLimitFrequency:Z

    .line 52756534
    .line 52756535
    if-eqz v0, :cond_4

    .line 52756536
    .line 52756537
    iget-object v0, p0, Li5k/l;->f:Ljava/util/Map;

    .line 52756538
    .line 52756539
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756540
    .line 52756541
    .line 52756542
    move-result-object v0

    .line 52756543
    check-cast v0, Li5k/l$a;

    .line 52756544
    .line 52756545
    if-nez v0, :cond_1

    .line 52756546
    .line 52756547
    const-string p1, "NormalSensorRegister"

    .line 52756548
    .line 52756549
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52756550
    .line 52756551
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756552
    .line 52756553
    .line 52756554
    const-string v0, "unregisterListenerInternal error, unregister a listener that is not registered. listener is:"

    .line 52756555
    .line 52756556
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756557
    .line 52756558
    .line 52756559
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756560
    .line 52756561
    .line 52756562
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-object p2

    .line 52756566
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756567
    .line 52756568
    .line 52756569
    monitor-exit p0

    .line 52756570
    return-void

    .line 52756571
    :cond_1
    if-nez p3, :cond_2

    .line 52756572
    .line 52756573
    :try_start_1
    iget-object v1, p0, Li5k/l;->f:Ljava/util/Map;

    .line 52756574
    .line 52756575
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756576
    .line 52756577
    .line 52756578
    goto :goto_1

    .line 52756579
    :cond_2
    invoke-virtual {v0, p3}, Li5k/l$a;->b(Landroid/hardware/Sensor;)Z

    .line 52756580
    .line 52756581
    .line 52756582
    move-result v1

    .line 52756583
    if-eqz v1, :cond_3

    .line 52756584
    .line 52756585
    iget-object v1, p0, Li5k/l;->f:Ljava/util/Map;

    .line 52756586
    .line 52756587
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756588
    .line 52756589
    .line 52756590
    :cond_3
    :goto_1
    move-object p2, v0

    .line 52756591
    :cond_4
    iget-object v0, p0, Li5k/d;->b:Li5k/g;

    .line 52756592
    .line 52756593
    iget-boolean v0, v0, Li5k/g;->enableApplicationContext:Z

    .line 52756594
    .line 52756595
    if-eqz v0, :cond_5

    .line 52756596
    .line 52756597
    iget-object p1, p0, Li5k/l;->e:Landroid/hardware/SensorManager;

    .line 52756598
    .line 52756599
    :cond_5
    invoke-static {p1, p2, p3}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52756600
    .line 52756601
    .line 52756602
    monitor-exit p0

    .line 52756603
    return-void

    .line 52756604
    :catchall_0
    move-exception p1

    .line 52756605
    monitor-exit p0

    .line 52756606
    throw p1
.end method
