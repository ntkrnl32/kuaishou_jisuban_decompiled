.class public Lcom/frog/engine/internal/BaseCommandHandler$23;
.super Lcom/frog/engine/FrogAsyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogAsyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 6

    .line 37879808
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$23;

    .line 37879809
    .line 37879810
    const-string v1, "1"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$23;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37879820
    .line 37879821
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->checkParamInvalid(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)Z

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v0

    .line 37879825
    if-eqz v0, :cond_1

    .line 37879826
    .line 37879827
    return-void

    .line 37879828
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$23;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37879829
    .line 37879830
    invoke-virtual {v0, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncSuccess(Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37879831
    .line 37879832
    .line 37879833
    new-instance v0, Lcom/frog/engine/network/webscoket/WebSocketRequest;

    .line 37879834
    .line 37879835
    invoke-direct {v0}, Lcom/frog/engine/network/webscoket/WebSocketRequest;-><init>()V

    .line 37879836
    .line 37879837
    .line 37879838
    const-string v1, "taskId"

    .line 37879839
    .line 37879840
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-wide v1

    .line 37879844
    double-to-int v1, v1

    .line 37879845
    iput v1, v0, Lcom/frog/engine/network/webscoket/WebSocketRequest;->taskId:I

    .line 37879846
    .line 37879847
    const-string v1, "url"

    .line 37879848
    .line 37879849
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v1

    .line 37879853
    iput-object v1, v0, Lcom/frog/engine/network/webscoket/WebSocketRequest;->url:Ljava/lang/String;

    .line 37879854
    .line 37879855
    invoke-static {}, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->getInstance()Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v1

    .line 37879859
    invoke-virtual {v1}, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->getInterceptor()Lcom/frog/engine/network/FrogExternalInterceptor;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v1

    .line 37879863
    const/4 v2, 0x0

    .line 37879864
    if-eqz v1, :cond_3

    .line 37879865
    .line 37879866
    iget-object v3, v0, Lcom/frog/engine/network/webscoket/WebSocketRequest;->url:Ljava/lang/String;

    .line 37879867
    .line 37879868
    const/4 v4, 0x3

    .line 37879869
    invoke-virtual {v1, v3, v4}, Lcom/frog/engine/network/FrogExternalInterceptor;->interceptUrl(Ljava/lang/String;I)Landroid/util/Pair;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v1

    .line 37879873
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37879874
    .line 37879875
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879876
    .line 37879877
    .line 37879878
    const-string v4, "BASE_COMMAND_CONNECT_SOCKET interWebSocket "

    .line 37879879
    .line 37879880
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879881
    .line 37879882
    .line 37879883
    if-eqz v1, :cond_2

    .line 37879884
    .line 37879885
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37879886
    .line 37879887
    check-cast v4, Ljava/lang/Integer;

    .line 37879888
    .line 37879889
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v4

    .line 37879893
    goto :goto_0

    .line 37879894
    :cond_2
    const/4 v4, 0x0

    .line 37879895
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879896
    .line 37879897
    .line 37879898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v3

    .line 37879902
    const-string v4, "BaseCommandHandler"

    .line 37879903
    .line 37879904
    invoke-static {v4, v3}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879905
    .line 37879906
    .line 37879907
    if-eqz v1, :cond_3

    .line 37879908
    .line 37879909
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37879910
    .line 37879911
    check-cast v3, Ljava/lang/Integer;

    .line 37879912
    .line 37879913
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37879914
    .line 37879915
    .line 37879916
    move-result v3

    .line 37879917
    if-eqz v3, :cond_3

    .line 37879918
    .line 37879919
    if-eqz p2, :cond_3

    .line 37879920
    .line 37879921
    iget-object p1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37879922
    .line 37879923
    check-cast p1, Ljava/lang/Integer;

    .line 37879924
    .line 37879925
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37879926
    .line 37879927
    .line 37879928
    move-result p1

    .line 37879929
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37879930
    .line 37879931
    check-cast v0, Ljava/lang/String;

    .line 37879932
    .line 37879933
    const/4 v1, 0x0

    .line 37879934
    invoke-static {p1, v0, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object p1

    .line 37879938
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37879939
    .line 37879940
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 37879941
    .line 37879942
    .line 37879943
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37879944
    .line 37879945
    .line 37879946
    invoke-virtual {p2, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37879947
    .line 37879948
    .line 37879949
    return-void

    .line 37879950
    :cond_3
    const-string p2, "header"

    .line 37879951
    .line 37879952
    invoke-virtual {p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSObject(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37879953
    .line 37879954
    .line 37879955
    move-result-object p2

    .line 37879956
    new-instance v1, Ljava/util/HashMap;

    .line 37879957
    .line 37879958
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37879959
    .line 37879960
    .line 37879961
    if-eqz p2, :cond_4

    .line 37879962
    .line 37879963
    new-instance v3, Lorg/json/JSONObject;

    .line 37879964
    .line 37879965
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 37879966
    .line 37879967
    .line 37879968
    invoke-static {p2, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 37879969
    .line 37879970
    .line 37879971
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object p2

    .line 37879975
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37879976
    .line 37879977
    .line 37879978
    move-result v4

    .line 37879979
    if-eqz v4, :cond_4

    .line 37879980
    .line 37879981
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879982
    .line 37879983
    .line 37879984
    move-result-object v4

    .line 37879985
    check-cast v4, Ljava/lang/String;

    .line 37879986
    .line 37879987
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879988
    .line 37879989
    .line 37879990
    move-result-object v5

    .line 37879991
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879992
    .line 37879993
    .line 37879994
    goto :goto_1

    .line 37879995
    :cond_4
    iput-object v1, v0, Lcom/frog/engine/network/webscoket/WebSocketRequest;->headers:Ljava/util/Map;

    .line 37879996
    .line 37879997
    const-string p2, "protocols"

    .line 37879998
    .line 37879999
    invoke-virtual {p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->getObject(Ljava/lang/String;)[Ljava/lang/Object;

    .line 37880000
    .line 37880001
    .line 37880002
    move-result-object p2

    .line 37880003
    if-eqz p2, :cond_6

    .line 37880004
    .line 37880005
    array-length v1, p2

    .line 37880006
    if-lez v1, :cond_6

    .line 37880007
    .line 37880008
    new-instance v1, Ljava/util/ArrayList;

    .line 37880009
    .line 37880010
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37880011
    .line 37880012
    .line 37880013
    array-length v3, p2

    .line 37880014
    :goto_2
    if-ge v2, v3, :cond_5

    .line 37880015
    .line 37880016
    aget-object v4, p2, v2

    .line 37880017
    .line 37880018
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37880019
    .line 37880020
    .line 37880021
    move-result-object v4

    .line 37880022
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37880023
    .line 37880024
    .line 37880025
    add-int/lit8 v2, v2, 0x1

    .line 37880026
    .line 37880027
    goto :goto_2

    .line 37880028
    :cond_5
    iput-object v1, v0, Lcom/frog/engine/network/webscoket/WebSocketRequest;->protocols:Ljava/util/List;

    .line 37880029
    .line 37880030
    :cond_6
    const-string p2, "tcpNoDelay"

    .line 37880031
    .line 37880032
    invoke-virtual {p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->getBoolean(Ljava/lang/String;)Z

    .line 37880033
    .line 37880034
    .line 37880035
    move-result p2

    .line 37880036
    iput-boolean p2, v0, Lcom/frog/engine/network/webscoket/WebSocketRequest;->tcpNoDelay:Z

    .line 37880037
    .line 37880038
    const-string p2, "perMessageDeflate"

    .line 37880039
    .line 37880040
    invoke-virtual {p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->getBoolean(Ljava/lang/String;)Z

    .line 37880041
    .line 37880042
    .line 37880043
    move-result p2

    .line 37880044
    iput-boolean p2, v0, Lcom/frog/engine/network/webscoket/WebSocketRequest;->perMessageDeflate:Z

    .line 37880045
    .line 37880046
    const-string p2, "timeout"

    .line 37880047
    .line 37880048
    invoke-virtual {p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 37880049
    .line 37880050
    .line 37880051
    move-result v1

    .line 37880052
    if-eqz v1, :cond_8

    .line 37880053
    .line 37880054
    invoke-virtual {p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 37880055
    .line 37880056
    .line 37880057
    move-result-wide p1

    .line 37880058
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 37880059
    .line 37880060
    .line 37880061
    .line 37880062
    .line 37880063
    div-double/2addr p1, v1

    .line 37880064
    double-to-int p1, p1

    .line 37880065
    if-gez p1, :cond_7

    .line 37880066
    .line 37880067
    const/4 p1, 0x1

    .line 37880068
    :cond_7
    iput p1, v0, Lcom/frog/engine/network/webscoket/WebSocketRequest;->timeout:I

    .line 37880069
    .line 37880070
    :cond_8
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37880071
    .line 37880072
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mSocketConn:Ljava/util/List;

    .line 37880073
    .line 37880074
    iget p2, v0, Lcom/frog/engine/network/webscoket/WebSocketRequest;->taskId:I

    .line 37880075
    .line 37880076
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880077
    .line 37880078
    .line 37880079
    move-result-object p2

    .line 37880080
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37880081
    .line 37880082
    .line 37880083
    invoke-static {}, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->getInstance()Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;

    .line 37880084
    .line 37880085
    .line 37880086
    move-result-object p1

    .line 37880087
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler$23$1;

    .line 37880088
    .line 37880089
    invoke-direct {p2, p0, v0}, Lcom/frog/engine/internal/BaseCommandHandler$23$1;-><init>(Lcom/frog/engine/internal/BaseCommandHandler$23;Lcom/frog/engine/network/webscoket/WebSocketRequest;)V

    .line 37880090
    .line 37880091
    .line 37880092
    invoke-virtual {p1, v0, p2}, Lcom/frog/engine/network/webscoket/WebSocketManagerImpl;->connect(Lcom/frog/engine/network/webscoket/WebSocketRequest;Lcom/frog/engine/network/webscoket/WebSocketListener;)V

    .line 37880093
    .line 37880094
    .line 37880095
    return-void
.end method
