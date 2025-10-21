.class public Li5k/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li5k/f;


# instance fields
.field public final b:Ljava/util/Map;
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

.field public c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/HashMap;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Li5k/m;->b:Ljava/util/Map;

    .line 17235977
    .line 17235978
    const/4 v0, 0x0

    .line 17235979
    iput-boolean v0, p0, Li5k/m;->c:Z

    .line 17235980
    .line 17235981
    iput-boolean p1, p0, Li5k/m;->c:Z

    .line 17235982
    .line 17235983
    return-void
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
    iget-object v0, p0, Li5k/m;->b:Ljava/util/Map;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 327684
    .line 327685
    iget-object v2, p0, Li5k/m;->b:Ljava/util/Map;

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

.method public b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 4

    .line 52756480
    const-string v0, "OriginalSensorRegister"

    .line 52756481
    .line 52756482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52756483
    .line 52756484
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756485
    .line 52756486
    .line 52756487
    const-string v2, "unregisterListener sensorManager:"

    .line 52756488
    .line 52756489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756490
    .line 52756491
    .line 52756492
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756493
    .line 52756494
    .line 52756495
    const-string v2, " listener:"

    .line 52756496
    .line 52756497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756498
    .line 52756499
    .line 52756500
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756501
    .line 52756502
    .line 52756503
    const-string v2, " sensorType:"

    .line 52756504
    .line 52756505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756506
    .line 52756507
    .line 52756508
    if-nez p3, :cond_0

    .line 52756509
    .line 52756510
    const/4 v2, 0x0

    .line 52756511
    goto :goto_0

    .line 52756512
    :cond_0
    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    .line 52756513
    .line 52756514
    .line 52756515
    move-result v2

    .line 52756516
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756517
    .line 52756518
    .line 52756519
    move-result-object v2

    .line 52756520
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756521
    .line 52756522
    .line 52756523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756524
    .line 52756525
    .line 52756526
    move-result-object v1

    .line 52756527
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756528
    .line 52756529
    .line 52756530
    iget-boolean v0, p0, Li5k/m;->c:Z

    .line 52756531
    .line 52756532
    if-eqz v0, :cond_4

    .line 52756533
    .line 52756534
    iget-object v0, p0, Li5k/m;->b:Ljava/util/Map;

    .line 52756535
    .line 52756536
    monitor-enter v0

    .line 52756537
    if-nez p3, :cond_2

    .line 52756538
    .line 52756539
    :try_start_0
    iget-object v1, p0, Li5k/m;->b:Ljava/util/Map;

    .line 52756540
    .line 52756541
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52756542
    .line 52756543
    .line 52756544
    move-result-object v1

    .line 52756545
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52756546
    .line 52756547
    .line 52756548
    move-result-object v1

    .line 52756549
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52756550
    .line 52756551
    .line 52756552
    move-result v2

    .line 52756553
    if-eqz v2, :cond_3

    .line 52756554
    .line 52756555
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52756556
    .line 52756557
    .line 52756558
    move-result-object v2

    .line 52756559
    check-cast v2, Ljava/util/List;

    .line 52756560
    .line 52756561
    invoke-static {v2, p2}, Li5k/q;->g(Ljava/util/List;Landroid/hardware/SensorEventListener;)Li5k/i;

    .line 52756562
    .line 52756563
    .line 52756564
    move-result-object v3

    .line 52756565
    if-eqz v3, :cond_1

    .line 52756566
    .line 52756567
    invoke-virtual {p0, v2, p2}, Li5k/m;->d(Ljava/util/List;Landroid/hardware/SensorEventListener;)V

    .line 52756568
    .line 52756569
    .line 52756570
    goto :goto_1

    .line 52756571
    :cond_2
    iget-object v1, p0, Li5k/m;->b:Ljava/util/Map;

    .line 52756572
    .line 52756573
    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    .line 52756574
    .line 52756575
    .line 52756576
    move-result v2

    .line 52756577
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756578
    .line 52756579
    .line 52756580
    move-result-object v2

    .line 52756581
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object v1

    .line 52756585
    check-cast v1, Ljava/util/List;

    .line 52756586
    .line 52756587
    invoke-virtual {p0, v1, p2}, Li5k/m;->d(Ljava/util/List;Landroid/hardware/SensorEventListener;)V

    .line 52756588
    .line 52756589
    .line 52756590
    :cond_3
    monitor-exit v0

    .line 52756591
    goto :goto_2

    .line 52756592
    :catchall_0
    move-exception p1

    .line 52756593
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756594
    throw p1

    .line 52756595
    :cond_4
    :goto_2
    invoke-static {p1, p2, p3}, Li5k/e;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 52756596
    .line 52756597
    .line 52756598
    return-void
.end method

.method public c(Li5k/i;)Z
    .locals 7

    .line 17235968
    const-string v0, "OriginalSensorRegister"

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v2, "registerListener "

    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-boolean v0, p0, Li5k/m;->c:Z

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    iget-object v0, p0, Li5k/m;->b:Ljava/util/Map;

    .line 17235995
    .line 17235996
    monitor-enter v0

    .line 17235997
    :try_start_0
    iget-object v1, p0, Li5k/m;->b:Ljava/util/Map;

    .line 17235998
    .line 17235999
    iget v2, p1, Li5k/i;->d:I

    .line 17236000
    .line 17236001
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    check-cast v1, Ljava/util/List;

    .line 17236010
    .line 17236011
    if-nez v1, :cond_0

    .line 17236012
    .line 17236013
    new-instance v1, Ljava/util/LinkedList;

    .line 17236014
    .line 17236015
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v2, p0, Li5k/m;->b:Ljava/util/Map;

    .line 17236019
    .line 17236020
    iget v3, p1, Li5k/i;->d:I

    .line 17236021
    .line 17236022
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    monitor-exit v0

    .line 17236033
    goto :goto_0

    .line 17236034
    :catchall_0
    move-exception p1

    .line 17236035
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236036
    throw p1

    .line 17236037
    :cond_1
    :goto_0
    iget-object v1, p1, Li5k/i;->a:Landroid/hardware/SensorManager;

    .line 17236038
    .line 17236039
    iget-object v2, p1, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 17236040
    .line 17236041
    iget-object v3, p1, Li5k/i;->c:Landroid/hardware/Sensor;

    .line 17236042
    .line 17236043
    iget v4, p1, Li5k/i;->e:I

    .line 17236044
    .line 17236045
    iget v5, p1, Li5k/i;->f:I

    .line 17236046
    .line 17236047
    iget-object v6, p1, Li5k/i;->g:Landroid/os/Handler;

    .line 17236048
    .line 17236049
    invoke-static/range {v1 .. v6}, Li5k/e;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p1

    .line 17236053
    return p1
.end method

.method public final d(Ljava/util/List;Landroid/hardware/SensorEventListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li5k/i;",
            ">;",
            "Landroid/hardware/SensorEventListener;",
            ")V"
        }
    .end annotation

    .line 33751040
    if-eqz p1, :cond_4

    .line 33751041
    .line 33751042
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    goto :goto_2

    .line 33751049
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 33751050
    .line 33751051
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v2

    .line 33751062
    if-eqz v2, :cond_2

    .line 33751063
    .line 33751064
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v2

    .line 33751068
    check-cast v2, Li5k/i;

    .line 33751069
    .line 33751070
    iget-object v3, v2, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 33751071
    .line 33751072
    if-ne v3, p2, :cond_1

    .line 33751073
    .line 33751074
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33751075
    .line 33751076
    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 33751079
    .line 33751080
    .line 33751081
    move-result p2

    .line 33751082
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v1

    .line 33751086
    if-ne p2, v1, :cond_3

    .line 33751087
    .line 33751088
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33751089
    .line 33751090
    .line 33751091
    goto :goto_1

    .line 33751092
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33751093
    .line 33751094
    .line 33751095
    :goto_1
    return-void

    .line 33751096
    :cond_4
    :goto_2
    const-string p1, "OriginalSensorRegister"

    .line 33751097
    .line 33751098
    const-string p2, "unregisterOneSensor error, list is empty!"

    .line 33751099
    .line 33751100
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751101
    .line 33751102
    .line 33751103
    return-void
.end method
