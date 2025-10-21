.class public final Llm5/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm5/a;->a(Llm5/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llm5/a;


# direct methods
.method public constructor <init>(Llm5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Llm5/a$b;->a:Llm5/a;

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

    .line 69533696
    const-class v0, Llm5/a$b;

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
    const-class v6, Llm5/a$b;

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
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    const-string v0, "webSocket"

    .line 69533724
    .line 69533725
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533726
    .line 69533727
    .line 69533728
    const-string p1, "code"

    .line 69533729
    .line 69533730
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533731
    .line 69533732
    .line 69533733
    iget-object p1, p0, Llm5/a$b;->a:Llm5/a;

    .line 69533734
    .line 69533735
    invoke-virtual {p1}, Llm5/a;->c()Ljava/lang/String;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object p1

    .line 69533739
    const/4 v0, 0x1

    .line 69533740
    new-array v0, v0, [Ljava/lang/Object;

    .line 69533741
    .line 69533742
    const/4 v1, 0x0

    .line 69533743
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69533744
    .line 69533745
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533746
    .line 69533747
    .line 69533748
    const-string v3, "WebSocket closed: "

    .line 69533749
    .line 69533750
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533751
    .line 69533752
    .line 69533753
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533754
    .line 69533755
    .line 69533756
    const-string p2, " / "

    .line 69533757
    .line 69533758
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533759
    .line 69533760
    .line 69533761
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533762
    .line 69533763
    .line 69533764
    const-string p2, ", wasClean: "

    .line 69533765
    .line 69533766
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533767
    .line 69533768
    .line 69533769
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533770
    .line 69533771
    .line 69533772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object p2

    .line 69533776
    aput-object p2, v0, v1

    .line 69533777
    .line 69533778
    const-string p2, "onClosed"

    .line 69533779
    .line 69533780
    invoke-static {p1, p2, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533781
    .line 69533782
    .line 69533783
    iget-object p1, p0, Llm5/a$b;->a:Llm5/a;

    .line 69533784
    .line 69533785
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533786
    .line 69533787
    .line 69533788
    const-class p2, Llm5/a;

    .line 69533789
    .line 69533790
    const-string p3, "4"

    .line 69533791
    .line 69533792
    invoke-static {p2, p3, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 69533793
    .line 69533794
    .line 69533795
    move-result p2

    .line 69533796
    if-eqz p2, :cond_1

    .line 69533797
    .line 69533798
    goto :goto_0

    .line 69533799
    :cond_1
    iget-object p1, p1, Llm5/a;->h:Llm5/b;

    .line 69533800
    .line 69533801
    invoke-interface {p1, p4}, Llm5/b;->c(Z)V

    .line 69533802
    .line 69533803
    .line 69533804
    :goto_0
    return-void
.end method

.method public onClosing(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Llm5/a$b;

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
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "webSocket"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string p1, "code"

    .line 51118101
    .line 51118102
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    iget-object p1, p0, Llm5/a$b;->a:Llm5/a;

    .line 51118106
    .line 51118107
    invoke-virtual {p1}, Llm5/a;->c()Ljava/lang/String;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p1

    .line 51118111
    const/4 v0, 0x1

    .line 51118112
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118113
    .line 51118114
    const/4 v1, 0x0

    .line 51118115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118118
    .line 51118119
    .line 51118120
    const-string v3, "WebSocket closing: "

    .line 51118121
    .line 51118122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    .line 51118128
    const-string p2, " / "

    .line 51118129
    .line 51118130
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p2

    .line 51118140
    aput-object p2, v0, v1

    .line 51118141
    .line 51118142
    const-string p2, "onClosing"

    .line 51118143
    .line 51118144
    invoke-static {p1, p2, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118145
    .line 51118146
    .line 51118147
    return-void
.end method

.method public onFailure(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Llm5/a$b;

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
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "webSocket"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "code"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "error"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    iget-object v0, p0, Llm5/a$b;->a:Llm5/a;

    .line 51118111
    .line 51118112
    invoke-virtual {v0}, Llm5/a;->c()Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    const/4 v1, 0x1

    .line 51118117
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118118
    .line 51118119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    const-string v3, "WebSocket connection failed: code="

    .line 51118125
    .line 51118126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    const-string p2, ", error="

    .line 51118133
    .line 51118134
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    const-string p2, ", "

    .line 51118141
    .line 51118142
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118143
    .line 51118144
    .line 51118145
    const-string p2, "url: "

    .line 51118146
    .line 51118147
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-interface {p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->getRequest()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p2

    .line 51118154
    const-string p3, "webSocket.request"

    .line 51118155
    .line 51118156
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118157
    .line 51118158
    .line 51118159
    invoke-virtual {p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->getUrl()Ljava/lang/String;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p2

    .line 51118163
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p2

    .line 51118170
    const/4 v2, 0x0

    .line 51118171
    aput-object p2, v1, v2

    .line 51118172
    .line 51118173
    const-string p2, "onFailure"

    .line 51118174
    .line 51118175
    invoke-static {v0, p2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118176
    .line 51118177
    .line 51118178
    iget-object p2, p0, Llm5/a$b;->a:Llm5/a;

    .line 51118179
    .line 51118180
    invoke-interface {p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->getRequest()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p1

    .line 51118184
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-virtual {p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->getUrl()Ljava/lang/String;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    iput-object p1, p2, Llm5/a;->d:Ljava/lang/String;

    .line 51118192
    .line 51118193
    iget-object p1, p0, Llm5/a$b;->a:Llm5/a;

    .line 51118194
    .line 51118195
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118196
    .line 51118197
    .line 51118198
    const-class p2, Llm5/a;

    .line 51118199
    .line 51118200
    const-string p3, "5"

    .line 51118201
    .line 51118202
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118203
    .line 51118204
    .line 51118205
    move-result p2

    .line 51118206
    if-eqz p2, :cond_1

    .line 51118207
    .line 51118208
    goto :goto_0

    .line 51118209
    :cond_1
    iget-object p1, p1, Llm5/a;->h:Llm5/b;

    .line 51118210
    .line 51118211
    invoke-interface {p1, v2}, Llm5/b;->c(Z)V

    .line 51118212
    .line 51118213
    .line 51118214
    :goto_0
    return-void
.end method

.method public onMessage(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)V
    .locals 4

    .line 33947648
    const-class v0, Llm5/a$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "webSocket"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "message"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->isBinary()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    if-eqz p1, :cond_1

    .line 33947674
    .line 33947675
    invoke-virtual {p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->getBinary()[B

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    if-eqz p1, :cond_2

    .line 33947680
    .line 33947681
    iget-object p2, p0, Llm5/a$b;->a:Llm5/a;

    .line 33947682
    .line 33947683
    iget-object p2, p2, Llm5/a;->g:Lqfk/l;

    .line 33947684
    .line 33947685
    const-string v0, "it"

    .line 33947686
    .line 33947687
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    iget-object p1, p0, Llm5/a$b;->a:Llm5/a;

    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Llm5/a;->c()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    const/4 v0, 0x1

    .line 33947701
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947702
    .line 33947703
    const/4 v1, 0x0

    .line 33947704
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947707
    .line 33947708
    .line 33947709
    const-string v3, "Received text message: "

    .line 33947710
    .line 33947711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->getText()Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p2

    .line 33947718
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p2

    .line 33947725
    aput-object p2, v0, v1

    .line 33947726
    .line 33947727
    const-string p2, "onMessage"

    .line 33947728
    .line 33947729
    invoke-static {p1, p2, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_2
    :goto_0
    return-void
.end method

.method public onOpen(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;)V
    .locals 4

    .line 33947648
    const-class v0, Llm5/a$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "webSocket"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "response"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Llm5/a$b;->a:Llm5/a;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Llm5/a;->c()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    const/4 v0, 0x1

    .line 33947676
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947677
    .line 33947678
    const/4 v1, 0x0

    .line 33947679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    const-string v3, "WebSocket connection established, url: "

    .line 33947685
    .line 33947686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->getUrl()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v3

    .line 33947693
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    aput-object v2, v0, v1

    .line 33947701
    .line 33947702
    const-string v1, "onOpen"

    .line 33947703
    .line 33947704
    invoke-static {p1, v1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    iget-object p1, p0, Llm5/a$b;->a:Llm5/a;

    .line 33947708
    .line 33947709
    invoke-virtual {p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->getUrl()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p2

    .line 33947713
    iput-object p2, p1, Llm5/a;->d:Ljava/lang/String;

    .line 33947714
    .line 33947715
    iget-object p1, p0, Llm5/a$b;->a:Llm5/a;

    .line 33947716
    .line 33947717
    iget-object p1, p1, Llm5/a;->h:Llm5/b;

    .line 33947718
    .line 33947719
    invoke-interface {p1}, Llm5/b;->onConnected()V

    .line 33947720
    .line 33947721
    .line 33947722
    return-void
.end method
