.class public final Lcom/facebook/react/transientpage/TransientPageModule$$MethodInfoProvider;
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
    .locals 10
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
    const-string v2, "onLoad"

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    const-string v4, "()V"

    .line 262155
    .line 262156
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262163
    .line 262164
    const-string v2, "onHide"

    .line 262165
    .line 262166
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262173
    .line 262174
    const-string v2, "getWindowWidth"

    .line 262175
    .line 262176
    const/4 v5, 0x2

    .line 262177
    const-string v6, "()D"

    .line 262178
    .line 262179
    invoke-direct {v1, v2, v3, v5, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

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
    const-string v2, "markRootTags"

    .line 262188
    .line 262189
    const-string v6, "(DLcom/facebook/react/bridge/ReadableArray;)V"

    .line 262190
    .line 262191
    invoke-direct {v1, v2, v5, v3, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262198
    .line 262199
    const-string v2, "resolveAssetSource"

    .line 262200
    .line 262201
    const/4 v7, 0x1

    .line 262202
    const/4 v8, 0x3

    .line 262203
    const-string v9, "(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;"

    .line 262204
    .line 262205
    invoke-direct {v1, v2, v7, v8, v9}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262212
    .line 262213
    const-string v2, "clearRootView"

    .line 262214
    .line 262215
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262219
    .line 262220
    .line 262221
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262222
    .line 262223
    const-string v2, "updateView"

    .line 262224
    .line 262225
    const-string v7, "(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V"

    .line 262226
    .line 262227
    invoke-direct {v1, v2, v8, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262231
    .line 262232
    .line 262233
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262234
    .line 262235
    const-string v2, "dispatchViewManagerCommand"

    .line 262236
    .line 262237
    const-string v7, "(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V"

    .line 262238
    .line 262239
    invoke-direct {v1, v2, v8, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262240
    .line 262241
    .line 262242
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262243
    .line 262244
    .line 262245
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262246
    .line 262247
    const-string v7, "(DILcom/facebook/react/bridge/ReadableArray;)V"

    .line 262248
    .line 262249
    invoke-direct {v1, v2, v8, v3, v7}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262253
    .line 262254
    .line 262255
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262256
    .line 262257
    const-string v2, "createView"

    .line 262258
    .line 262259
    const/4 v7, 0x4

    .line 262260
    const-string v8, "(DLjava/lang/String;DLcom/facebook/react/bridge/ReadableMap;)V"

    .line 262261
    .line 262262
    invoke-direct {v1, v2, v7, v3, v8}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262266
    .line 262267
    .line 262268
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262269
    .line 262270
    const-string v2, "setChildren"

    .line 262271
    .line 262272
    invoke-direct {v1, v2, v5, v3, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262273
    .line 262274
    .line 262275
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262276
    .line 262277
    .line 262278
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262279
    .line 262280
    const-string v2, "manageChildren"

    .line 262281
    .line 262282
    const/4 v5, 0x6

    .line 262283
    const-string v6, "(DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V"

    .line 262284
    .line 262285
    invoke-direct {v1, v2, v5, v3, v6}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262286
    .line 262287
    .line 262288
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262289
    .line 262290
    .line 262291
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262292
    .line 262293
    const-string v2, "invalidateView"

    .line 262294
    .line 262295
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262299
    .line 262300
    .line 262301
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262302
    .line 262303
    const-string v2, "sendRequest"

    .line 262304
    .line 262305
    const/16 v4, 0x9

    .line 262306
    .line 262307
    const-string v5, "(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZDZ)V"

    .line 262308
    .line 262309
    invoke-direct {v1, v2, v4, v3, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 262310
    .line 262311
    .line 262312
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262313
    .line 262314
    .line 262315
    return-object v0
.end method
