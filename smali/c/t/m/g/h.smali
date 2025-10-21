.class public Lc/t/m/g/h;
.super Lc/t/m/g/m2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/h$b;
    }
.end annotation


# static fields
.field public static j:Ljava/lang/String;


# instance fields
.field public volatile e:Landroid/os/Handler;

.field public volatile f:Lc/t/m/g/h$b;

.field public g:Ljava/lang/StringBuilder;

.field public h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sget-object v1, Lc/t/m/g/g3;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, "?type=sdk&key=5e1fe70424035ee83066ac22b24f31dc"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Lc/t/m/g/h;->j:Ljava/lang/String;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/m2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lc/t/m/g/h;->e:Landroid/os/Handler;

    .line 65541
    .line 65542
    new-instance v1, Lc/t/m/g/h$b;

    .line 65543
    .line 65544
    invoke-direct {v1, v0}, Lc/t/m/g/h$b;-><init>(Lc/t/m/g/h$a;)V

    .line 65545
    .line 65546
    .line 65547
    iput-object v1, p0, Lc/t/m/g/h;->f:Lc/t/m/g/h$b;

    .line 65548
    .line 65549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Lc/t/m/g/h;->g:Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lc/t/m/g/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65563
    .line 65564
    iput v1, p0, Lc/t/m/g/h;->i:I

    .line 65565
    .line 65566
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17170432
    sput-object p0, Lc/t/m/g/h;->j:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/h;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/Looper;)I
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    const/16 v0, 0x3e9

    .line 19070981
    .line 19070982
    const-wide/16 v1, 0x1388

    .line 19070983
    .line 19070984
    invoke-static {p1, v0, v1, v2}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 19070985
    .line 19070986
    .line 19070987
    const-string p1, "th_loc_task_t_consume"

    .line 19070988
    .line 19070989
    invoke-static {p1}, Lc/t/m/g/n3;->b(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    new-instance v0, Landroid/os/Handler;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object v0, p0, Lc/t/m/g/h;->e:Landroid/os/Handler;

    .line 19071003
    .line 19071004
    iget-object p1, p0, Lc/t/m/g/h;->g:Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    const/4 v0, 0x0

    .line 19071007
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 19071008
    .line 19071009
    .line 19071010
    iget-object p1, p0, Lc/t/m/g/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19071011
    .line 19071012
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19071013
    .line 19071014
    .line 19071015
    return v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "GpsNaviPro"

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lc/t/m/g/h;->i:I

    .line 17235969
    .line 17235970
    return-void
.end method

.method public a(ILandroid/location/Location;)V
    .locals 16

    .line 37879808
    move-object/from16 v1, p0

    .line 37879809
    .line 37879810
    iget-object v2, v1, Lc/t/m/g/p2;->b:[B

    .line 37879811
    .line 37879812
    monitor-enter v2

    .line 37879813
    :try_start_0
    iget-object v0, v1, Lc/t/m/g/h;->g:Ljava/lang/StringBuilder;

    .line 37879814
    .line 37879815
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v0

    .line 37879819
    const/16 v3, 0x1400

    .line 37879820
    .line 37879821
    const/4 v4, 0x0

    .line 37879822
    if-le v0, v3, :cond_0

    .line 37879823
    .line 37879824
    iget-object v0, v1, Lc/t/m/g/h;->g:Ljava/lang/StringBuilder;

    .line 37879825
    .line 37879826
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 37879827
    .line 37879828
    .line 37879829
    iget-object v0, v1, Lc/t/m/g/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879830
    .line 37879831
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 37879832
    .line 37879833
    .line 37879834
    :cond_0
    iget-object v0, v1, Lc/t/m/g/h;->g:Ljava/lang/StringBuilder;

    .line 37879835
    .line 37879836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v0

    .line 37879840
    const/16 v3, 0xa

    .line 37879841
    .line 37879842
    if-lez v0, :cond_1

    .line 37879843
    .line 37879844
    iget-object v0, v1, Lc/t/m/g/h;->g:Ljava/lang/StringBuilder;

    .line 37879845
    .line 37879846
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37879847
    .line 37879848
    .line 37879849
    :cond_1
    sget-object v0, Lc/t/m/g/l;->m:Lc/t/m/g/a;

    .line 37879850
    .line 37879851
    invoke-virtual {v0}, Lc/t/m/g/a;->a()Ljava/lang/String;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object v5

    .line 37879855
    invoke-static {v5}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879859
    if-eqz v5, :cond_2

    .line 37879860
    .line 37879861
    const-string v0, "null"

    .line 37879862
    .line 37879863
    goto :goto_0

    .line 37879864
    :cond_2
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37879865
    .line 37879866
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879867
    .line 37879868
    .line 37879869
    const-string v6, "loc_"

    .line 37879870
    .line 37879871
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879872
    .line 37879873
    .line 37879874
    invoke-virtual {v0}, Lc/t/m/g/a;->a()Ljava/lang/String;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object v0

    .line 37879878
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879879
    .line 37879880
    .line 37879881
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v0

    .line 37879885
    :goto_0
    invoke-static {}, Lc/t/m/g/i4;->a()Ljava/lang/String;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object v5

    .line 37879889
    invoke-static {v5}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v6

    .line 37879893
    if-nez v6, :cond_3

    .line 37879894
    .line 37879895
    const-string v6, "0123456789ABCDEF"

    .line 37879896
    .line 37879897
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879898
    .line 37879899
    .line 37879900
    move-result v6

    .line 37879901
    if-eqz v6, :cond_4

    .line 37879902
    .line 37879903
    :cond_3
    invoke-static {}, Lc/t/m/g/i4;->k()Ljava/lang/String;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object v5

    .line 37879907
    :cond_4
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879908
    .line 37879909
    const-string v7, "%s,%d,%d,%.6f,%.6f,%.3f,%.3f,%.3f,%.3f,%d,%d,%d,%d,%d,%d,%d,%s,%s,%s"

    .line 37879910
    .line 37879911
    const/16 v8, 0x13

    .line 37879912
    .line 37879913
    :try_start_2
    new-array v8, v8, [Ljava/lang/Object;

    .line 37879914
    .line 37879915
    aput-object v5, v8, v4

    .line 37879916
    .line 37879917
    const/16 v5, 0xc

    .line 37879918
    .line 37879919
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object v9

    .line 37879923
    const/4 v10, 0x1

    .line 37879924
    aput-object v9, v8, v10

    .line 37879925
    .line 37879926
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879927
    .line 37879928
    .line 37879929
    move-result-object v9

    .line 37879930
    const/4 v11, 0x2

    .line 37879931
    aput-object v9, v8, v11

    .line 37879932
    .line 37879933
    const/4 v9, 0x3

    .line 37879934
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLatitude()D

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-wide v12

    .line 37879938
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object v12

    .line 37879942
    aput-object v12, v8, v9

    .line 37879943
    .line 37879944
    const/4 v9, 0x4

    .line 37879945
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLongitude()D

    .line 37879946
    .line 37879947
    .line 37879948
    move-result-wide v12

    .line 37879949
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879950
    .line 37879951
    .line 37879952
    move-result-object v12

    .line 37879953
    aput-object v12, v8, v9

    .line 37879954
    .line 37879955
    const/4 v9, 0x5

    .line 37879956
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAltitude()D

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-wide v12

    .line 37879960
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879961
    .line 37879962
    .line 37879963
    move-result-object v12

    .line 37879964
    aput-object v12, v8, v9

    .line 37879965
    .line 37879966
    const/4 v9, 0x6

    .line 37879967
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAccuracy()F

    .line 37879968
    .line 37879969
    .line 37879970
    move-result v12

    .line 37879971
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object v12

    .line 37879975
    aput-object v12, v8, v9

    .line 37879976
    .line 37879977
    const/4 v9, 0x7

    .line 37879978
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getBearing()F

    .line 37879979
    .line 37879980
    .line 37879981
    move-result v12

    .line 37879982
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-object v12

    .line 37879986
    aput-object v12, v8, v9

    .line 37879987
    .line 37879988
    const/16 v9, 0x8

    .line 37879989
    .line 37879990
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getSpeed()F

    .line 37879991
    .line 37879992
    .line 37879993
    move-result v12

    .line 37879994
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879995
    .line 37879996
    .line 37879997
    move-result-object v12

    .line 37879998
    aput-object v12, v8, v9

    .line 37879999
    .line 37880000
    const/16 v9, 0x9

    .line 37880001
    .line 37880002
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getTime()J

    .line 37880003
    .line 37880004
    .line 37880005
    move-result-wide v12

    .line 37880006
    const-wide/16 v14, 0x3e8

    .line 37880007
    .line 37880008
    div-long/2addr v12, v14

    .line 37880009
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37880010
    .line 37880011
    .line 37880012
    move-result-object v12

    .line 37880013
    aput-object v12, v8, v9

    .line 37880014
    .line 37880015
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880016
    .line 37880017
    .line 37880018
    move-result-object v9

    .line 37880019
    aput-object v9, v8, v3

    .line 37880020
    .line 37880021
    const/16 v3, 0xb

    .line 37880022
    .line 37880023
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880024
    .line 37880025
    .line 37880026
    move-result-object v4

    .line 37880027
    aput-object v4, v8, v3

    .line 37880028
    .line 37880029
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880030
    .line 37880031
    .line 37880032
    move-result-object v3

    .line 37880033
    aput-object v3, v8, v5

    .line 37880034
    .line 37880035
    const/16 v3, 0xd

    .line 37880036
    .line 37880037
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880038
    .line 37880039
    .line 37880040
    move-result-object v4

    .line 37880041
    aput-object v4, v8, v3

    .line 37880042
    .line 37880043
    const/16 v3, 0xe

    .line 37880044
    .line 37880045
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880046
    .line 37880047
    .line 37880048
    move-result-object v4

    .line 37880049
    aput-object v4, v8, v3

    .line 37880050
    .line 37880051
    const/16 v3, 0xf

    .line 37880052
    .line 37880053
    iget v4, v1, Lc/t/m/g/h;->i:I

    .line 37880054
    .line 37880055
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880056
    .line 37880057
    .line 37880058
    move-result-object v4

    .line 37880059
    aput-object v4, v8, v3

    .line 37880060
    .line 37880061
    const/16 v3, 0x10

    .line 37880062
    .line 37880063
    const-string v4, "null"

    .line 37880064
    .line 37880065
    aput-object v4, v8, v3

    .line 37880066
    .line 37880067
    const/16 v3, 0x11

    .line 37880068
    .line 37880069
    aput-object v0, v8, v3

    .line 37880070
    .line 37880071
    const/16 v0, 0x12

    .line 37880072
    .line 37880073
    const-string v3, "null"

    .line 37880074
    .line 37880075
    aput-object v3, v8, v0

    .line 37880076
    .line 37880077
    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37880078
    .line 37880079
    .line 37880080
    move-result-object v0

    .line 37880081
    iget-object v3, v1, Lc/t/m/g/h;->g:Ljava/lang/StringBuilder;

    .line 37880082
    .line 37880083
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880084
    .line 37880085
    .line 37880086
    iget-object v0, v1, Lc/t/m/g/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37880087
    .line 37880088
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 37880089
    .line 37880090
    .line 37880091
    monitor-exit v2

    .line 37880092
    return-void

    .line 37880093
    :catchall_0
    move-exception v0

    .line 37880094
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37880095
    throw v0
.end method

.method public a(Landroid/os/Message;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17104897
    .line 17104898
    const/16 v0, 0x3e9

    .line 17104899
    .line 17104900
    if-eq p1, v0, :cond_0

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object p1

    .line 17104907
    invoke-static {p1, v0}, Lc/t/m/g/p3;->a(Landroid/os/Handler;I)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    const-wide/16 v1, 0x1388

    .line 17104915
    .line 17104916
    invoke-static {p1, v0, v1, v2}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 17104917
    .line 17104918
    .line 17104919
    iget-object p1, p0, Lc/t/m/g/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result p1

    .line 17104925
    iget-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 17104926
    .line 17104927
    monitor-enter v0

    .line 17104928
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/h;->g:Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    iget-object v2, p0, Lc/t/m/g/h;->g:Ljava/lang/StringBuilder;

    .line 17104935
    .line 17104936
    const/4 v3, 0x0

    .line 17104937
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 17104938
    .line 17104939
    .line 17104940
    iget-object v2, p0, Lc/t/m/g/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104941
    .line 17104942
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17104943
    .line 17104944
    .line 17104945
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104946
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v0

    .line 17104950
    if-lez v0, :cond_1

    .line 17104951
    .line 17104952
    iget-object v0, p0, Lc/t/m/g/h;->e:Landroid/os/Handler;

    .line 17104953
    .line 17104954
    if-eqz v0, :cond_1

    .line 17104955
    .line 17104956
    iget-object v0, p0, Lc/t/m/g/h;->f:Lc/t/m/g/h$b;

    .line 17104957
    .line 17104958
    invoke-virtual {v0, v1, p1}, Lc/t/m/g/h$b;->a(Ljava/lang/String;I)V

    .line 17104959
    .line 17104960
    .line 17104961
    iget-object p1, p0, Lc/t/m/g/h;->e:Landroid/os/Handler;

    .line 17104962
    .line 17104963
    iget-object v0, p0, Lc/t/m/g/h;->f:Lc/t/m/g/h$b;

    .line 17104964
    .line 17104965
    invoke-static {p1, v0}, Lc/t/m/g/p3;->a(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 17104966
    .line 17104967
    .line 17104968
    :cond_1
    :goto_0
    return-void

    .line 17104969
    :catchall_0
    move-exception p1

    .line 17104970
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104971
    throw p1
.end method

.method public c()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/h;->g:Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lc/t/m/g/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lc/t/m/g/h;->f:Lc/t/m/g/h$b;

    .line 65548
    .line 65549
    const-string v2, ""

    .line 65550
    .line 65551
    invoke-virtual {v0, v2, v1}, Lc/t/m/g/h$b;->a(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lc/t/m/g/h;->e:Landroid/os/Handler;

    .line 65556
    .line 65557
    const-string v0, "th_loc_task_t_consume"

    .line 65558
    .line 65559
    invoke-static {v0}, Lc/t/m/g/n3;->a(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
