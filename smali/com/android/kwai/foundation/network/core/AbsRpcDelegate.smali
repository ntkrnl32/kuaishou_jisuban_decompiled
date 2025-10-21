.class public abstract Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/IRpcDelegate;


# instance fields
.field public mFailureCall:Lcom/android/kwai/foundation/network/core/utils/FailureCall;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lcom/android/kwai/foundation/network/core/utils/FailureCall;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->mFailureCall:Lcom/android/kwai/foundation/network/core/utils/FailureCall;

    .line 65545
    .line 65546
    return-void
.end method

.method public static synthetic a(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->lambda$callResponse$0(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$callResponse$0(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V
    .locals 1

    .line 37617664
    const/4 v0, 0x1

    .line 37617665
    :try_start_0
    invoke-interface {p0, p1}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617666
    .line 37617667
    .line 37617668
    invoke-interface {p0, v0}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    .line 37617669
    .line 37617670
    .line 37617671
    return-void

    .line 37617672
    :catchall_0
    move-exception p1

    .line 37617673
    invoke-interface {p0, v0}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    .line 37617674
    .line 37617675
    .line 37617676
    throw p1
.end method


# virtual methods
.method public callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->mFailureCall:Lcom/android/kwai/foundation/network/core/utils/FailureCall;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;->callFailure(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public callResponse(Landroid/net/Uri;Lokhttp3/Response;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/lang/reflect/Method;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lokhttp3/Response;",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback;",
            "Lcom/android/kwai/foundation/network/ThreadType;",
            "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;",
            "Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;",
            "Ljava/lang/reflect/Method;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 136445952
    if-eqz p3, :cond_3

    .line 136445953
    .line 136445954
    const/4 p7, 0x0

    .line 136445955
    :try_start_0
    invoke-static {p3}, Lcom/android/kwai/foundation/network/core/utils/CallbackTypeGenerator;->getCallbackTypeClass(Lcom/android/kwai/foundation/network/IRpcService$Callback;)Ljava/lang/Class;

    .line 136445956
    .line 136445957
    .line 136445958
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 136445959
    :try_start_1
    invoke-interface {p5, p2, v0, p8}, Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    .line 136445960
    .line 136445961
    .line 136445962
    move-result-object p5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136445963
    if-eqz p6, :cond_1

    .line 136445964
    .line 136445965
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 136445966
    .line 136445967
    .line 136445968
    move-result p7

    .line 136445969
    invoke-interface {p6, p1, p5, p7, p8}, Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;->recognize(Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z

    .line 136445970
    .line 136445971
    .line 136445972
    move-result p1

    .line 136445973
    if-nez p1, :cond_1

    .line 136445974
    .line 136445975
    const-string p1, " logicRecognize return false"

    .line 136445976
    .line 136445977
    if-nez p5, :cond_0

    .line 136445978
    .line 136445979
    new-instance p6, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;

    .line 136445980
    .line 136445981
    new-instance p7, Ljava/lang/StringBuilder;

    .line 136445982
    .line 136445983
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136445984
    .line 136445985
    .line 136445986
    const-string p8, "bean is : null response code is :"

    .line 136445987
    .line 136445988
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136445989
    .line 136445990
    .line 136445991
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 136445992
    .line 136445993
    .line 136445994
    move-result p2

    .line 136445995
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136445996
    .line 136445997
    .line 136445998
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136445999
    .line 136446000
    .line 136446001
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446002
    .line 136446003
    .line 136446004
    move-result-object p1

    .line 136446005
    invoke-direct {p6, p1}, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;-><init>(Ljava/lang/String;)V

    .line 136446006
    .line 136446007
    .line 136446008
    invoke-virtual {p0, p6, p5, p3, p4}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    .line 136446009
    .line 136446010
    .line 136446011
    goto :goto_0

    .line 136446012
    :cond_0
    new-instance p6, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;

    .line 136446013
    .line 136446014
    new-instance p7, Ljava/lang/StringBuilder;

    .line 136446015
    .line 136446016
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446017
    .line 136446018
    .line 136446019
    const-string p8, "bean is :"

    .line 136446020
    .line 136446021
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446022
    .line 136446023
    .line 136446024
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136446025
    .line 136446026
    .line 136446027
    move-result-object p8

    .line 136446028
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446029
    .line 136446030
    .line 136446031
    const-string p8, " response code is :"

    .line 136446032
    .line 136446033
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446034
    .line 136446035
    .line 136446036
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 136446037
    .line 136446038
    .line 136446039
    move-result p2

    .line 136446040
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446041
    .line 136446042
    .line 136446043
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446044
    .line 136446045
    .line 136446046
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446047
    .line 136446048
    .line 136446049
    move-result-object p1

    .line 136446050
    invoke-direct {p6, p1}, Lcom/android/kwai/foundation/network/core/exceptions/LogicRecognizeException;-><init>(Ljava/lang/String;)V

    .line 136446051
    .line 136446052
    .line 136446053
    invoke-virtual {p0, p6, p5, p3, p4}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    .line 136446054
    .line 136446055
    .line 136446056
    :goto_0
    return-void

    .line 136446057
    :cond_1
    sget-object p1, Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;

    .line 136446058
    .line 136446059
    if-ne p4, p1, :cond_2

    .line 136446060
    .line 136446061
    new-instance p1, Landroid/os/Handler;

    .line 136446062
    .line 136446063
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 136446064
    .line 136446065
    .line 136446066
    move-result-object p2

    .line 136446067
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 136446068
    .line 136446069
    .line 136446070
    new-instance p2, Lj9/a;

    .line 136446071
    .line 136446072
    invoke-direct {p2, p3, p5}, Lj9/a;-><init>(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V

    .line 136446073
    .line 136446074
    .line 136446075
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136446076
    .line 136446077
    .line 136446078
    goto :goto_1

    .line 136446079
    :cond_2
    const/4 p1, 0x1

    .line 136446080
    :try_start_2
    invoke-interface {p3, p5}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onSuccess(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136446081
    .line 136446082
    .line 136446083
    invoke-interface {p3, p1}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    .line 136446084
    .line 136446085
    .line 136446086
    goto :goto_1

    .line 136446087
    :catchall_0
    move-exception p2

    .line 136446088
    invoke-interface {p3, p1}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    .line 136446089
    .line 136446090
    .line 136446091
    throw p2

    .line 136446092
    :catch_0
    move-exception p1

    .line 136446093
    new-instance p2, Lcom/android/kwai/foundation/network/core/exceptions/SerializationException;

    .line 136446094
    .line 136446095
    const-string p5, "deserialize failed !"

    .line 136446096
    .line 136446097
    invoke-direct {p2, p5, p1}, Lcom/android/kwai/foundation/network/core/exceptions/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136446098
    .line 136446099
    .line 136446100
    invoke-virtual {p0, p2, p7, p3, p4}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    .line 136446101
    .line 136446102
    .line 136446103
    return-void

    .line 136446104
    :catch_1
    move-exception p1

    .line 136446105
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 136446106
    .line 136446107
    .line 136446108
    invoke-virtual {p0, p1, p7, p3, p4}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    .line 136446109
    .line 136446110
    .line 136446111
    :cond_3
    :goto_1
    return-void
.end method
