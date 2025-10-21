.class public final Lctf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lctf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 24

    .line 18546688
    move-object/from16 v0, p1

    .line 18546689
    .line 18546690
    const-class v1, Lctf/a$b;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    move-object/from16 v3, p0

    .line 18546695
    .line 18546696
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v1

    .line 18546700
    if-eqz v1, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    const/4 v1, 0x0

    .line 18546704
    if-eqz v0, :cond_1

    .line 18546705
    .line 18546706
    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 18546707
    .line 18546708
    goto :goto_0

    .line 18546709
    :cond_1
    move-object v2, v1

    .line 18546710
    :goto_0
    if-nez v2, :cond_2

    .line 18546711
    .line 18546712
    return-void

    .line 18546713
    :cond_2
    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 18546714
    .line 18546715
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v2

    .line 18546719
    const/4 v4, 0x2

    .line 18546720
    const/4 v5, 0x1

    .line 18546721
    const/4 v6, 0x0

    .line 18546722
    if-eq v2, v5, :cond_4

    .line 18546723
    .line 18546724
    if-eq v2, v4, :cond_3

    .line 18546725
    .line 18546726
    goto :goto_1

    .line 18546727
    :cond_3
    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 18546728
    .line 18546729
    sget-object v7, Lctf/a;->g:[F

    .line 18546730
    .line 18546731
    array-length v8, v7

    .line 18546732
    invoke-static {v2, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18546733
    .line 18546734
    .line 18546735
    goto :goto_1

    .line 18546736
    :cond_4
    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 18546737
    .line 18546738
    sget-object v7, Lctf/a;->f:[F

    .line 18546739
    .line 18546740
    array-length v8, v7

    .line 18546741
    invoke-static {v2, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18546742
    .line 18546743
    .line 18546744
    :goto_1
    sget-object v2, Lctf/a;->h:[F

    .line 18546745
    .line 18546746
    sget-object v7, Lctf/a;->f:[F

    .line 18546747
    .line 18546748
    sget-object v8, Lctf/a;->g:[F

    .line 18546749
    .line 18546750
    invoke-static {v2, v1, v7, v8}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 18546751
    .line 18546752
    .line 18546753
    sget-object v1, Lctf/a;->i:[F

    .line 18546754
    .line 18546755
    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 18546756
    .line 18546757
    .line 18546758
    iget-object v1, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 18546759
    .line 18546760
    const-string v2, "event.values"

    .line 18546761
    .line 18546762
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546763
    .line 18546764
    .line 18546765
    array-length v2, v1

    .line 18546766
    const/4 v7, 0x0

    .line 18546767
    const/4 v8, 0x0

    .line 18546768
    :goto_2
    if-ge v7, v2, :cond_7

    .line 18546769
    .line 18546770
    aget v9, v1, v7

    .line 18546771
    .line 18546772
    add-int/lit8 v10, v8, 0x1

    .line 18546773
    .line 18546774
    sget v11, Lctf/a;->e:I

    .line 18546775
    .line 18546776
    if-ge v8, v11, :cond_6

    .line 18546777
    .line 18546778
    iget-object v11, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 18546779
    .line 18546780
    invoke-virtual {v11}, Landroid/hardware/Sensor;->getType()I

    .line 18546781
    .line 18546782
    .line 18546783
    move-result v11

    .line 18546784
    const/4 v12, 0x4

    .line 18546785
    if-eq v11, v12, :cond_5

    .line 18546786
    .line 18546787
    goto :goto_3

    .line 18546788
    :cond_5
    sget-wide v11, Lctf/a;->c:J

    .line 18546789
    .line 18546790
    const-wide/16 v13, 0x0

    .line 18546791
    .line 18546792
    cmp-long v15, v11, v13

    .line 18546793
    .line 18546794
    if-eqz v15, :cond_6

    .line 18546795
    .line 18546796
    iget-wide v13, v0, Landroid/hardware/SensorEvent;->timestamp:J

    .line 18546797
    .line 18546798
    sub-long/2addr v13, v11

    .line 18546799
    long-to-double v11, v13

    .line 18546800
    const-wide v13, 0x3e112e0be0000000L    # 9.999999717180685E-10

    .line 18546801
    .line 18546802
    .line 18546803
    .line 18546804
    .line 18546805
    mul-double v11, v11, v13

    .line 18546806
    .line 18546807
    sget-object v13, Lctf/a;->d:[D

    .line 18546808
    .line 18546809
    aget-wide v14, v13, v8

    .line 18546810
    .line 18546811
    float-to-double v4, v9

    .line 18546812
    mul-double v4, v4, v11

    .line 18546813
    .line 18546814
    add-double/2addr v14, v4

    .line 18546815
    aput-wide v14, v13, v8

    .line 18546816
    .line 18546817
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 18546818
    .line 18546819
    move v8, v10

    .line 18546820
    const/4 v4, 0x2

    .line 18546821
    const/4 v5, 0x1

    .line 18546822
    goto :goto_2

    .line 18546823
    :cond_7
    sget-object v1, Lctf/a;->a:Lctf/a;

    .line 18546824
    .line 18546825
    iget-wide v0, v0, Landroid/hardware/SensorEvent;->timestamp:J

    .line 18546826
    .line 18546827
    sput-wide v0, Lctf/a;->c:J

    .line 18546828
    .line 18546829
    sget-object v0, Lctf/a;->d:[D

    .line 18546830
    .line 18546831
    aget-wide v1, v0, v6

    .line 18546832
    .line 18546833
    const/4 v4, 0x1

    .line 18546834
    aget-wide v7, v0, v4

    .line 18546835
    .line 18546836
    const/4 v4, 0x2

    .line 18546837
    aget-wide v9, v0, v4

    .line 18546838
    .line 18546839
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-wide v0

    .line 18546843
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-wide v4

    .line 18546847
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-wide v7

    .line 18546851
    sget-object v2, Lctf/a;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546852
    .line 18546853
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v2

    .line 18546857
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546858
    .line 18546859
    .line 18546860
    move-result v9

    .line 18546861
    if-eqz v9, :cond_8

    .line 18546862
    .line 18546863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v9

    .line 18546867
    move-object/from16 v17, v9

    .line 18546868
    .line 18546869
    check-cast v17, Lctf/a$a;

    .line 18546870
    .line 18546871
    move-wide/from16 v18, v0

    .line 18546872
    .line 18546873
    move-wide/from16 v20, v4

    .line 18546874
    .line 18546875
    move-wide/from16 v22, v7

    .line 18546876
    .line 18546877
    invoke-interface/range {v17 .. v23}, Lctf/a$a;->a(DDD)V

    .line 18546878
    .line 18546879
    .line 18546880
    goto :goto_4

    .line 18546881
    :cond_8
    sget-object v0, Lctf/a;->f:[F

    .line 18546882
    .line 18546883
    aget v1, v0, v6

    .line 18546884
    .line 18546885
    float-to-double v1, v1

    .line 18546886
    const-wide v4, 0x40239eb851eb851fL    # 9.81

    .line 18546887
    .line 18546888
    .line 18546889
    .line 18546890
    .line 18546891
    rem-double/2addr v1, v4

    .line 18546892
    const/4 v6, 0x1

    .line 18546893
    aget v6, v0, v6

    .line 18546894
    .line 18546895
    float-to-double v6, v6

    .line 18546896
    rem-double/2addr v6, v4

    .line 18546897
    const/4 v8, 0x2

    .line 18546898
    aget v0, v0, v8

    .line 18546899
    .line 18546900
    float-to-double v8, v0

    .line 18546901
    rem-double/2addr v8, v4

    .line 18546902
    div-double/2addr v1, v4

    .line 18546903
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-wide v0

    .line 18546907
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-wide v0

    .line 18546911
    div-double/2addr v6, v4

    .line 18546912
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-wide v6

    .line 18546916
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-wide v6

    .line 18546920
    div-double/2addr v8, v4

    .line 18546921
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-wide v4

    .line 18546925
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-wide v4

    .line 18546929
    sget-object v2, Lctf/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546930
    .line 18546931
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v2

    .line 18546935
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546936
    .line 18546937
    .line 18546938
    move-result v8

    .line 18546939
    if-eqz v8, :cond_9

    .line 18546940
    .line 18546941
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v8

    .line 18546945
    move-object v10, v8

    .line 18546946
    check-cast v10, Lctf/a$a;

    .line 18546947
    .line 18546948
    move-wide v11, v0

    .line 18546949
    move-wide v13, v6

    .line 18546950
    move-wide v15, v4

    .line 18546951
    invoke-interface/range {v10 .. v16}, Lctf/a$a;->a(DDD)V

    .line 18546952
    .line 18546953
    .line 18546954
    goto :goto_5

    .line 18546955
    :cond_9
    return-void
.end method
