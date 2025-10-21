.class public Lzs6/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/network/testconfig/WebSocketTestActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzs6/e;->a:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClosed(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lzs6/e;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Lzs6/e;

    .line 69533709
    .line 69533710
    const-string v7, "4"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result p1

    .line 69533720
    if-eqz p1, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    iget-object p1, p0, Lzs6/e;->a:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 69533724
    .line 69533725
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69533726
    .line 69533727
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533728
    .line 69533729
    .line 69533730
    const-string v1, "WebSocket\u8fde\u63a5\u5df2\u5173\u95ed\uff0c\u72b6\u6001\u7801: "

    .line 69533731
    .line 69533732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533733
    .line 69533734
    .line 69533735
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533736
    .line 69533737
    .line 69533738
    const-string p2, ", \u539f\u56e0: "

    .line 69533739
    .line 69533740
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533741
    .line 69533742
    .line 69533743
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533744
    .line 69533745
    .line 69533746
    const-string p2, ", wasClean: "

    .line 69533747
    .line 69533748
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533749
    .line 69533750
    .line 69533751
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533752
    .line 69533753
    .line 69533754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533755
    .line 69533756
    .line 69533757
    move-result-object p2

    .line 69533758
    invoke-virtual {p1, p2}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 69533759
    .line 69533760
    .line 69533761
    return-void
.end method

.method public onClosing(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lzs6/e;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lzs6/e;->a:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 51118096
    .line 51118097
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118098
    .line 51118099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v1, "WebSocket\u8fde\u63a5\u5173\u95ed\uff0c\u72b6\u6001\u7801: "

    .line 51118103
    .line 51118104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    const-string p2, ", \u539f\u56e0: "

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p2

    .line 51118122
    invoke-virtual {p1, p2}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public onFailure(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lzs6/e;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lzs6/e;->a:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 51118096
    .line 51118097
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118098
    .line 51118099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v1, "WebSocket\u8fde\u63a5\u5931\u8d25\uff0c\u9519\u8bef\u7801: "

    .line 51118103
    .line 51118104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    const-string p2, ", \u9519\u8bef\u4fe1\u606f: "

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p2

    .line 51118122
    invoke-virtual {p1, p2}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public onMessage(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)V
    .locals 2
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lzs6/e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->isText()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p1

    .line 33947663
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    iget-object p1, p0, Lzs6/e;->a:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 33947666
    .line 33947667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, "\u6536\u5230\u6587\u672c\u6d88\u606f: "

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->getText()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    invoke-virtual {p1, p2}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    invoke-virtual {p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->isBinary()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    if-eqz p1, :cond_2

    .line 33947697
    .line 33947698
    iget-object p1, p0, Lzs6/e;->a:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 33947699
    .line 33947700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string v1, "\u6536\u5230\u4e8c\u8fdb\u5236\u6d88\u606f: "

    .line 33947706
    .line 33947707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->getBinary()[B

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p2

    .line 33947714
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    check-cast p2, [B

    .line 33947718
    .line 33947719
    array-length p2, p2

    .line 33947720
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    const-string p2, "\u5b57\u8282"

    .line 33947724
    .line 33947725
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p2

    .line 33947732
    invoke-virtual {p1, p2}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    :cond_2
    :goto_0
    return-void
.end method

.method public onOpen(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;)V
    .locals 2
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lzs6/e;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lzs6/e;->a:Lcom/kuaishou/network/testconfig/WebSocketTestActivity;

    .line 33947660
    .line 33947661
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947662
    .line 33947663
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v1, "WebSocket\u8fde\u63a5\u6210\u529f\uff0cresponse: "

    .line 33947667
    .line 33947668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    invoke-virtual {p1, p2}, Lcom/kuaishou/network/testconfig/WebSocketTestActivity;->x3(Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method
