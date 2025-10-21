.class public Li5k/q;
.super Li5k/d;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Li5k/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Landroid/hardware/SensorManager;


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
    iput-object p1, p0, Li5k/q;->e:Ljava/util/Map;

    .line 17235977
    .line 17235978
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235979
    .line 17235980
    const-string v0, "sensor"

    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/hardware/SensorManager;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public static f(Ljava/util/List;)[I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li5k/i;",
            ">;)[I"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x2

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    new-array p0, v1, [I

    .line 17235976
    .line 17235977
    fill-array-data p0, :array_0

    .line 17235978
    .line 17235979
    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    const v0, 0x7fffffff

    .line 17235986
    .line 17235987
    .line 17235988
    const v2, 0x7fffffff

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v3

    .line 17235995
    if-eqz v3, :cond_3

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    check-cast v3, Li5k/i;

    .line 17236002
    .line 17236003
    iget v4, v3, Li5k/i;->h:I

    .line 17236004
    .line 17236005
    if-ge v4, v0, :cond_2

    .line 17236006
    .line 17236007
    move v0, v4

    .line 17236008
    :cond_2
    iget v3, v3, Li5k/i;->f:I

    .line 17236009
    .line 17236010
    if-ge v3, v2, :cond_1

    .line 17236011
    .line 17236012
    move v2, v3

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    new-array p0, v1, [I

    .line 17236015
    .line 17236016
    const/4 v1, 0x0

    .line 17236017
    aput v0, p0, v1

    .line 17236018
    .line 17236019
    const/4 v0, 0x1

    .line 17236020
    aput v2, p0, v0

    .line 17236021
    .line 17236022
    return-object p0

    .line 17236023
    nop

    .line 17236024
    :array_0
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data
.end method

.method public static g(Ljava/util/List;Landroid/hardware/SensorEventListener;)Li5k/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li5k/i;",
            ">;",
            "Landroid/hardware/SensorEventListener;",
            ")",
            "Li5k/i;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-eqz p0, :cond_2

    .line 33751042
    .line 33751043
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result v1

    .line 33751047
    if-eqz v1, :cond_0

    .line 33751048
    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    if-eqz v1, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    check-cast v1, Li5k/i;

    .line 33751065
    .line 33751066
    iget-object v2, v1, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 33751067
    .line 33751068
    if-ne v2, p1, :cond_1

    .line 33751069
    .line 33751070
    return-object v1

    .line 33751071
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Li5k/q;->e:Ljava/util/Map;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 327684
    .line 327685
    iget-object v2, p0, Li5k/q;->e:Ljava/util/Map;

    .line 327686
    .line 327687
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v2

    .line 327691
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 327692
    .line 327693
    .line 327694
    monitor-exit v0

    .line 327695
    return-object v1

    .line 327696
    :catchall_0
    move-exception v1

    .line 327697
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327698
    throw v1
.end method

.method public d(Li5k/i;)Z
    .locals 12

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
    iget-object v0, p0, Li5k/q;->e:Ljava/util/Map;

    .line 17825815
    .line 17825816
    monitor-enter v0

    .line 17825817
    :try_start_0
    iget-object v1, p0, Li5k/q;->e:Ljava/util/Map;

    .line 17825818
    .line 17825819
    iget v2, p1, Li5k/i;->d:I

    .line 17825820
    .line 17825821
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v2

    .line 17825825
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v1

    .line 17825829
    check-cast v1, Ljava/util/List;

    .line 17825830
    .line 17825831
    if-nez v1, :cond_0

    .line 17825832
    .line 17825833
    new-instance v1, Ljava/util/LinkedList;

    .line 17825834
    .line 17825835
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17825836
    .line 17825837
    .line 17825838
    iget-object v2, p0, Li5k/q;->e:Ljava/util/Map;

    .line 17825839
    .line 17825840
    iget v3, p1, Li5k/i;->d:I

    .line 17825841
    .line 17825842
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v3

    .line 17825846
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825847
    .line 17825848
    .line 17825849
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v2

    .line 17825853
    const/4 v3, 0x1

    .line 17825854
    if-eqz v2, :cond_1

    .line 17825855
    .line 17825856
    iget-object v4, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 17825857
    .line 17825858
    iget-object v6, p1, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 17825859
    .line 17825860
    iget v7, p1, Li5k/i;->e:I

    .line 17825861
    .line 17825862
    iget v8, p1, Li5k/i;->f:I

    .line 17825863
    .line 17825864
    iget-object v9, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 17825865
    .line 17825866
    move-object v5, p0

    .line 17825867
    invoke-static/range {v4 .. v9}, Li5k/e;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 17825868
    .line 17825869
    .line 17825870
    goto :goto_0

    .line 17825871
    :cond_1
    invoke-static {v1}, Li5k/q;->f(Ljava/util/List;)[I

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v2

    .line 17825875
    iget v4, p1, Li5k/i;->h:I

    .line 17825876
    .line 17825877
    const/4 v5, 0x0

    .line 17825878
    aget v6, v2, v5

    .line 17825879
    .line 17825880
    if-lt v4, v6, :cond_2

    .line 17825881
    .line 17825882
    iget v6, p1, Li5k/i;->f:I

    .line 17825883
    .line 17825884
    aget v7, v2, v3

    .line 17825885
    .line 17825886
    if-ge v6, v7, :cond_3

    .line 17825887
    .line 17825888
    :cond_2
    aget v5, v2, v5

    .line 17825889
    .line 17825890
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 17825891
    .line 17825892
    .line 17825893
    move-result v9

    .line 17825894
    iget v4, p1, Li5k/i;->f:I

    .line 17825895
    .line 17825896
    aget v2, v2, v3

    .line 17825897
    .line 17825898
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 17825899
    .line 17825900
    .line 17825901
    move-result v10

    .line 17825902
    iget-object v2, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 17825903
    .line 17825904
    iget-object v4, p1, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 17825905
    .line 17825906
    invoke-static {v2, p0, v4}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 17825907
    .line 17825908
    .line 17825909
    iget-object v6, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 17825910
    .line 17825911
    iget-object v8, p1, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 17825912
    .line 17825913
    iget-object v11, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 17825914
    .line 17825915
    move-object v7, p0

    .line 17825916
    invoke-static/range {v6 .. v11}, Li5k/e;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 17825917
    .line 17825918
    .line 17825919
    :cond_3
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825920
    .line 17825921
    .line 17825922
    monitor-exit v0

    .line 17825923
    return v3

    .line 17825924
    :catchall_0
    move-exception p1

    .line 17825925
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825926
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
    iget-object p1, p0, Li5k/q;->e:Ljava/util/Map;

    .line 52166707
    .line 52166708
    monitor-enter p1

    .line 52166709
    if-nez p3, :cond_2

    .line 52166710
    .line 52166711
    :try_start_0
    iget-object p3, p0, Li5k/q;->e:Ljava/util/Map;

    .line 52166712
    .line 52166713
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52166714
    .line 52166715
    .line 52166716
    move-result-object p3

    .line 52166717
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52166718
    .line 52166719
    .line 52166720
    move-result-object p3

    .line 52166721
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52166722
    .line 52166723
    .line 52166724
    move-result v0

    .line 52166725
    if-eqz v0, :cond_3

    .line 52166726
    .line 52166727
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object v0

    .line 52166731
    check-cast v0, Ljava/util/List;

    .line 52166732
    .line 52166733
    invoke-static {v0, p2}, Li5k/q;->g(Ljava/util/List;Landroid/hardware/SensorEventListener;)Li5k/i;

    .line 52166734
    .line 52166735
    .line 52166736
    move-result-object v1

    .line 52166737
    if-eqz v1, :cond_1

    .line 52166738
    .line 52166739
    iget-object v1, v1, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 52166740
    .line 52166741
    invoke-virtual {p0, v0, p2, v1}, Li5k/q;->h(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 52166742
    .line 52166743
    .line 52166744
    goto :goto_1

    .line 52166745
    :cond_2
    iget-object v0, p0, Li5k/q;->e:Ljava/util/Map;

    .line 52166746
    .line 52166747
    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    .line 52166748
    .line 52166749
    .line 52166750
    move-result v1

    .line 52166751
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166752
    .line 52166753
    .line 52166754
    move-result-object v1

    .line 52166755
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166756
    .line 52166757
    .line 52166758
    move-result-object v0

    .line 52166759
    check-cast v0, Ljava/util/List;

    .line 52166760
    .line 52166761
    invoke-virtual {p0, v0, p2, p3}, Li5k/q;->h(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 52166762
    .line 52166763
    .line 52166764
    :cond_3
    monitor-exit p1

    .line 52166765
    return-void

    .line 52166766
    :catchall_0
    move-exception p2

    .line 52166767
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166768
    throw p2
.end method

.method public final h(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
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

    .line 52166656
    if-eqz p1, :cond_6

    .line 52166657
    .line 52166658
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v0

    .line 52166662
    if-eqz v0, :cond_0

    .line 52166663
    .line 52166664
    goto :goto_2

    .line 52166665
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 52166666
    .line 52166667
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 52166668
    .line 52166669
    .line 52166670
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52166671
    .line 52166672
    .line 52166673
    move-result-object v1

    .line 52166674
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52166675
    .line 52166676
    .line 52166677
    move-result v2

    .line 52166678
    if-eqz v2, :cond_2

    .line 52166679
    .line 52166680
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52166681
    .line 52166682
    .line 52166683
    move-result-object v2

    .line 52166684
    check-cast v2, Li5k/i;

    .line 52166685
    .line 52166686
    iget-object v3, v2, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 52166687
    .line 52166688
    if-ne v3, p2, :cond_1

    .line 52166689
    .line 52166690
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 52166691
    .line 52166692
    .line 52166693
    goto :goto_0

    .line 52166694
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 52166695
    .line 52166696
    .line 52166697
    move-result p2

    .line 52166698
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52166699
    .line 52166700
    .line 52166701
    move-result v1

    .line 52166702
    if-ne p2, v1, :cond_3

    .line 52166703
    .line 52166704
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 52166705
    .line 52166706
    .line 52166707
    iget-object p1, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 52166708
    .line 52166709
    invoke-static {p1, p0, p3}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 52166710
    .line 52166711
    .line 52166712
    goto :goto_1

    .line 52166713
    :cond_3
    invoke-static {p1}, Li5k/q;->f(Ljava/util/List;)[I

    .line 52166714
    .line 52166715
    .line 52166716
    move-result-object p2

    .line 52166717
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 52166718
    .line 52166719
    .line 52166720
    invoke-static {p1}, Li5k/q;->f(Ljava/util/List;)[I

    .line 52166721
    .line 52166722
    .line 52166723
    move-result-object p1

    .line 52166724
    const/4 v0, 0x0

    .line 52166725
    aget v1, p2, v0

    .line 52166726
    .line 52166727
    aget v2, p1, v0

    .line 52166728
    .line 52166729
    const/4 v3, 0x1

    .line 52166730
    if-ne v1, v2, :cond_4

    .line 52166731
    .line 52166732
    aget p2, p2, v3

    .line 52166733
    .line 52166734
    aget v1, p1, v3

    .line 52166735
    .line 52166736
    if-eq p2, v1, :cond_5

    .line 52166737
    .line 52166738
    :cond_4
    iget-object p2, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 52166739
    .line 52166740
    invoke-static {p2, p0, p3}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 52166741
    .line 52166742
    .line 52166743
    iget-object v4, p0, Li5k/q;->f:Landroid/hardware/SensorManager;

    .line 52166744
    .line 52166745
    aget v7, p1, v0

    .line 52166746
    .line 52166747
    aget v8, p1, v3

    .line 52166748
    .line 52166749
    iget-object v9, p0, Li5k/d;->c:Landroid/os/Handler;

    .line 52166750
    .line 52166751
    move-object v5, p0

    .line 52166752
    move-object v6, p3

    .line 52166753
    invoke-static/range {v4 .. v9}, Li5k/e;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 52166754
    .line 52166755
    .line 52166756
    :cond_5
    :goto_1
    return-void

    .line 52166757
    :cond_6
    :goto_2
    const-string p1, "SingleListenerSensorRegister"

    .line 52166758
    .line 52166759
    const-string p2, "unregisterOneSensor error, list is empty!"

    .line 52166760
    .line 52166761
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166762
    .line 52166763
    .line 52166764
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 4

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 33751044
    .line 33751045
    .line 33751046
    move-result v0

    .line 33751047
    iget-object v1, p0, Li5k/q;->e:Ljava/util/Map;

    .line 33751048
    .line 33751049
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    check-cast v0, Ljava/util/List;

    .line 33751058
    .line 33751059
    if-eqz v0, :cond_3

    .line 33751060
    .line 33751061
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v1

    .line 33751065
    if-eqz v1, :cond_1

    .line 33751066
    .line 33751067
    goto :goto_1

    .line 33751068
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v1

    .line 33751076
    if-eqz v1, :cond_3

    .line 33751077
    .line 33751078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    check-cast v1, Li5k/i;

    .line 33751083
    .line 33751084
    iget-object v2, v1, Li5k/i;->g:Landroid/os/Handler;

    .line 33751085
    .line 33751086
    if-nez v2, :cond_2

    .line 33751087
    .line 33751088
    iget-object v2, p0, Li5k/d;->d:Landroid/os/Handler;

    .line 33751089
    .line 33751090
    :cond_2
    new-instance v3, Li5k/o;

    .line 33751091
    .line 33751092
    invoke-direct {v3, v1, p1, p2}, Li5k/o;-><init>(Li5k/i;Landroid/hardware/Sensor;I)V

    .line 33751093
    .line 33751094
    .line 33751095
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33751096
    .line 33751097
    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_3
    :goto_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 17235968
    if-eqz p1, :cond_4

    .line 17235969
    .line 17235970
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17235971
    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_1

    .line 17235975
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    iget-object v1, p0, Li5k/q;->e:Ljava/util/Map;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/util/List;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_4

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-wide v1

    .line 17236004
    const-wide/16 v3, 0x3e8

    .line 17236005
    .line 17236006
    div-long/2addr v1, v3

    .line 17236007
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v3

    .line 17236015
    if-eqz v3, :cond_4

    .line 17236016
    .line 17236017
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    check-cast v3, Li5k/i;

    .line 17236022
    .line 17236023
    iget v4, v3, Li5k/i;->h:I

    .line 17236024
    .line 17236025
    int-to-float v4, v4

    .line 17236026
    iget-object v5, p0, Li5k/d;->b:Li5k/g;

    .line 17236027
    .line 17236028
    iget v5, v5, Li5k/g;->intervalFactor:F

    .line 17236029
    .line 17236030
    mul-float v4, v4, v5

    .line 17236031
    .line 17236032
    float-to-int v4, v4

    .line 17236033
    iget-wide v5, v3, Li5k/i;->i:J

    .line 17236034
    .line 17236035
    sub-long v5, v1, v5

    .line 17236036
    .line 17236037
    int-to-long v7, v4

    .line 17236038
    cmp-long v4, v5, v7

    .line 17236039
    .line 17236040
    if-ltz v4, :cond_2

    .line 17236041
    .line 17236042
    iput-wide v1, v3, Li5k/i;->i:J

    .line 17236043
    .line 17236044
    iget-object v4, v3, Li5k/i;->g:Landroid/os/Handler;

    .line 17236045
    .line 17236046
    if-nez v4, :cond_3

    .line 17236047
    .line 17236048
    iget-object v4, p0, Li5k/d;->d:Landroid/os/Handler;

    .line 17236049
    .line 17236050
    :cond_3
    new-instance v5, Li5k/p;

    .line 17236051
    .line 17236052
    invoke-direct {v5, v3, p1}, Li5k/p;-><init>(Li5k/i;Landroid/hardware/SensorEvent;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_4
    :goto_1
    return-void
.end method
