.class public Lcom/facebook/react/modules/network/NetworkingModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/NetworkingModule;->sendRequestInternal(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/facebook/react/modules/network/NetworkingModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/NetworkingModule;ILcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;Ljava/lang/String;Z)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->f:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 84869121
    .line 84869122
    iput p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->d:Ljava/lang/String;

    .line 84869127
    .line 84869128
    iput-boolean p5, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->e:Z

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 38207488
    iget-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->f:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 38207489
    .line 38207490
    iget-boolean v0, p1, Lcom/facebook/react/modules/network/NetworkingModule;->mShuttingDown:Z

    .line 38207491
    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    return-void

    .line 38207495
    :cond_0
    iget v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 38207496
    .line 38207497
    invoke-virtual {p1, v0}, Lcom/facebook/react/modules/network/NetworkingModule;->removeRequest(I)V

    .line 38207498
    .line 38207499
    .line 38207500
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p1

    .line 38207504
    if-eqz p1, :cond_1

    .line 38207505
    .line 38207506
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p1

    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38207512
    .line 38207513
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207514
    .line 38207515
    .line 38207516
    const-string v0, "Error while executing request: "

    .line 38207517
    .line 38207518
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207519
    .line 38207520
    .line 38207521
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object v0

    .line 38207525
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object v0

    .line 38207529
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207530
    .line 38207531
    .line 38207532
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p1

    .line 38207536
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 38207537
    .line 38207538
    iget v1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 38207539
    .line 38207540
    invoke-static {v0, v1, p1, p2}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38207541
    .line 38207542
    .line 38207543
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    iget-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->f:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 37879809
    .line 37879810
    iget-boolean v0, p1, Lcom/facebook/react/modules/network/NetworkingModule;->mShuttingDown:Z

    .line 37879811
    .line 37879812
    if-eqz v0, :cond_0

    .line 37879813
    .line 37879814
    return-void

    .line 37879815
    :cond_0
    iget v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 37879816
    .line 37879817
    invoke-virtual {p1, v0}, Lcom/facebook/react/modules/network/NetworkingModule;->removeRequest(I)V

    .line 37879818
    .line 37879819
    .line 37879820
    iget-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37879821
    .line 37879822
    iget v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 37879823
    .line 37879824
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 37879825
    .line 37879826
    .line 37879827
    move-result v1

    .line 37879828
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object v2

    .line 37879832
    invoke-static {v2}, Lcom/facebook/react/modules/network/NetworkingModule;->translateHeaders(Lokhttp3/Headers;)Lcom/facebook/react/bridge/WritableMap;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object v2

    .line 37879836
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-object v3

    .line 37879840
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object v3

    .line 37879844
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v3

    .line 37879848
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v4

    .line 37879852
    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 37879853
    .line 37879854
    .line 37879855
    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 37879856
    .line 37879857
    .line 37879858
    invoke-interface {v4, v2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 37879859
    .line 37879860
    .line 37879861
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 37879862
    .line 37879863
    .line 37879864
    if-eqz p1, :cond_1

    .line 37879865
    .line 37879866
    const-string v0, "didReceiveNetworkResponse"

    .line 37879867
    .line 37879868
    invoke-interface {p1, v0, v4}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879869
    .line 37879870
    .line 37879871
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object p1

    .line 37879875
    const-string v0, "gzip"

    .line 37879876
    .line 37879877
    const-string v1, "Content-Encoding"

    .line 37879878
    .line 37879879
    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v1

    .line 37879883
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37879884
    .line 37879885
    .line 37879886
    move-result v0

    .line 37879887
    if-eqz v0, :cond_3

    .line 37879888
    .line 37879889
    if-eqz p1, :cond_3

    .line 37879890
    .line 37879891
    new-instance v0, Lokio/j;

    .line 37879892
    .line 37879893
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object p1

    .line 37879897
    invoke-direct {v0, p1}, Lokio/j;-><init>(Lokio/n;)V

    .line 37879898
    .line 37879899
    .line 37879900
    const-string p1, "Content-Type"

    .line 37879901
    .line 37879902
    invoke-virtual {p2, p1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object p1

    .line 37879906
    if-eqz p1, :cond_2

    .line 37879907
    .line 37879908
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object p1

    .line 37879912
    goto :goto_0

    .line 37879913
    :cond_2
    const/4 p1, 0x0

    .line 37879914
    :goto_0
    const-wide/16 v1, -0x1

    .line 37879915
    .line 37879916
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object v0

    .line 37879920
    invoke-static {p1, v1, v2, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/d;)Lokhttp3/ResponseBody;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object p1

    .line 37879924
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->f:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 37879925
    .line 37879926
    iget-object v0, v0, Lcom/facebook/react/modules/network/NetworkingModule;->mResponseHandlers:Ljava/util/List;

    .line 37879927
    .line 37879928
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v0

    .line 37879932
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879933
    .line 37879934
    .line 37879935
    move-result v1

    .line 37879936
    if-eqz v1, :cond_5

    .line 37879937
    .line 37879938
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object v1

    .line 37879942
    check-cast v1, Lcom/facebook/react/modules/network/NetworkingModule$f;

    .line 37879943
    .line 37879944
    iget-object v2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->d:Ljava/lang/String;

    .line 37879945
    .line 37879946
    invoke-interface {v1, v2}, Lcom/facebook/react/modules/network/NetworkingModule$f;->a(Ljava/lang/String;)Z

    .line 37879947
    .line 37879948
    .line 37879949
    move-result v2

    .line 37879950
    if-eqz v2, :cond_4

    .line 37879951
    .line 37879952
    invoke-interface {v1, p1}, Lcom/facebook/react/modules/network/NetworkingModule$f;->b(Lokhttp3/ResponseBody;)Lcom/facebook/react/bridge/WritableMap;

    .line 37879953
    .line 37879954
    .line 37879955
    move-result-object p1

    .line 37879956
    iget-object p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37879957
    .line 37879958
    iget v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 37879959
    .line 37879960
    invoke-static {p2, v0, p1}, Lmi/k;->a(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILcom/facebook/react/bridge/WritableMap;)V

    .line 37879961
    .line 37879962
    .line 37879963
    iget-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37879964
    .line 37879965
    iget p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 37879966
    .line 37879967
    invoke-static {p1, p2}, Lmi/k;->c(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)V

    .line 37879968
    .line 37879969
    .line 37879970
    return-void

    .line 37879971
    :cond_5
    iget-boolean v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->e:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37879972
    .line 37879973
    const-string v1, "text"

    .line 37879974
    .line 37879975
    if-eqz v0, :cond_6

    .line 37879976
    .line 37879977
    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->d:Ljava/lang/String;

    .line 37879978
    .line 37879979
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879980
    .line 37879981
    .line 37879982
    move-result v0

    .line 37879983
    if-eqz v0, :cond_6

    .line 37879984
    .line 37879985
    iget-object p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->f:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 37879986
    .line 37879987
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37879988
    .line 37879989
    iget v1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 37879990
    .line 37879991
    invoke-virtual {p2, v0, v1, p1}, Lcom/facebook/react/modules/network/NetworkingModule;->readWithProgress(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILokhttp3/ResponseBody;)V

    .line 37879992
    .line 37879993
    .line 37879994
    iget-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37879995
    .line 37879996
    iget p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 37879997
    .line 37879998
    invoke-static {p1, p2}, Lmi/k;->c(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)V

    .line 37879999
    .line 37880000
    .line 37880001
    return-void

    .line 37880002
    :cond_6
    const-string v0, ""

    .line 37880003
    .line 37880004
    iget-object v2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->d:Ljava/lang/String;

    .line 37880005
    .line 37880006
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880007
    .line 37880008
    .line 37880009
    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37880010
    if-eqz v1, :cond_8

    .line 37880011
    .line 37880012
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 37880013
    .line 37880014
    .line 37880015
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37880016
    goto :goto_1

    .line 37880017
    :catch_0
    move-exception p1

    .line 37880018
    :try_start_3
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 37880019
    .line 37880020
    .line 37880021
    move-result-object p2

    .line 37880022
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 37880023
    .line 37880024
    .line 37880025
    move-result-object p2

    .line 37880026
    const-string v1, "HEAD"

    .line 37880027
    .line 37880028
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37880029
    .line 37880030
    .line 37880031
    move-result p2

    .line 37880032
    if-eqz p2, :cond_7

    .line 37880033
    .line 37880034
    goto :goto_1

    .line 37880035
    :cond_7
    iget-object p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37880036
    .line 37880037
    iget v1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 37880038
    .line 37880039
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37880040
    .line 37880041
    .line 37880042
    move-result-object v2

    .line 37880043
    invoke-static {p2, v1, v2, p1}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37880044
    .line 37880045
    .line 37880046
    goto :goto_1

    .line 37880047
    :cond_8
    iget-object p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->d:Ljava/lang/String;

    .line 37880048
    .line 37880049
    const-string v1, "base64"

    .line 37880050
    .line 37880051
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880052
    .line 37880053
    .line 37880054
    move-result p2

    .line 37880055
    if-eqz p2, :cond_9

    .line 37880056
    .line 37880057
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 37880058
    .line 37880059
    .line 37880060
    move-result-object p1

    .line 37880061
    const/4 p2, 0x2

    .line 37880062
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37880063
    .line 37880064
    .line 37880065
    move-result-object v0

    .line 37880066
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37880067
    .line 37880068
    iget p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 37880069
    .line 37880070
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 37880071
    .line 37880072
    .line 37880073
    move-result-object v1

    .line 37880074
    invoke-interface {v1, p2}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 37880075
    .line 37880076
    .line 37880077
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 37880078
    .line 37880079
    .line 37880080
    if-eqz p1, :cond_a

    .line 37880081
    .line 37880082
    const-string p2, "didReceiveNetworkData"

    .line 37880083
    .line 37880084
    invoke-interface {p1, p2, v1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37880085
    .line 37880086
    .line 37880087
    :cond_a
    iget-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37880088
    .line 37880089
    iget p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 37880090
    .line 37880091
    invoke-static {p1, p2}, Lmi/k;->c(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 37880092
    .line 37880093
    .line 37880094
    goto :goto_2

    .line 37880095
    :catch_1
    move-exception p1

    .line 37880096
    iget-object p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->c:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37880097
    .line 37880098
    iget v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$a;->b:I

    .line 37880099
    .line 37880100
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 37880101
    .line 37880102
    .line 37880103
    move-result-object v1

    .line 37880104
    invoke-static {p2, v0, v1, p1}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37880105
    .line 37880106
    .line 37880107
    :goto_2
    return-void
.end method
