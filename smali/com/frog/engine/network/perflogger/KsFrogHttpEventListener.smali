.class public Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;
.super Lokhttp3/EventListener;
.source "kSourceFile"


# static fields
.field public static final FACTORY:Lokhttp3/EventListener$Factory;


# instance fields
.field public mDnsTs:J

.field public final mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

.field public mReqTs:J

.field public mRspTs:J

.field public mStartTs:J

.field public mTcpTs:J

.field public mTlsTs:J

.field public mWaitTs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->FACTORY:Lokhttp3/EventListener$Factory;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lokhttp3/Request;J)V
    .locals 6
    .param p1    # Lokhttp3/Request;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 37879809
    .line 37879810
    .line 37879811
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 37879812
    .line 37879813
    const-string v1, "1"

    .line 37879814
    .line 37879815
    move-object v2, p0

    .line 37879816
    move-object v3, p1

    .line 37879817
    move-wide v4, p2

    .line 37879818
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v0

    .line 37879822
    if-eqz v0, :cond_0

    .line 37879823
    .line 37879824
    return-void

    .line 37879825
    :cond_0
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v0

    .line 37879829
    invoke-virtual {v0, p2, p3}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->getLogObject(J)Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object p2

    .line 37879833
    iput-object p2, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 37879834
    .line 37879835
    if-nez p2, :cond_1

    .line 37879836
    .line 37879837
    return-void

    .line 37879838
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37879839
    .line 37879840
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879841
    .line 37879842
    .line 37879843
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v0

    .line 37879847
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object v0

    .line 37879851
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879852
    .line 37879853
    .line 37879854
    const-string v0, "://"

    .line 37879855
    .line 37879856
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879857
    .line 37879858
    .line 37879859
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v0

    .line 37879863
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v0

    .line 37879867
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object v0

    .line 37879871
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879872
    .line 37879873
    .line 37879874
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object p3

    .line 37879878
    const-string v0, "host"

    .line 37879879
    .line 37879880
    invoke-virtual {p2, v0, p3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879881
    .line 37879882
    .line 37879883
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object p1

    .line 37879887
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object p1

    .line 37879891
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object p1

    .line 37879895
    const-string p3, "path"

    .line 37879896
    .line 37879897
    invoke-virtual {p2, p3, p1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879898
    .line 37879899
    .line 37879900
    const-string p1, "totalDur"

    .line 37879901
    .line 37879902
    const-wide/16 v0, 0x0

    .line 37879903
    .line 37879904
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879905
    .line 37879906
    .line 37879907
    const-string p1, "dnsDur"

    .line 37879908
    .line 37879909
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879910
    .line 37879911
    .line 37879912
    const-string p1, "tcpDur"

    .line 37879913
    .line 37879914
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879915
    .line 37879916
    .line 37879917
    const-string p1, "sslDur"

    .line 37879918
    .line 37879919
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879920
    .line 37879921
    .line 37879922
    const-string p1, "reqDur"

    .line 37879923
    .line 37879924
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879925
    .line 37879926
    .line 37879927
    const-string p1, "waitDur"

    .line 37879928
    .line 37879929
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879930
    .line 37879931
    .line 37879932
    const-string p1, "rspDur"

    .line 37879933
    .line 37879934
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879935
    .line 37879936
    .line 37879937
    const-string p1, "reqHeaderLen"

    .line 37879938
    .line 37879939
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879940
    .line 37879941
    .line 37879942
    const-string p1, "reqBodyLen"

    .line 37879943
    .line 37879944
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879945
    .line 37879946
    .line 37879947
    const-string p1, "rspHeaderLen"

    .line 37879948
    .line 37879949
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879950
    .line 37879951
    .line 37879952
    const-string p1, "rspBodyLen"

    .line 37879953
    .line 37879954
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879955
    .line 37879956
    .line 37879957
    const-string p1, "result"

    .line 37879958
    .line 37879959
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879960
    .line 37879961
    .line 37879962
    const-string p1, "code"

    .line 37879963
    .line 37879964
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37879965
    .line 37879966
    .line 37879967
    return-void
.end method

.method public static appendEx(Lcom/frog/engine/jsobject/FrogLoggerObject;Ljava/io/IOException;)V
    .locals 4

    .line 38207488
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "23"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    if-eqz p0, :cond_5

    .line 38207501
    .line 38207502
    if-eqz p1, :cond_5

    .line 38207503
    .line 38207504
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 38207505
    .line 38207506
    const-string v1, "result"

    .line 38207507
    .line 38207508
    if-nez v0, :cond_4

    .line 38207509
    .line 38207510
    instance-of v0, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 38207511
    .line 38207512
    if-eqz v0, :cond_1

    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_1
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 38207516
    .line 38207517
    if-eqz v0, :cond_2

    .line 38207518
    .line 38207519
    const-wide/16 v2, -0x232a

    .line 38207520
    .line 38207521
    invoke-virtual {p0, v1, v2, v3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 38207522
    .line 38207523
    .line 38207524
    goto :goto_1

    .line 38207525
    :cond_2
    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    .line 38207526
    .line 38207527
    if-eqz p1, :cond_3

    .line 38207528
    .line 38207529
    const-wide/16 v2, -0x232e

    .line 38207530
    .line 38207531
    invoke-virtual {p0, v1, v2, v3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 38207532
    .line 38207533
    .line 38207534
    goto :goto_1

    .line 38207535
    :cond_3
    const-wide/16 v2, -0x232b

    .line 38207536
    .line 38207537
    invoke-virtual {p0, v1, v2, v3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 38207538
    .line 38207539
    .line 38207540
    goto :goto_1

    .line 38207541
    :cond_4
    :goto_0
    const-wide/16 v2, -0x2329

    .line 38207542
    .line 38207543
    invoke-virtual {p0, v1, v2, v3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 38207544
    .line 38207545
    .line 38207546
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final appendDur(Ljava/lang/String;J)V
    .locals 6

    .line 38207488
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 38207489
    .line 38207490
    const-string v1, "22"

    .line 38207491
    .line 38207492
    move-object v2, p0

    .line 38207493
    move-object v3, p1

    .line 38207494
    move-wide v4, p2

    .line 38207495
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v0

    .line 38207499
    if-eqz v0, :cond_0

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207503
    .line 38207504
    if-eqz v0, :cond_3

    .line 38207505
    .line 38207506
    invoke-virtual {v0}, Lcom/frog/engine/jsobject/FrogLoggerObject;->getValues()Ljava/util/Map;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v0

    .line 38207510
    if-eqz v0, :cond_3

    .line 38207511
    .line 38207512
    const-wide/16 v0, 0x0

    .line 38207513
    .line 38207514
    cmp-long v2, p2, v0

    .line 38207515
    .line 38207516
    if-nez v2, :cond_1

    .line 38207517
    .line 38207518
    goto :goto_0

    .line 38207519
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207520
    .line 38207521
    invoke-virtual {v0}, Lcom/frog/engine/jsobject/FrogLoggerObject;->getValues()Ljava/util/Map;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object v0

    .line 38207525
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object v0

    .line 38207529
    instance-of v1, v0, Ljava/lang/Long;

    .line 38207530
    .line 38207531
    if-nez v1, :cond_2

    .line 38207532
    .line 38207533
    return-void

    .line 38207534
    :cond_2
    check-cast v0, Ljava/lang/Long;

    .line 38207535
    .line 38207536
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38207537
    .line 38207538
    .line 38207539
    move-result-wide v0

    .line 38207540
    add-long/2addr v0, p2

    .line 38207541
    iget-object p2, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207542
    .line 38207543
    invoke-virtual {p2, p1, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 38207544
    .line 38207545
    .line 38207546
    :cond_3
    :goto_0
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 19070977
    .line 19070978
    const-string v1, "20"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19070991
    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    iget-wide v2, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mStartTs:J

    .line 19071000
    .line 19071001
    sub-long v2, v0, v2

    .line 19071002
    .line 19071003
    const-string p1, "totalDur"

    .line 19071004
    .line 19071005
    invoke-virtual {p0, p1, v2, v3}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 19071006
    .line 19071007
    .line 19071008
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mStartTs:J

    .line 19071009
    .line 19071010
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19071011
    .line 19071012
    const-wide/16 v0, 0x1

    .line 19071013
    .line 19071014
    const-string v2, "result"

    .line 19071015
    .line 19071016
    invoke-virtual {p1, v2, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 38207488
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 38207489
    .line 38207490
    const-string v1, "21"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 38207500
    .line 38207501
    .line 38207502
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207503
    .line 38207504
    if-nez p1, :cond_1

    .line 38207505
    .line 38207506
    return-void

    .line 38207507
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-wide p1

    .line 38207511
    iget-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mStartTs:J

    .line 38207512
    .line 38207513
    sub-long v0, p1, v0

    .line 38207514
    .line 38207515
    const-string v2, "totalDur"

    .line 38207516
    .line 38207517
    invoke-virtual {p0, v2, v0, v1}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 38207518
    .line 38207519
    .line 38207520
    iput-wide p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mStartTs:J

    .line 38207521
    .line 38207522
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207523
    .line 38207524
    const-wide/16 v0, 0x0

    .line 38207525
    .line 38207526
    const-string p2, "result"

    .line 38207527
    .line 38207528
    invoke-virtual {p1, p2, v0, v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 38207529
    .line 38207530
    .line 38207531
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19070991
    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mStartTs:J

    .line 19071000
    .line 19071001
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 7

    .line 67633152
    const-class v5, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 67633153
    .line 67633154
    const-string v6, "8"

    .line 67633155
    .line 67633156
    move-object v0, p1

    .line 67633157
    move-object v1, p2

    .line 67633158
    move-object v2, p3

    .line 67633159
    move-object v3, p4

    .line 67633160
    move-object v4, p0

    .line 67633161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633162
    .line 67633163
    .line 67633164
    move-result v0

    .line 67633165
    if-eqz v0, :cond_0

    .line 67633166
    .line 67633167
    return-void

    .line 67633168
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 67633169
    .line 67633170
    .line 67633171
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 67633172
    .line 67633173
    if-nez p1, :cond_1

    .line 67633174
    .line 67633175
    return-void

    .line 67633176
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-wide p1

    .line 67633180
    iget-wide p3, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mTcpTs:J

    .line 67633181
    .line 67633182
    sub-long/2addr p1, p3

    .line 67633183
    const-string p3, "tcpDur"

    .line 67633184
    .line 67633185
    invoke-virtual {p0, p3, p1, p2}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 67633186
    .line 67633187
    .line 67633188
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 3

    .line 84869120
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p4, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p5, v1, v2

    .line 84869145
    .line 84869146
    const-string v2, "9"

    .line 84869147
    .line 84869148
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869149
    .line 84869150
    .line 84869151
    move-result v0

    .line 84869152
    if-eqz v0, :cond_0

    .line 84869153
    .line 84869154
    return-void

    .line 84869155
    :cond_0
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 84869156
    .line 84869157
    .line 84869158
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 84869159
    .line 84869160
    if-nez p1, :cond_1

    .line 84869161
    .line 84869162
    return-void

    .line 84869163
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84869164
    .line 84869165
    .line 84869166
    move-result-wide p1

    .line 84869167
    iget-wide p3, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mTcpTs:J

    .line 84869168
    .line 84869169
    sub-long/2addr p1, p3

    .line 84869170
    const-string p3, "tcpDur"

    .line 84869171
    .line 84869172
    invoke-virtual {p0, p3, p1, p2}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 84869173
    .line 84869174
    .line 84869175
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 6

    .line 55771136
    const-class v4, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 55771137
    .line 55771138
    const-string v5, "5"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 55771152
    .line 55771153
    .line 55771154
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 55771155
    .line 55771156
    if-nez p1, :cond_1

    .line 55771157
    .line 55771158
    return-void

    .line 55771159
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-wide p1

    .line 55771163
    iput-wide p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mTcpTs:J

    .line 55771164
    .line 55771165
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 35520513
    .line 35520514
    const-string v1, "10"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 35520513
    .line 35520514
    const-string v1, "11"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    const-class v4, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 55771137
    .line 55771138
    const-string v5, "4"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 55771152
    .line 55771153
    .line 55771154
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 55771155
    .line 55771156
    if-nez p1, :cond_1

    .line 55771157
    .line 55771158
    return-void

    .line 55771159
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-wide p1

    .line 55771163
    iget-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mDnsTs:J

    .line 55771164
    .line 55771165
    sub-long/2addr p1, v0

    .line 55771166
    const-string p3, "dnsDur"

    .line 55771167
    .line 55771168
    invoke-virtual {p0, p3, p1, p2}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 55771169
    .line 55771170
    .line 55771171
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2

    .line 40239104
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 40239105
    .line 40239106
    const-string v1, "3"

    .line 40239107
    .line 40239108
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40239109
    .line 40239110
    .line 40239111
    move-result v0

    .line 40239112
    if-eqz v0, :cond_0

    .line 40239113
    .line 40239114
    return-void

    .line 40239115
    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 40239116
    .line 40239117
    .line 40239118
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 40239119
    .line 40239120
    if-nez p1, :cond_1

    .line 40239121
    .line 40239122
    return-void

    .line 40239123
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40239124
    .line 40239125
    .line 40239126
    move-result-wide p1

    .line 40239127
    iput-wide p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mDnsTs:J

    .line 40239128
    .line 40239129
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 38207488
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 38207489
    .line 38207490
    const-string v1, "15"

    .line 38207491
    .line 38207492
    move-object v2, p0

    .line 38207493
    move-object v3, p1

    .line 38207494
    move-wide v4, p2

    .line 38207495
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v0

    .line 38207499
    if-eqz v0, :cond_0

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207506
    .line 38207507
    if-nez p1, :cond_1

    .line 38207508
    .line 38207509
    return-void

    .line 38207510
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-wide v0

    .line 38207514
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mWaitTs:J

    .line 38207515
    .line 38207516
    iget-wide v2, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mReqTs:J

    .line 38207517
    .line 38207518
    sub-long/2addr v0, v2

    .line 38207519
    const-string p1, "reqDur"

    .line 38207520
    .line 38207521
    invoke-virtual {p0, p1, v0, v1}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 38207522
    .line 38207523
    .line 38207524
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207525
    .line 38207526
    const-string v0, "reqBodyLen"

    .line 38207527
    .line 38207528
    invoke-virtual {p1, v0, p2, p3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 38207529
    .line 38207530
    .line 38207531
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 18546689
    .line 18546690
    const-string v1, "14"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 4

    .line 38207488
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 38207489
    .line 38207490
    const-string v1, "13"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 38207500
    .line 38207501
    .line 38207502
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207503
    .line 38207504
    if-nez p1, :cond_1

    .line 38207505
    .line 38207506
    return-void

    .line 38207507
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-wide v0

    .line 38207511
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207512
    .line 38207513
    invoke-virtual {p2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object p2

    .line 38207517
    invoke-virtual {p2}, Lokhttp3/Headers;->byteCount()J

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-wide v2

    .line 38207521
    const-string p2, "reqHeaderLen"

    .line 38207522
    .line 38207523
    invoke-virtual {p1, p2, v2, v3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 38207524
    .line 38207525
    .line 38207526
    iget-wide p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mReqTs:J

    .line 38207527
    .line 38207528
    sub-long p1, v0, p1

    .line 38207529
    .line 38207530
    const-string v2, "reqDur"

    .line 38207531
    .line 38207532
    invoke-virtual {p0, v2, p1, p2}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 38207533
    .line 38207534
    .line 38207535
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mReqTs:J

    .line 38207536
    .line 38207537
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mWaitTs:J

    .line 38207538
    .line 38207539
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 19070977
    .line 19070978
    const-string v1, "12"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19070991
    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mReqTs:J

    .line 19071000
    .line 19071001
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 38207488
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 38207489
    .line 38207490
    const-string v1, "19"

    .line 38207491
    .line 38207492
    move-object v2, p0

    .line 38207493
    move-object v3, p1

    .line 38207494
    move-wide v4, p2

    .line 38207495
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v0

    .line 38207499
    if-eqz v0, :cond_0

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 38207503
    .line 38207504
    .line 38207505
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207506
    .line 38207507
    if-nez p1, :cond_1

    .line 38207508
    .line 38207509
    return-void

    .line 38207510
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-wide v0

    .line 38207514
    iget-wide v2, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mRspTs:J

    .line 38207515
    .line 38207516
    sub-long/2addr v0, v2

    .line 38207517
    const-string p1, "rspDur"

    .line 38207518
    .line 38207519
    invoke-virtual {p0, p1, v0, v1}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 38207520
    .line 38207521
    .line 38207522
    const-string p1, "rspBodyLen"

    .line 38207523
    .line 38207524
    invoke-virtual {p0, p1, p2, p3}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 38207525
    .line 38207526
    .line 38207527
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 19070977
    .line 19070978
    const-string v1, "18"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19070991
    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    iget-wide v2, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mStartTs:J

    .line 19071000
    .line 19071001
    sub-long v2, v0, v2

    .line 19071002
    .line 19071003
    const-string p1, "totalDur"

    .line 19071004
    .line 19071005
    invoke-virtual {p0, p1, v2, v3}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 19071006
    .line 19071007
    .line 19071008
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mStartTs:J

    .line 19071009
    .line 19071010
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    .line 37945344
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 37945345
    .line 37945346
    const-string v1, "17"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 37945356
    .line 37945357
    .line 37945358
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 37945359
    .line 37945360
    if-nez p1, :cond_1

    .line 37945361
    .line 37945362
    return-void

    .line 37945363
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-wide v0

    .line 37945367
    iget-wide v2, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mRspTs:J

    .line 37945368
    .line 37945369
    sub-long v2, v0, v2

    .line 37945370
    .line 37945371
    const-string p1, "rspDur"

    .line 37945372
    .line 37945373
    invoke-virtual {p0, p1, v2, v3}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 37945374
    .line 37945375
    .line 37945376
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mRspTs:J

    .line 37945377
    .line 37945378
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 37945379
    .line 37945380
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object v2

    .line 37945384
    invoke-virtual {v2}, Lokhttp3/Headers;->byteCount()J

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-wide v2

    .line 37945388
    const-string v4, "rspHeaderLen"

    .line 37945389
    .line 37945390
    invoke-virtual {p1, v4, v2, v3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37945391
    .line 37945392
    .line 37945393
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 37945394
    .line 37945395
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 37945396
    .line 37945397
    .line 37945398
    move-result p2

    .line 37945399
    int-to-long v2, p2

    .line 37945400
    const-string p2, "code"

    .line 37945401
    .line 37945402
    invoke-virtual {p1, p2, v2, v3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37945403
    .line 37945404
    .line 37945405
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 37945406
    .line 37945407
    const-wide/16 v2, 0x1

    .line 37945408
    .line 37945409
    const-string p2, "result"

    .line 37945410
    .line 37945411
    invoke-virtual {p1, p2, v2, v3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;J)V

    .line 37945412
    .line 37945413
    .line 37945414
    iget-wide p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mStartTs:J

    .line 37945415
    .line 37945416
    sub-long p1, v0, p1

    .line 37945417
    .line 37945418
    const-string v2, "totalDur"

    .line 37945419
    .line 37945420
    invoke-virtual {p0, v2, p1, p2}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 37945421
    .line 37945422
    .line 37945423
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mStartTs:J

    .line 37945424
    .line 37945425
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 19070977
    .line 19070978
    const-string v1, "16"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19070991
    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mRspTs:J

    .line 19071000
    .line 19071001
    iget-wide v2, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mWaitTs:J

    .line 19071002
    .line 19071003
    sub-long/2addr v0, v2

    .line 19071004
    const-string p1, "waitDur"

    .line 19071005
    .line 19071006
    invoke-virtual {p0, p1, v0, v1}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 2

    .line 38600704
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 38600705
    .line 38600706
    const-string v1, "7"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 38600716
    .line 38600717
    .line 38600718
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38600719
    .line 38600720
    if-nez p1, :cond_1

    .line 38600721
    .line 38600722
    return-void

    .line 38600723
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38600724
    .line 38600725
    .line 38600726
    move-result-wide p1

    .line 38600727
    iget-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mTlsTs:J

    .line 38600728
    .line 38600729
    sub-long/2addr p1, v0

    .line 38600730
    const-string v0, "sslDur"

    .line 38600731
    .line 38600732
    invoke-virtual {p0, v0, p1, p2}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendDur(Ljava/lang/String;J)V

    .line 38600733
    .line 38600734
    .line 38600735
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mObject:Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19070991
    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    iput-wide v0, p0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->mTlsTs:J

    .line 19071000
    .line 19071001
    return-void
.end method
