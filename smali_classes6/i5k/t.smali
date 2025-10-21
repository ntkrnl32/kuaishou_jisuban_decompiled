.class public Li5k/t;
.super Li5k/q;
.source "kSourceFile"

# interfaces
.implements Li5k/a;


# instance fields
.field public volatile g:Z


# direct methods
.method public constructor <init>(Li5k/g;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Li5k/q;-><init>(Li5k/g;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method private h(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li5k/i;",
            ">;",
            "Landroid/hardware/SensorEventListener;",
            "Landroid/hardware/Sensor;",
            ")V"
        }
    .end annotation

    .line 52756480
    if-eqz p1, :cond_7

    .line 52756481
    .line 52756482
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52756483
    .line 52756484
    .line 52756485
    move-result v0

    .line 52756486
    if-eqz v0, :cond_0

    .line 52756487
    .line 52756488
    goto/16 :goto_2

    .line 52756489
    .line 52756490
    :cond_0
    invoke-static {p1}, Li5k/q;->f(Ljava/util/List;)[I

    .line 52756491
    .line 52756492
    .line 52756493
    move-result-object v0

    .line 52756494
    new-instance v1, Ljava/util/LinkedList;

    .line 52756495
    .line 52756496
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 52756497
    .line 52756498
    .line 52756499
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52756500
    .line 52756501
    .line 52756502
    move-result-object v2

    .line 52756503
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52756504
    .line 52756505
    .line 52756506
    move-result v3

    .line 52756507
    if-eqz v3, :cond_2

    .line 52756508
    .line 52756509
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52756510
    .line 52756511
    .line 52756512
    move-result-object v3

    .line 52756513
    check-cast v3, Li5k/i;

    .line 52756514
    .line 52756515
    iget-object v4, v3, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 52756516
    .line 52756517
    if-ne v4, p2, :cond_1

    .line 52756518
    .line 52756519
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 52756520
    .line 52756521
    .line 52756522
    goto :goto_0

    .line 52756523
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 52756524
    .line 52756525
    .line 52756526
    iget-boolean p2, p0, Li5k/t;->g:Z

    .line 52756527
    .line 52756528
    if-eqz p2, :cond_5

    .line 52756529
    .line 52756530
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52756531
    .line 52756532
    .line 52756533
    move-result p2

    .line 52756534
    if-eqz p2, :cond_3

    .line 52756535
    .line 52756536
    iget-object p1, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 52756537
    .line 52756538
    invoke-static {p1, p0, p3}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 52756539
    .line 52756540
    .line 52756541
    goto :goto_1

    .line 52756542
    :cond_3
    invoke-static {p1}, Li5k/q;->f(Ljava/util/List;)[I

    .line 52756543
    .line 52756544
    .line 52756545
    move-result-object p1

    .line 52756546
    const/4 p2, 0x0

    .line 52756547
    aget v1, v0, p2

    .line 52756548
    .line 52756549
    aget v2, p1, p2

    .line 52756550
    .line 52756551
    const/4 v3, 0x1

    .line 52756552
    if-ne v1, v2, :cond_4

    .line 52756553
    .line 52756554
    aget v0, v0, v3

    .line 52756555
    .line 52756556
    aget v1, p1, v3

    .line 52756557
    .line 52756558
    if-eq v0, v1, :cond_6

    .line 52756559
    .line 52756560
    :cond_4
    iget-object v0, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 52756561
    .line 52756562
    invoke-static {v0, p0, p3}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 52756563
    .line 52756564
    .line 52756565
    iget-object v4, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 52756566
    .line 52756567
    aget v7, p1, p2

    .line 52756568
    .line 52756569
    aget v8, p1, v3

    .line 52756570
    .line 52756571
    iget-object v9, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 52756572
    .line 52756573
    move-object v5, p0

    .line 52756574
    move-object v6, p3

    .line 52756575
    invoke-static/range {v4 .. v9}, Li5k/e;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 52756576
    .line 52756577
    .line 52756578
    goto :goto_1

    .line 52756579
    :cond_5
    iget-object p2, p0, Li5k/d;->b:Li5k/g;

    .line 52756580
    .line 52756581
    iget-boolean p2, p2, Li5k/g;->enableUnregisterOnBackground:Z

    .line 52756582
    .line 52756583
    if-nez p2, :cond_6

    .line 52756584
    .line 52756585
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52756586
    .line 52756587
    .line 52756588
    move-result p1

    .line 52756589
    if-eqz p1, :cond_6

    .line 52756590
    .line 52756591
    iget-object p1, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 52756592
    .line 52756593
    invoke-static {p1, p0, p3}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 52756594
    .line 52756595
    .line 52756596
    :cond_6
    :goto_1
    return-void

    .line 52756597
    :cond_7
    :goto_2
    const-string p1, "SingleListenerSensorRegister"

    .line 52756598
    .line 52756599
    const-string p2, "unregisterOneSensor error, list is empty!"

    .line 52756600
    .line 52756601
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756602
    .line 52756603
    .line 52756604
    return-void
.end method


# virtual methods
.method public d(Li5k/i;)Z
    .locals 11

    .line 17825792
    const-string v0, "SingleListenerSensorRegister"

    .line 17825793
    .line 17825794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825795
    .line 17825796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825797
    .line 17825798
    .line 17825799
    const-string v2, "registerListener "

    .line 17825800
    .line 17825801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825802
    .line 17825803
    .line 17825804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825805
    .line 17825806
    .line 17825807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v1

    .line 17825811
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825812
    .line 17825813
    .line 17825814
    invoke-virtual {p0}, Li5k/t;->j()V

    .line 17825815
    .line 17825816
    .line 17825817
    iget-object v0, p0, Li5k/q;->e:Ljava/util/Map;

    .line 17825818
    .line 17825819
    monitor-enter v0

    .line 17825820
    :try_start_0
    iget-object v1, p0, Li5k/q;->e:Ljava/util/Map;

    .line 17825821
    .line 17825822
    iget v2, p1, Li5k/i;->d:I

    .line 17825823
    .line 17825824
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v2

    .line 17825828
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v1

    .line 17825832
    check-cast v1, Ljava/util/List;

    .line 17825833
    .line 17825834
    if-nez v1, :cond_0

    .line 17825835
    .line 17825836
    new-instance v1, Ljava/util/LinkedList;

    .line 17825837
    .line 17825838
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17825839
    .line 17825840
    .line 17825841
    iget-object v2, p0, Li5k/q;->e:Ljava/util/Map;

    .line 17825842
    .line 17825843
    iget v3, p1, Li5k/i;->d:I

    .line 17825844
    .line 17825845
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v3

    .line 17825849
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825850
    .line 17825851
    .line 17825852
    :cond_0
    invoke-static {v1}, Li5k/q;->f(Ljava/util/List;)[I

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v2

    .line 17825856
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825857
    .line 17825858
    .line 17825859
    iget-boolean v3, p0, Li5k/t;->g:Z

    .line 17825860
    .line 17825861
    const/4 v4, 0x1

    .line 17825862
    if-eqz v3, :cond_3

    .line 17825863
    .line 17825864
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v1

    .line 17825868
    if-ne v1, v4, :cond_1

    .line 17825869
    .line 17825870
    iget-object v5, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 17825871
    .line 17825872
    iget-object v7, p1, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 17825873
    .line 17825874
    iget v8, p1, Li5k/i;->e:I

    .line 17825875
    .line 17825876
    iget v9, p1, Li5k/i;->f:I

    .line 17825877
    .line 17825878
    iget-object v10, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 17825879
    .line 17825880
    move-object v6, p0

    .line 17825881
    invoke-static/range {v5 .. v10}, Li5k/e;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 17825882
    .line 17825883
    .line 17825884
    goto :goto_0

    .line 17825885
    :cond_1
    iget v1, p1, Li5k/i;->h:I

    .line 17825886
    .line 17825887
    const/4 v3, 0x0

    .line 17825888
    aget v5, v2, v3

    .line 17825889
    .line 17825890
    if-lt v1, v5, :cond_2

    .line 17825891
    .line 17825892
    iget v5, p1, Li5k/i;->f:I

    .line 17825893
    .line 17825894
    aget v6, v2, v4

    .line 17825895
    .line 17825896
    if-ge v5, v6, :cond_3

    .line 17825897
    .line 17825898
    :cond_2
    aget v3, v2, v3

    .line 17825899
    .line 17825900
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 17825901
    .line 17825902
    .line 17825903
    move-result v8

    .line 17825904
    iget v1, p1, Li5k/i;->f:I

    .line 17825905
    .line 17825906
    aget v2, v2, v4

    .line 17825907
    .line 17825908
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17825909
    .line 17825910
    .line 17825911
    move-result v9

    .line 17825912
    iget-object v1, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 17825913
    .line 17825914
    iget-object v2, p1, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 17825915
    .line 17825916
    invoke-static {v1, p0, v2}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 17825917
    .line 17825918
    .line 17825919
    iget-object v5, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 17825920
    .line 17825921
    iget-object v7, p1, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 17825922
    .line 17825923
    iget-object v10, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 17825924
    .line 17825925
    move-object v6, p0

    .line 17825926
    invoke-static/range {v5 .. v10}, Li5k/e;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 17825927
    .line 17825928
    .line 17825929
    :cond_3
    :goto_0
    monitor-exit v0

    .line 17825930
    return v4

    .line 17825931
    :catchall_0
    move-exception p1

    .line 17825932
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825933
    throw p1
.end method

.method public e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 3

    .line 52166656
    const-string v0, "SingleListenerSensorRegister"

    .line 52166657
    .line 52166658
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166659
    .line 52166660
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166661
    .line 52166662
    .line 52166663
    const-string v2, "unregisterListener sensorManager:"

    .line 52166664
    .line 52166665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166666
    .line 52166667
    .line 52166668
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166669
    .line 52166670
    .line 52166671
    const-string p1, " listener:"

    .line 52166672
    .line 52166673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166674
    .line 52166675
    .line 52166676
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166677
    .line 52166678
    .line 52166679
    const-string p1, " sensorType:"

    .line 52166680
    .line 52166681
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166682
    .line 52166683
    .line 52166684
    if-nez p3, :cond_0

    .line 52166685
    .line 52166686
    const/4 p1, 0x0

    .line 52166687
    goto :goto_0

    .line 52166688
    :cond_0
    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    .line 52166689
    .line 52166690
    .line 52166691
    move-result p1

    .line 52166692
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166693
    .line 52166694
    .line 52166695
    move-result-object p1

    .line 52166696
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166697
    .line 52166698
    .line 52166699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166700
    .line 52166701
    .line 52166702
    move-result-object p1

    .line 52166703
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166704
    .line 52166705
    .line 52166706
    invoke-virtual {p0}, Li5k/t;->j()V

    .line 52166707
    .line 52166708
    .line 52166709
    iget-object p1, p0, Li5k/q;->e:Ljava/util/Map;

    .line 52166710
    .line 52166711
    monitor-enter p1

    .line 52166712
    if-nez p3, :cond_2

    .line 52166713
    .line 52166714
    :try_start_0
    iget-object p3, p0, Li5k/q;->e:Ljava/util/Map;

    .line 52166715
    .line 52166716
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52166717
    .line 52166718
    .line 52166719
    move-result-object p3

    .line 52166720
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52166721
    .line 52166722
    .line 52166723
    move-result-object p3

    .line 52166724
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52166725
    .line 52166726
    .line 52166727
    move-result v0

    .line 52166728
    if-eqz v0, :cond_3

    .line 52166729
    .line 52166730
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object v0

    .line 52166734
    check-cast v0, Ljava/util/List;

    .line 52166735
    .line 52166736
    invoke-static {v0, p2}, Li5k/q;->g(Ljava/util/List;Landroid/hardware/SensorEventListener;)Li5k/i;

    .line 52166737
    .line 52166738
    .line 52166739
    move-result-object v1

    .line 52166740
    if-eqz v1, :cond_1

    .line 52166741
    .line 52166742
    iget-object v1, v1, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 52166743
    .line 52166744
    invoke-direct {p0, v0, p2, v1}, Li5k/t;->h(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 52166745
    .line 52166746
    .line 52166747
    goto :goto_1

    .line 52166748
    :cond_2
    iget-object v0, p0, Li5k/q;->e:Ljava/util/Map;

    .line 52166749
    .line 52166750
    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    .line 52166751
    .line 52166752
    .line 52166753
    move-result v1

    .line 52166754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166755
    .line 52166756
    .line 52166757
    move-result-object v1

    .line 52166758
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166759
    .line 52166760
    .line 52166761
    move-result-object v0

    .line 52166762
    check-cast v0, Ljava/util/List;

    .line 52166763
    .line 52166764
    invoke-direct {p0, v0, p2, p3}, Li5k/t;->h(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 52166765
    .line 52166766
    .line 52166767
    :cond_3
    monitor-exit p1

    .line 52166768
    return-void

    .line 52166769
    :catchall_0
    move-exception p2

    .line 52166770
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166771
    throw p2
.end method

.method public i()V
    .locals 2

    .line 327680
    iget-object v0, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 327681
    .line 327682
    new-instance v1, Li5k/s;

    .line 327683
    .line 327684
    invoke-direct {v1, p0}, Li5k/s;-><init>(Li5k/t;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public final j()V
    .locals 2

    .line 851968
    invoke-static {}, Li5k/h;->b()Li5k/h;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    iget-object v1, v0, Li5k/h;->c:Lg5k/b;

    .line 851973
    .line 851974
    if-eqz v1, :cond_0

    .line 851975
    .line 851976
    iget-object v0, v0, Li5k/h;->c:Lg5k/b;

    .line 851977
    .line 851978
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v0

    .line 851982
    check-cast v0, Ljava/lang/Boolean;

    .line 851983
    .line 851984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-eqz v0, :cond_0

    .line 851989
    .line 851990
    const/4 v0, 0x1

    .line 851991
    goto :goto_0

    .line 851992
    :cond_0
    const/4 v0, 0x0

    .line 851993
    :goto_0
    iget-boolean v1, p0, Li5k/t;->g:Z

    .line 851994
    .line 851995
    if-eq v0, v1, :cond_2

    .line 851996
    .line 851997
    iput-boolean v0, p0, Li5k/t;->g:Z

    .line 851998
    .line 851999
    iget-boolean v0, p0, Li5k/t;->g:Z

    .line 852000
    .line 852001
    if-eqz v0, :cond_1

    .line 852002
    .line 852003
    invoke-virtual {p0}, Li5k/t;->l()V

    .line 852004
    .line 852005
    .line 852006
    goto :goto_1

    .line 852007
    :cond_1
    invoke-virtual {p0}, Li5k/t;->k()V

    .line 852008
    .line 852009
    .line 852010
    :cond_2
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 327680
    const-string v0, "SingleListenerSensorRegister"

    .line 327681
    .line 327682
    const-string v1, "onAppChangeToForeground"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    iget-object v1, p0, Li5k/d;->b:Li5k/g;

    .line 327688
    .line 327689
    iget-boolean v1, v1, Li5k/g;->enableUnregisterOnBackground:Z

    .line 327690
    .line 327691
    if-eqz v1, :cond_0

    .line 327692
    .line 327693
    const-string v1, "unregister listener manually"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-static {v0, p0, v1}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1179648
    const-string v0, "SingleListenerSensorRegister"

    .line 1179649
    .line 1179650
    const-string v1, "onAppChangeToForeground"

    .line 1179651
    .line 1179652
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179653
    .line 1179654
    .line 1179655
    iget-object v1, p0, Li5k/d;->b:Li5k/g;

    .line 1179656
    .line 1179657
    iget-boolean v1, v1, Li5k/g;->enableUnregisterOnBackground:Z

    .line 1179658
    .line 1179659
    if-nez v1, :cond_0

    .line 1179660
    .line 1179661
    const-string v1, "unregister listener manually for update sensor rate param"

    .line 1179662
    .line 1179663
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179664
    .line 1179665
    .line 1179666
    iget-object v1, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 1179667
    .line 1179668
    const/4 v2, 0x0

    .line 1179669
    invoke-static {v1, p0, v2}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 1179670
    .line 1179671
    .line 1179672
    :cond_0
    iget-object v1, p0, Li5k/q;->e:Ljava/util/Map;

    .line 1179673
    .line 1179674
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v1

    .line 1179678
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v1

    .line 1179682
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v2

    .line 1179686
    if-eqz v2, :cond_3

    .line 1179687
    .line 1179688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v2

    .line 1179692
    check-cast v2, Ljava/util/List;

    .line 1179693
    .line 1179694
    if-eqz v2, :cond_1

    .line 1179695
    .line 1179696
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1179697
    .line 1179698
    .line 1179699
    move-result v3

    .line 1179700
    if-eqz v3, :cond_2

    .line 1179701
    .line 1179702
    goto :goto_0

    .line 1179703
    :cond_2
    invoke-static {v2}, Li5k/q;->f(Ljava/util/List;)[I

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v3

    .line 1179707
    const/4 v4, 0x0

    .line 1179708
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v2

    .line 1179712
    check-cast v2, Li5k/i;

    .line 1179713
    .line 1179714
    iget-object v7, v2, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 1179715
    .line 1179716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179717
    .line 1179718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179719
    .line 1179720
    .line 1179721
    const-string v5, "register listener, sensor:"

    .line 1179722
    .line 1179723
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-virtual {v7}, Landroid/hardware/Sensor;->getType()I

    .line 1179727
    .line 1179728
    .line 1179729
    move-result v5

    .line 1179730
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179731
    .line 1179732
    .line 1179733
    const-string v5, " samplingPeriodUs:"

    .line 1179734
    .line 1179735
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179736
    .line 1179737
    .line 1179738
    aget v5, v3, v4

    .line 1179739
    .line 1179740
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179741
    .line 1179742
    .line 1179743
    const-string v5, " maxReportLatencyUs:"

    .line 1179744
    .line 1179745
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179746
    .line 1179747
    .line 1179748
    const/4 v5, 0x1

    .line 1179749
    aget v6, v3, v5

    .line 1179750
    .line 1179751
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v2

    .line 1179758
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179759
    .line 1179760
    .line 1179761
    iget-object v2, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 1179762
    .line 1179763
    aget v8, v3, v4

    .line 1179764
    .line 1179765
    aget v9, v3, v5

    .line 1179766
    .line 1179767
    iget-object v10, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 1179768
    .line 1179769
    move-object v5, v2

    .line 1179770
    move-object v6, p0

    .line 1179771
    invoke-static/range {v5 .. v10}, Li5k/e;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 1179772
    .line 1179773
    .line 1179774
    goto :goto_0

    .line 1179775
    :cond_3
    return-void
.end method

.method public m()V
    .locals 2

    .line 327680
    iget-object v0, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 327681
    .line 327682
    new-instance v1, Li5k/r;

    .line 327683
    .line 327684
    invoke-direct {v1, p0}, Li5k/r;-><init>(Li5k/t;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method
