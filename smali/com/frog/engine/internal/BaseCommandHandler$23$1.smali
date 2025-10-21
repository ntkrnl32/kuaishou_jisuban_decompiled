.class public Lcom/frog/engine/internal/BaseCommandHandler$23$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/network/webscoket/WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler$23;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/internal/BaseCommandHandler$23;

.field public final synthetic val$webSocketRequest:Lcom/frog/engine/network/webscoket/WebSocketRequest;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler$23;Lcom/frog/engine/network/webscoket/WebSocketRequest;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$23;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->val$webSocketRequest:Lcom/frog/engine/network/webscoket/WebSocketRequest;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onClose(ILjava/lang/String;)V
    .locals 3

    .line 38207488
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;

    .line 38207489
    .line 38207490
    const-string v1, "4"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207500
    .line 38207501
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 38207502
    .line 38207503
    .line 38207504
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->val$webSocketRequest:Lcom/frog/engine/network/webscoket/WebSocketRequest;

    .line 38207505
    .line 38207506
    iget v1, v1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->taskId:I

    .line 38207507
    .line 38207508
    const-string v2, "taskId"

    .line 38207509
    .line 38207510
    invoke-virtual {v0, v2, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 38207511
    .line 38207512
    .line 38207513
    const-string v1, "code"

    .line 38207514
    .line 38207515
    invoke-virtual {v0, v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 38207516
    .line 38207517
    .line 38207518
    const-string p1, "reason"

    .line 38207519
    .line 38207520
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207521
    .line 38207522
    .line 38207523
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$23;

    .line 38207524
    .line 38207525
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler$23;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 38207526
    .line 38207527
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 38207528
    .line 38207529
    if-eqz p1, :cond_1

    .line 38207530
    .line 38207531
    const/4 p2, 0x0

    .line 38207532
    const-string v1, "ks.webSocket.onClose"

    .line 38207533
    .line 38207534
    invoke-interface {p1, v1, v0, p2}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 38207535
    .line 38207536
    .line 38207537
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;

    .line 19070977
    .line 19070978
    const-string v1, "5"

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
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->val$webSocketRequest:Lcom/frog/engine/network/webscoket/WebSocketRequest;

    .line 19070993
    .line 19070994
    iget v1, v1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->taskId:I

    .line 19070995
    .line 19070996
    const-string v2, "taskId"

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v2, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    const-string v1, "errMsg"

    .line 19071006
    .line 19071007
    invoke-virtual {v0, v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071008
    .line 19071009
    .line 19071010
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$23;

    .line 19071011
    .line 19071012
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler$23;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 19071013
    .line 19071014
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 19071015
    .line 19071016
    if-eqz p1, :cond_1

    .line 19071017
    .line 19071018
    const/4 v1, 0x0

    .line 19071019
    const-string v2, "ks.webSocket.onError"

    .line 19071020
    .line 19071021
    invoke-interface {p1, v2, v0, v1}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 19071022
    .line 19071023
    .line 19071024
    :cond_1
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-nez v0, :cond_1

    .line 19070992
    .line 19070993
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070994
    .line 19070995
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->val$webSocketRequest:Lcom/frog/engine/network/webscoket/WebSocketRequest;

    .line 19070999
    .line 19071000
    iget v1, v1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->taskId:I

    .line 19071001
    .line 19071002
    int-to-double v1, v1

    .line 19071003
    const-string v3, "taskId"

    .line 19071004
    .line 19071005
    invoke-virtual {v0, v3, v1, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;D)V

    .line 19071006
    .line 19071007
    .line 19071008
    const-string v1, "data"

    .line 19071009
    .line 19071010
    invoke-virtual {v0, v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$23;

    .line 19071014
    .line 19071015
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler$23;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 19071016
    .line 19071017
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 19071018
    .line 19071019
    if-eqz p1, :cond_1

    .line 19071020
    .line 19071021
    const/4 v1, 0x0

    .line 19071022
    const-string v2, "ks.webSocket.onMessage"

    .line 19071023
    .line 19071024
    invoke-interface {p1, v2, v0, v1}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 19071025
    .line 19071026
    .line 19071027
    :cond_1
    return-void
.end method

.method public onMessage(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 21626880
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;

    .line 21626881
    .line 21626882
    const-string v1, "3"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    if-eqz p1, :cond_1

    .line 21626892
    .line 21626893
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21626894
    .line 21626895
    .line 21626896
    move-result-object p1

    .line 21626897
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21626898
    .line 21626899
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21626900
    .line 21626901
    .line 21626902
    const-string v1, "data"

    .line 21626903
    .line 21626904
    invoke-virtual {v0, v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;[B)V

    .line 21626905
    .line 21626906
    .line 21626907
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->val$webSocketRequest:Lcom/frog/engine/network/webscoket/WebSocketRequest;

    .line 21626908
    .line 21626909
    iget p1, p1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->taskId:I

    .line 21626910
    .line 21626911
    const-string v1, "taskId"

    .line 21626912
    .line 21626913
    invoke-virtual {v0, v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 21626914
    .line 21626915
    .line 21626916
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$23;

    .line 21626917
    .line 21626918
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler$23;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21626919
    .line 21626920
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 21626921
    .line 21626922
    if-eqz p1, :cond_1

    .line 21626923
    .line 21626924
    const/4 v1, 0x0

    .line 21626925
    const-string v2, "ks.webSocket.onMessage"

    .line 21626926
    .line 21626927
    invoke-interface {p1, v2, v0, v1}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 21626928
    .line 21626929
    .line 21626930
    :cond_1
    return-void
.end method

.method public onOpen(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889036
    .line 21889037
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p1

    .line 21889044
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p1

    .line 21889048
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v1

    .line 21889052
    if-eqz v1, :cond_1

    .line 21889053
    .line 21889054
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v1

    .line 21889058
    check-cast v1, Ljava/util/Map$Entry;

    .line 21889059
    .line 21889060
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v2

    .line 21889064
    check-cast v2, Ljava/lang/String;

    .line 21889065
    .line 21889066
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v1

    .line 21889070
    check-cast v1, Ljava/lang/String;

    .line 21889071
    .line 21889072
    invoke-virtual {v0, v2, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889073
    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->val$webSocketRequest:Lcom/frog/engine/network/webscoket/WebSocketRequest;

    .line 21889077
    .line 21889078
    iget p1, p1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->taskId:I

    .line 21889079
    .line 21889080
    const-string v1, "taskId"

    .line 21889081
    .line 21889082
    invoke-virtual {v0, v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 21889083
    .line 21889084
    .line 21889085
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$23$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$23;

    .line 21889086
    .line 21889087
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler$23;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21889088
    .line 21889089
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 21889090
    .line 21889091
    if-eqz p1, :cond_2

    .line 21889092
    .line 21889093
    const/4 v1, 0x0

    .line 21889094
    const-string v2, "ks.webSocket.onOpen"

    .line 21889095
    .line 21889096
    invoke-interface {p1, v2, v0, v1}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 21889097
    .line 21889098
    .line 21889099
    :cond_2
    return-void
.end method
