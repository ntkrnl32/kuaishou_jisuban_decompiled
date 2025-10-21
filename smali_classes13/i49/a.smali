.class public Li49/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final b:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final c:Landroid/hardware/SensorManager;

.field public final d:Landroid/hardware/Sensor;

.field public e:D

.field public f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:[F

.field public final j:[F

.field public final k:[F


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Li49/a;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51183635
    .line 51183636
    .line 51183637
    move-result-wide v0

    .line 51183638
    long-to-double v0, v0

    .line 51183639
    iput-wide v0, p0, Li49/a;->e:D

    .line 51183640
    .line 51183641
    const/16 v0, 0x9

    .line 51183642
    .line 51183643
    new-array v0, v0, [F

    .line 51183644
    .line 51183645
    iput-object v0, p0, Li49/a;->i:[F

    .line 51183646
    .line 51183647
    const/4 v0, 0x3

    .line 51183648
    new-array v0, v0, [F

    .line 51183649
    .line 51183650
    iput-object v0, p0, Li49/a;->j:[F

    .line 51183651
    .line 51183652
    const/4 v0, 0x4

    .line 51183653
    new-array v0, v0, [F

    .line 51183654
    .line 51183655
    iput-object v0, p0, Li49/a;->k:[F

    .line 51183656
    .line 51183657
    iput-object p1, p0, Li49/a;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51183658
    .line 51183659
    iput p3, p0, Li49/a;->h:I

    .line 51183660
    .line 51183661
    iput-object p2, p0, Li49/a;->g:Ljava/lang/String;

    .line 51183662
    .line 51183663
    const-string p2, "sensor"

    .line 51183664
    .line 51183665
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p1

    .line 51183669
    check-cast p1, Landroid/hardware/SensorManager;

    .line 51183670
    .line 51183671
    iput-object p1, p0, Li49/a;->c:Landroid/hardware/SensorManager;

    .line 51183672
    .line 51183673
    const-string p2, "dqn0lybk/hscngxqsm/msp/dskeifu/ufptqsu/MspTgoupt"

    .line 51183674
    .line 51183675
    invoke-static {p1, p3, p2}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    iput-object p1, p0, Li49/a;->d:Landroid/hardware/Sensor;

    .line 51183680
    .line 51183681
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Li49/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Li49/a;->c:Landroid/hardware/SensorManager;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    :try_start_0
    invoke-static {v0, p0}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :catchall_0
    move-exception v0

    .line 65556
    const-string v1, "KrnSensor"

    .line 65557
    .line 65558
    const-string v2, "unRegisterSensorListener error"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v0}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const-string v0, "KrnSensor unRegisterSensorListener error, sensorManager is null"

    .line 65565
    .line 65566
    invoke-static {v0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    :goto_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 17432576
    const-class v0, Li49/a;

    .line 17432577
    .line 17432578
    const-string v1, "4"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17432588
    .line 17432589
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 17432590
    .line 17432591
    .line 17432592
    move-result v0

    .line 17432593
    iget v1, p0, Li49/a;->h:I

    .line 17432594
    .line 17432595
    const-string v2, "Sensor type \'"

    .line 17432596
    .line 17432597
    if-eq v0, v1, :cond_1

    .line 17432598
    .line 17432599
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17432600
    .line 17432601
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432602
    .line 17432603
    .line 17432604
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432605
    .line 17432606
    .line 17432607
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432608
    .line 17432609
    .line 17432610
    const-string v0, " not supported by"

    .line 17432611
    .line 17432612
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432613
    .line 17432614
    .line 17432615
    iget v0, p0, Li49/a;->h:I

    .line 17432616
    .line 17432617
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432618
    .line 17432619
    .line 17432620
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432621
    .line 17432622
    .line 17432623
    move-result-object p1

    .line 17432624
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 17432625
    .line 17432626
    .line 17432627
    return-void

    .line 17432628
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432629
    .line 17432630
    .line 17432631
    move-result-wide v3

    .line 17432632
    long-to-double v3, v3

    .line 17432633
    iget-wide v5, p0, Li49/a;->e:D

    .line 17432634
    .line 17432635
    sub-double v5, v3, v5

    .line 17432636
    .line 17432637
    iget v1, p0, Li49/a;->f:I

    .line 17432638
    .line 17432639
    int-to-double v7, v1

    .line 17432640
    cmpl-double v1, v5, v7

    .line 17432641
    .line 17432642
    if-ltz v1, :cond_7

    .line 17432643
    .line 17432644
    iput-wide v3, p0, Li49/a;->e:D

    .line 17432645
    .line 17432646
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v1

    .line 17432650
    const/4 v3, 0x0

    .line 17432651
    const/4 v4, 0x2

    .line 17432652
    const/4 v5, 0x1

    .line 17432653
    if-eq v0, v5, :cond_4

    .line 17432654
    .line 17432655
    if-eq v0, v4, :cond_4

    .line 17432656
    .line 17432657
    const/4 v6, 0x4

    .line 17432658
    if-eq v0, v6, :cond_4

    .line 17432659
    .line 17432660
    const/4 v6, 0x6

    .line 17432661
    if-eq v0, v6, :cond_3

    .line 17432662
    .line 17432663
    const/16 v6, 0x9

    .line 17432664
    .line 17432665
    if-eq v0, v6, :cond_4

    .line 17432666
    .line 17432667
    const/16 v6, 0xb

    .line 17432668
    .line 17432669
    if-eq v0, v6, :cond_2

    .line 17432670
    .line 17432671
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17432672
    .line 17432673
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432674
    .line 17432675
    .line 17432676
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432677
    .line 17432678
    .line 17432679
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432680
    .line 17432681
    .line 17432682
    const-string v0, "\' not implemented!"

    .line 17432683
    .line 17432684
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432685
    .line 17432686
    .line 17432687
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432688
    .line 17432689
    .line 17432690
    move-result-object p1

    .line 17432691
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 17432692
    .line 17432693
    .line 17432694
    return-void

    .line 17432695
    :cond_2
    iget-object v0, p0, Li49/a;->k:[F

    .line 17432696
    .line 17432697
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17432698
    .line 17432699
    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    .line 17432700
    .line 17432701
    .line 17432702
    iget-object v0, p0, Li49/a;->i:[F

    .line 17432703
    .line 17432704
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17432705
    .line 17432706
    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 17432707
    .line 17432708
    .line 17432709
    iget-object v0, p0, Li49/a;->i:[F

    .line 17432710
    .line 17432711
    iget-object v2, p0, Li49/a;->j:[F

    .line 17432712
    .line 17432713
    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 17432714
    .line 17432715
    .line 17432716
    iget-object v0, p0, Li49/a;->k:[F

    .line 17432717
    .line 17432718
    aget v0, v0, v3

    .line 17432719
    .line 17432720
    float-to-double v6, v0

    .line 17432721
    const-string v0, "qw"

    .line 17432722
    .line 17432723
    invoke-interface {v1, v0, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432724
    .line 17432725
    .line 17432726
    iget-object v0, p0, Li49/a;->k:[F

    .line 17432727
    .line 17432728
    aget v0, v0, v5

    .line 17432729
    .line 17432730
    float-to-double v6, v0

    .line 17432731
    const-string v0, "qx"

    .line 17432732
    .line 17432733
    invoke-interface {v1, v0, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432734
    .line 17432735
    .line 17432736
    iget-object v0, p0, Li49/a;->k:[F

    .line 17432737
    .line 17432738
    aget v0, v0, v4

    .line 17432739
    .line 17432740
    float-to-double v6, v0

    .line 17432741
    const-string v0, "qy"

    .line 17432742
    .line 17432743
    invoke-interface {v1, v0, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432744
    .line 17432745
    .line 17432746
    iget-object v0, p0, Li49/a;->k:[F

    .line 17432747
    .line 17432748
    const/4 v2, 0x3

    .line 17432749
    aget v0, v0, v2

    .line 17432750
    .line 17432751
    float-to-double v6, v0

    .line 17432752
    const-string v0, "qz"

    .line 17432753
    .line 17432754
    invoke-interface {v1, v0, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432755
    .line 17432756
    .line 17432757
    iget-object v0, p0, Li49/a;->j:[F

    .line 17432758
    .line 17432759
    aget v0, v0, v3

    .line 17432760
    .line 17432761
    float-to-double v2, v0

    .line 17432762
    const-string v0, "yaw"

    .line 17432763
    .line 17432764
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432765
    .line 17432766
    .line 17432767
    iget-object v0, p0, Li49/a;->j:[F

    .line 17432768
    .line 17432769
    aget v0, v0, v5

    .line 17432770
    .line 17432771
    neg-float v0, v0

    .line 17432772
    float-to-double v2, v0

    .line 17432773
    const-string v0, "pitch"

    .line 17432774
    .line 17432775
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432776
    .line 17432777
    .line 17432778
    iget-object v0, p0, Li49/a;->j:[F

    .line 17432779
    .line 17432780
    aget v0, v0, v4

    .line 17432781
    .line 17432782
    float-to-double v2, v0

    .line 17432783
    const-string v0, "roll"

    .line 17432784
    .line 17432785
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432786
    .line 17432787
    .line 17432788
    goto :goto_0

    .line 17432789
    :cond_3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17432790
    .line 17432791
    aget v0, v0, v3

    .line 17432792
    .line 17432793
    float-to-double v2, v0

    .line 17432794
    const-string v0, "pressure"

    .line 17432795
    .line 17432796
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432797
    .line 17432798
    .line 17432799
    goto :goto_0

    .line 17432800
    :cond_4
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17432801
    .line 17432802
    aget v0, v0, v3

    .line 17432803
    .line 17432804
    float-to-double v2, v0

    .line 17432805
    const-string v0, "x"

    .line 17432806
    .line 17432807
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432808
    .line 17432809
    .line 17432810
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17432811
    .line 17432812
    aget v0, v0, v5

    .line 17432813
    .line 17432814
    float-to-double v2, v0

    .line 17432815
    const-string v0, "y"

    .line 17432816
    .line 17432817
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432818
    .line 17432819
    .line 17432820
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17432821
    .line 17432822
    aget v0, v0, v4

    .line 17432823
    .line 17432824
    float-to-double v2, v0

    .line 17432825
    const-string v0, "z"

    .line 17432826
    .line 17432827
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432828
    .line 17432829
    .line 17432830
    :goto_0
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 17432831
    .line 17432832
    const-class p1, Li49/a;

    .line 17432833
    .line 17432834
    const/4 v0, 0x0

    .line 17432835
    const-string v4, "2"

    .line 17432836
    .line 17432837
    invoke-static {p1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17432838
    .line 17432839
    .line 17432840
    move-result-object p1

    .line 17432841
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432842
    .line 17432843
    if-eq p1, v0, :cond_5

    .line 17432844
    .line 17432845
    check-cast p1, Ljava/lang/Number;

    .line 17432846
    .line 17432847
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-wide v2

    .line 17432851
    goto :goto_1

    .line 17432852
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432853
    .line 17432854
    .line 17432855
    move-result-wide v4

    .line 17432856
    long-to-double v4, v4

    .line 17432857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17432858
    .line 17432859
    .line 17432860
    move-result-wide v6

    .line 17432861
    sub-long/2addr v2, v6

    .line 17432862
    long-to-double v2, v2

    .line 17432863
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 17432864
    .line 17432865
    mul-double v2, v2, v6

    .line 17432866
    .line 17432867
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 17432868
    .line 17432869
    .line 17432870
    .line 17432871
    .line 17432872
    div-double/2addr v2, v6

    .line 17432873
    add-double/2addr v2, v4

    .line 17432874
    :goto_1
    const-string p1, "timestamp"

    .line 17432875
    .line 17432876
    invoke-interface {v1, p1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17432877
    .line 17432878
    .line 17432879
    iget-object p1, p0, Li49/a;->g:Ljava/lang/String;

    .line 17432880
    .line 17432881
    const-class v0, Li49/a;

    .line 17432882
    .line 17432883
    const-string v2, "3"

    .line 17432884
    .line 17432885
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432886
    .line 17432887
    .line 17432888
    move-result v0

    .line 17432889
    if-eqz v0, :cond_6

    .line 17432890
    .line 17432891
    goto :goto_2

    .line 17432892
    :cond_6
    :try_start_0
    iget-object v0, p0, Li49/a;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17432893
    .line 17432894
    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 17432895
    .line 17432896
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 17432897
    .line 17432898
    .line 17432899
    move-result-object v0

    .line 17432900
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 17432901
    .line 17432902
    invoke-interface {v0, p1, v1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432903
    .line 17432904
    .line 17432905
    goto :goto_2

    .line 17432906
    :catch_0
    move-exception p1

    .line 17432907
    const-string v0, "ERROR"

    .line 17432908
    .line 17432909
    const-string v1, "java.lang.RuntimeException: Trying to invoke Javascript before CatalystInstance has been set!"

    .line 17432910
    .line 17432911
    invoke-static {v0, v1, p1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432912
    .line 17432913
    .line 17432914
    :cond_7
    :goto_2
    return-void
.end method
