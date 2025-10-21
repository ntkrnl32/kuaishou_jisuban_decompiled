.class public final Lcom/facebook/react/modules/network/NetworkingModule$$MethodInfoProvider;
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
    .locals 7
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
    const-string v2, "abortRequest"

    .line 262152
    .line 262153
    const/4 v3, 0x1

    .line 262154
    const/4 v4, 0x0

    .line 262155
    const-string v5, "(D)V"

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
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262174
    .line 262175
    const-string v2, "clearCookies"

    .line 262176
    .line 262177
    const-string v5, "(Lcom/facebook/react/bridge/Callback;)V"

    .line 262178
    .line 262179
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262186
    .line 262187
    const-string v2, "sendRequest"

    .line 262188
    .line 262189
    const/16 v5, 0x9

    .line 262190
    .line 262191
    const-string v6, "(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZDZ)V"

    .line 262192
    .line 262193
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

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
    const-string v2, "addListener"

    .line 262202
    .line 262203
    const-string v5, "(Ljava/lang/String;)V"

    .line 262204
    .line 262205
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    return-object v0
.end method
