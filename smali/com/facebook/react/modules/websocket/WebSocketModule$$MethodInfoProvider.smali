.class public final Lcom/facebook/react/modules/websocket/WebSocketModule$$MethodInfoProvider;
.super Lci/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lci/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/module/model/MethodDescriptor;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262150
    .line 262151
    const-string v2, "sendBinary"

    .line 262152
    .line 262153
    const/4 v3, 0x2

    .line 262154
    const/4 v4, 0x0

    .line 262155
    const-string v5, "(Ljava/lang/String;D)V"

    .line 262156
    .line 262157
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262161
    .line 262162
    .line 262163
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262164
    .line 262165
    const-string v2, "removeListeners"

    .line 262166
    .line 262167
    const/4 v6, 0x1

    .line 262168
    const-string v7, "(D)V"

    .line 262169
    .line 262170
    invoke-direct {v1, v2, v6, v4, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262177
    .line 262178
    const-string v2, "ping"

    .line 262179
    .line 262180
    invoke-direct {v1, v2, v6, v4, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262187
    .line 262188
    const-string v2, "close"

    .line 262189
    .line 262190
    const/4 v7, 0x3

    .line 262191
    const-string v8, "(DLjava/lang/String;D)V"

    .line 262192
    .line 262193
    invoke-direct {v1, v2, v7, v4, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262197
    .line 262198
    .line 262199
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262200
    .line 262201
    const-string v2, "send"

    .line 262202
    .line 262203
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262207
    .line 262208
    .line 262209
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262210
    .line 262211
    const-string v2, "connect"

    .line 262212
    .line 262213
    const/4 v3, 0x4

    .line 262214
    const-string v5, "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;D)V"

    .line 262215
    .line 262216
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262220
    .line 262221
    .line 262222
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262223
    .line 262224
    const-string v2, "addListener"

    .line 262225
    .line 262226
    const-string v3, "(Ljava/lang/String;)V"

    .line 262227
    .line 262228
    invoke-direct {v1, v2, v6, v4, v3}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262232
    .line 262233
    .line 262234
    return-object v0
.end method
