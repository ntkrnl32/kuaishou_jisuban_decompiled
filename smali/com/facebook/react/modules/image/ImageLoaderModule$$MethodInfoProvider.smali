.class public final Lcom/facebook/react/modules/image/ImageLoaderModule$$MethodInfoProvider;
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
    const-string v2, "getSize"

    .line 262152
    .line 262153
    const/4 v3, 0x1

    .line 262154
    const/4 v4, 0x7

    .line 262155
    const-string v5, "(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V"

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
    const-string v2, "abortRequest"

    .line 262166
    .line 262167
    const/4 v5, 0x0

    .line 262168
    const-string v6, "(D)V"

    .line 262169
    .line 262170
    invoke-direct {v1, v2, v3, v5, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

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
    const-string v2, "prefetchImage"

    .line 262179
    .line 262180
    const/4 v5, 0x2

    .line 262181
    const-string v6, "(Ljava/lang/String;DLcom/facebook/react/bridge/Promise;)V"

    .line 262182
    .line 262183
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262190
    .line 262191
    const-string v2, "queryCache"

    .line 262192
    .line 262193
    const-string v6, "(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V"

    .line 262194
    .line 262195
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262202
    .line 262203
    const-string v2, "getSizeWithHeaders"

    .line 262204
    .line 262205
    const-string v3, "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V"

    .line 262206
    .line 262207
    invoke-direct {v1, v2, v5, v4, v3}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    return-object v0
.end method
