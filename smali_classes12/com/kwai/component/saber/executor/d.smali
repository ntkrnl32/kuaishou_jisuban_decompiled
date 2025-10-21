.class public Lcom/kwai/component/saber/executor/d;
.super Lokhttp3/WebSocketListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/saber/executor/d$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/component/saber/executor/d$a;

.field public b:Lokhttp3/WebSocket;

.field public c:Lokhttp3/OkHttpClient;

.field public d:Lwy7/c;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lwy7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/saber/executor/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/component/saber/executor/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/component/saber/executor/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/executor/d;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/executor/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816588
    .line 33816589
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v1

    .line 33816593
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    check-cast v0, Lwy7/c;

    .line 33816598
    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    iget-object v1, p0, Lcom/kwai/component/saber/executor/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-interface {v0, p2}, Lwy7/c;->onFailure(Ljava/lang/Throwable;)V

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_1
    return-void
.end method

.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    .line 50921472
    const/4 p1, 0x0

    .line 50921473
    iput-object p1, p0, Lcom/kwai/component/saber/executor/d;->b:Lokhttp3/WebSocket;

    .line 50921474
    .line 50921475
    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/saber/executor/d;

    .line 51118081
    .line 51118082
    const-string v5, "8"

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
    const-class p1, Lcom/kwai/component/saber/executor/d;

    .line 51118096
    .line 51118097
    const-string p3, "Websocket exception"

    .line 51118098
    .line 51118099
    const-string v0, "10"

    .line 51118100
    .line 51118101
    invoke-static {p3, p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result p3

    .line 51118105
    if-eqz p3, :cond_1

    .line 51118106
    .line 51118107
    goto :goto_3

    .line 51118108
    :cond_1
    const-string p3, "SaberWebSocketClient"

    .line 51118109
    .line 51118110
    const-string v0, "Error occurred, shutting down websocket connection: Websocket exception"

    .line 51118111
    .line 51118112
    invoke-static {p3, v0, p2}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118113
    .line 51118114
    .line 51118115
    const-string p3, "3"

    .line 51118116
    .line 51118117
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p1

    .line 51118121
    const/4 p3, 0x0

    .line 51118122
    if-eqz p1, :cond_2

    .line 51118123
    .line 51118124
    goto :goto_1

    .line 51118125
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/saber/executor/d;->b:Lokhttp3/WebSocket;

    .line 51118126
    .line 51118127
    if-eqz p1, :cond_4

    .line 51118128
    .line 51118129
    const/16 v0, 0x3e8

    .line 51118130
    .line 51118131
    :try_start_0
    const-string v1, "End of session"

    .line 51118132
    .line 51118133
    invoke-interface {p1, v0, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118134
    .line 51118135
    .line 51118136
    :catch_0
    sget-object p1, Lcom/kwai/component/saber/executor/b;->j:Ljava/util/Map;

    .line 51118137
    .line 51118138
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1

    .line 51118142
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p1

    .line 51118146
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118147
    .line 51118148
    .line 51118149
    move-result v0

    .line 51118150
    if-eqz v0, :cond_3

    .line 51118151
    .line 51118152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v0

    .line 51118156
    check-cast v0, Ljava/util/Map$Entry;

    .line 51118157
    .line 51118158
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v0

    .line 51118162
    check-cast v0, Lcom/kwai/component/saber/executor/b$e;

    .line 51118163
    .line 51118164
    invoke-interface {v0}, Lcom/kwai/component/saber/executor/b$e;->a()V

    .line 51118165
    .line 51118166
    .line 51118167
    goto :goto_0

    .line 51118168
    :cond_3
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p1

    .line 51118172
    const/4 v0, 0x0

    .line 51118173
    invoke-virtual {p1, v0}, Lcom/kwai/component/saber/executor/b;->g(Z)V

    .line 51118174
    .line 51118175
    .line 51118176
    iput-object p3, p0, Lcom/kwai/component/saber/executor/d;->b:Lokhttp3/WebSocket;

    .line 51118177
    .line 51118178
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/component/saber/executor/d;->d:Lwy7/c;

    .line 51118179
    .line 51118180
    if-eqz p1, :cond_5

    .line 51118181
    .line 51118182
    invoke-interface {p1, p2}, Lwy7/c;->onFailure(Ljava/lang/Throwable;)V

    .line 51118183
    .line 51118184
    .line 51118185
    iput-object p3, p0, Lcom/kwai/component/saber/executor/d;->d:Lwy7/c;

    .line 51118186
    .line 51118187
    :cond_5
    iget-object p1, p0, Lcom/kwai/component/saber/executor/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118188
    .line 51118189
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object p1

    .line 51118193
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p1

    .line 51118197
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118198
    .line 51118199
    .line 51118200
    move-result p3

    .line 51118201
    if-eqz p3, :cond_6

    .line 51118202
    .line 51118203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object p3

    .line 51118207
    check-cast p3, Lwy7/c;

    .line 51118208
    .line 51118209
    invoke-interface {p3, p2}, Lwy7/c;->onFailure(Ljava/lang/Throwable;)V

    .line 51118210
    .line 51118211
    .line 51118212
    goto :goto_2

    .line 51118213
    :cond_6
    iget-object p1, p0, Lcom/kwai/component/saber/executor/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118214
    .line 51118215
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 51118216
    .line 51118217
    .line 51118218
    :goto_3
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/executor/d;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/saber/executor/d;->a:Lcom/kwai/component/saber/executor/d$a;

    .line 33816588
    .line 33816589
    invoke-interface {p1, p2}, Lcom/kwai/component/saber/executor/d$a;->a(Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/executor/d;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/saber/executor/d;->b:Lokhttp3/WebSocket;

    .line 33816588
    .line 33816589
    iget-object p1, p0, Lcom/kwai/component/saber/executor/d;->d:Lwy7/c;

    .line 33816590
    .line 33816591
    const/4 p2, 0x0

    .line 33816592
    invoke-interface {p1, p2}, Lwy7/c;->onSuccess(Ljava/lang/Object;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p2, p0, Lcom/kwai/component/saber/executor/d;->d:Lwy7/c;

    .line 33816596
    .line 33816597
    return-void
.end method
