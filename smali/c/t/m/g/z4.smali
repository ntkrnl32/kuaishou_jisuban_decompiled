.class public Lc/t/m/g/z4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/z4$b;
    }
.end annotation


# static fields
.field public static e:Lc/t/m/g/z4;


# instance fields
.field public a:Lc/t/m/g/m4;

.field public b:Lcom/tencent/map/geolocation/TencentLocationListener;

.field public c:Lc/t/m/g/z4$b;

.field public d:J


# direct methods
.method public constructor <init>(Lc/t/m/g/m4;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-wide/16 v0, 0x0

    .line 19070980
    .line 19070981
    iput-wide v0, p0, Lc/t/m/g/z4;->d:J

    .line 19070982
    .line 19070983
    iput-object p1, p0, Lc/t/m/g/z4;->a:Lc/t/m/g/m4;

    .line 19070984
    .line 19070985
    new-instance p1, Lc/t/m/g/z4$b;

    .line 19070986
    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    invoke-direct {p1, p0, v0}, Lc/t/m/g/z4$b;-><init>(Lc/t/m/g/z4;Lc/t/m/g/z4$a;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Lc/t/m/g/z4;->c:Lc/t/m/g/z4$b;

    .line 19070992
    .line 19070993
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/z4;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/z4;->d:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static a(Lc/t/m/g/m4;)Lc/t/m/g/z4;
    .locals 2

    .line 19070976
    sget-object v0, Lc/t/m/g/z4;->e:Lc/t/m/g/z4;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    const-class v0, Lc/t/m/g/z4;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-object v1, Lc/t/m/g/z4;->e:Lc/t/m/g/z4;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Lc/t/m/g/z4;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p0}, Lc/t/m/g/z4;-><init>(Lc/t/m/g/m4;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sput-object v1, Lc/t/m/g/z4;->e:Lc/t/m/g/z4;

    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit v0

    .line 19070995
    goto :goto_0

    .line 19070996
    :catchall_0
    move-exception p0

    .line 19070997
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    throw p0

    .line 19070999
    :cond_1
    :goto_0
    sget-object p0, Lc/t/m/g/z4;->e:Lc/t/m/g/z4;

    .line 19071000
    .line 19071001
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/z4;)Lcom/tencent/map/geolocation/TencentLocationListener;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/z4;->b:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic c(Lc/t/m/g/z4;)Lc/t/m/g/z4$b;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/z4;->c:Lc/t/m/g/z4$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a(ILcom/tencent/map/geolocation/TencentLocationListener;)I
    .locals 9

    .line 37879808
    const-string v0, "LocSceneProvider"

    .line 37879809
    .line 37879810
    const/16 v1, 0xa

    .line 37879811
    .line 37879812
    const/4 v2, 0x1

    .line 37879813
    if-ne p1, v1, :cond_0

    .line 37879814
    .line 37879815
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879816
    .line 37879817
    .line 37879818
    move-result-object p1

    .line 37879819
    invoke-virtual {p1, v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setLocMode(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v1

    .line 37879823
    invoke-virtual {v1, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setAllowGPS(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v1

    .line 37879827
    invoke-virtual {v1, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setGpsFirst(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v1

    .line 37879831
    const/16 v2, 0xbb8

    .line 37879832
    .line 37879833
    invoke-virtual {v1, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setGpsFirstTimeOut(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v1

    .line 37879837
    const/4 v2, 0x3

    .line 37879838
    invoke-virtual {v1, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setRequestLevel(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879839
    .line 37879840
    .line 37879841
    iget-object v1, p0, Lc/t/m/g/z4;->a:Lc/t/m/g/m4;

    .line 37879842
    .line 37879843
    iget-object v1, v1, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 37879844
    .line 37879845
    invoke-static {v1}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v1

    .line 37879849
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v2

    .line 37879853
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/map/geolocation/TencentLocationManager;->requestSingleFreshLocation(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 37879854
    .line 37879855
    .line 37879856
    move-result p1

    .line 37879857
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879858
    .line 37879859
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879860
    .line 37879861
    .line 37879862
    const-string v1, "requestLoc SIGN_IN_SCENE res: "

    .line 37879863
    .line 37879864
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879865
    .line 37879866
    .line 37879867
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879868
    .line 37879869
    .line 37879870
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object p2

    .line 37879874
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879875
    .line 37879876
    .line 37879877
    goto/16 :goto_1

    .line 37879878
    .line 37879879
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 37879880
    .line 37879881
    const/16 v5, 0xc

    .line 37879882
    .line 37879883
    if-ne p1, v5, :cond_1

    .line 37879884
    .line 37879885
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object p1

    .line 37879889
    invoke-virtual {p1, v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setLocMode(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v1

    .line 37879893
    invoke-virtual {v1, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setAllowGPS(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v1

    .line 37879897
    invoke-virtual {v1, v5}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setLocMode(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879898
    .line 37879899
    .line 37879900
    move-result-object v1

    .line 37879901
    invoke-virtual {v1, v3, v4}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 37879902
    .line 37879903
    .line 37879904
    iget-object v1, p0, Lc/t/m/g/z4;->a:Lc/t/m/g/m4;

    .line 37879905
    .line 37879906
    iget-object v1, v1, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 37879907
    .line 37879908
    invoke-static {v1}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object v1

    .line 37879912
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v2

    .line 37879916
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/map/geolocation/TencentLocationManager;->requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 37879917
    .line 37879918
    .line 37879919
    move-result p1

    .line 37879920
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879921
    .line 37879922
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879923
    .line 37879924
    .line 37879925
    const-string v1, "requestLoc TRANSPORT_SCENE res: "

    .line 37879926
    .line 37879927
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879928
    .line 37879929
    .line 37879930
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879931
    .line 37879932
    .line 37879933
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object p2

    .line 37879937
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879938
    .line 37879939
    .line 37879940
    goto :goto_1

    .line 37879941
    :cond_1
    const/16 v1, 0xb

    .line 37879942
    .line 37879943
    if-ne p1, v1, :cond_5

    .line 37879944
    .line 37879945
    iget-object p1, p0, Lc/t/m/g/z4;->a:Lc/t/m/g/m4;

    .line 37879946
    .line 37879947
    invoke-static {p1}, Lc/t/m/g/m7;->a(Lc/t/m/g/m4;)Lc/t/m/g/m7;

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-object p1

    .line 37879951
    invoke-virtual {p1}, Lc/t/m/g/m7;->b()Z

    .line 37879952
    .line 37879953
    .line 37879954
    move-result p1

    .line 37879955
    if-eqz p1, :cond_3

    .line 37879956
    .line 37879957
    iput-object p2, p0, Lc/t/m/g/z4;->b:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 37879958
    .line 37879959
    iget-object p1, p0, Lc/t/m/g/z4;->a:Lc/t/m/g/m4;

    .line 37879960
    .line 37879961
    invoke-static {p1}, Lc/t/m/g/m7;->a(Lc/t/m/g/m4;)Lc/t/m/g/m7;

    .line 37879962
    .line 37879963
    .line 37879964
    move-result-object p1

    .line 37879965
    sget p2, Lcom/tencent/map/geolocation/TencentLocationManager;->DR_TYPE_WALK:I

    .line 37879966
    .line 37879967
    invoke-virtual {p1, p2}, Lc/t/m/g/m7;->a(I)I

    .line 37879968
    .line 37879969
    .line 37879970
    move-result p1

    .line 37879971
    if-nez p1, :cond_4

    .line 37879972
    .line 37879973
    iget-wide v5, p0, Lc/t/m/g/z4;->d:J

    .line 37879974
    .line 37879975
    const-wide/16 v7, 0x0

    .line 37879976
    .line 37879977
    cmp-long p2, v5, v7

    .line 37879978
    .line 37879979
    if-nez p2, :cond_2

    .line 37879980
    .line 37879981
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879982
    .line 37879983
    .line 37879984
    move-result-wide v5

    .line 37879985
    iput-wide v5, p0, Lc/t/m/g/z4;->d:J

    .line 37879986
    .line 37879987
    :cond_2
    iget-object p2, p0, Lc/t/m/g/z4;->c:Lc/t/m/g/z4$b;

    .line 37879988
    .line 37879989
    invoke-virtual {p2, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 37879990
    .line 37879991
    .line 37879992
    goto :goto_0

    .line 37879993
    :cond_3
    const/4 p1, -0x1

    .line 37879994
    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879995
    .line 37879996
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879997
    .line 37879998
    .line 37879999
    const-string v1, "requestLoc SPORT_SCENE res: "

    .line 37880000
    .line 37880001
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880002
    .line 37880003
    .line 37880004
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37880005
    .line 37880006
    .line 37880007
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880008
    .line 37880009
    .line 37880010
    move-result-object p2

    .line 37880011
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880012
    .line 37880013
    .line 37880014
    goto :goto_1

    .line 37880015
    :cond_5
    const/4 p1, 0x0

    .line 37880016
    :goto_1
    return p1
.end method

.method public b(ILcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 2

    .line 37945344
    const/16 v0, 0xc

    .line 37945345
    .line 37945346
    if-ne p1, v0, :cond_0

    .line 37945347
    .line 37945348
    iget-object v0, p0, Lc/t/m/g/z4;->a:Lc/t/m/g/m4;

    .line 37945349
    .line 37945350
    iget-object v0, v0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 37945351
    .line 37945352
    invoke-static {v0}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v0

    .line 37945356
    invoke-virtual {v0, p2}, Lcom/tencent/map/geolocation/TencentLocationManager;->removeUpdates(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 37945357
    .line 37945358
    .line 37945359
    goto :goto_0

    .line 37945360
    :cond_0
    const/16 p2, 0xb

    .line 37945361
    .line 37945362
    if-ne p1, p2, :cond_1

    .line 37945363
    .line 37945364
    iget-object p2, p0, Lc/t/m/g/z4;->a:Lc/t/m/g/m4;

    .line 37945365
    .line 37945366
    invoke-static {p2}, Lc/t/m/g/m7;->a(Lc/t/m/g/m4;)Lc/t/m/g/m7;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object p2

    .line 37945370
    invoke-virtual {p2}, Lc/t/m/g/m7;->d()V

    .line 37945371
    .line 37945372
    .line 37945373
    iget-object p2, p0, Lc/t/m/g/z4;->c:Lc/t/m/g/z4$b;

    .line 37945374
    .line 37945375
    const/4 v0, 0x0

    .line 37945376
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37945377
    .line 37945378
    .line 37945379
    const-wide/16 v0, 0x0

    .line 37945380
    .line 37945381
    iput-wide v0, p0, Lc/t/m/g/z4;->d:J

    .line 37945382
    .line 37945383
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37945384
    .line 37945385
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945386
    .line 37945387
    .line 37945388
    const-string v0, "stopLoc scene = "

    .line 37945389
    .line 37945390
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    .line 37945396
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p1

    .line 37945400
    const-string p2, "LocSceneProvider"

    .line 37945401
    .line 37945402
    invoke-static {p2, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945403
    .line 37945404
    .line 37945405
    return-void
.end method
