.class public Lw39/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt5/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw39/q0$b;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lw39/q0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {v0}, Lmi/f;->d(Landroid/content/Context;)Lokhttp3/OkHttpClient$Builder;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lw39/q0;->a:Lokhttp3/OkHttpClient;

    .line 65563
    .line 65564
    return-void
.end method

.method public synthetic constructor <init>(Lw39/q0$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lw39/q0;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static b()Lt5/h;
    .locals 1

    .line 65536
    sget-object v0, Lw39/q0$b;->a:Lw39/q0;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lokhttp3/OkHttpClient;Lcom/facebook/react/bridge/Callback;)Lcom/RNFetchBlob/RNFetchBlobReq;
    .locals 16

    .line 171442176
    move-object/from16 v0, p0

    .line 171442177
    .line 171442178
    move-object/from16 v1, p6

    .line 171442179
    .line 171442180
    const-class v2, Lw39/q0;

    .line 171442181
    .line 171442182
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442183
    .line 171442184
    .line 171442185
    move-result v3

    .line 171442186
    if-eqz v3, :cond_0

    .line 171442187
    .line 171442188
    const/16 v3, 0xa

    .line 171442189
    .line 171442190
    new-array v3, v3, [Ljava/lang/Object;

    .line 171442191
    .line 171442192
    const/4 v4, 0x0

    .line 171442193
    aput-object p1, v3, v4

    .line 171442194
    .line 171442195
    const/4 v4, 0x1

    .line 171442196
    aput-object p2, v3, v4

    .line 171442197
    .line 171442198
    const/4 v4, 0x2

    .line 171442199
    aput-object p3, v3, v4

    .line 171442200
    .line 171442201
    const/4 v4, 0x3

    .line 171442202
    aput-object p4, v3, v4

    .line 171442203
    .line 171442204
    const/4 v4, 0x4

    .line 171442205
    aput-object p5, v3, v4

    .line 171442206
    .line 171442207
    const/4 v4, 0x5

    .line 171442208
    aput-object v1, v3, v4

    .line 171442209
    .line 171442210
    const/4 v4, 0x6

    .line 171442211
    aput-object p7, v3, v4

    .line 171442212
    .line 171442213
    const/4 v4, 0x7

    .line 171442214
    aput-object p8, v3, v4

    .line 171442215
    .line 171442216
    const/16 v4, 0x8

    .line 171442217
    .line 171442218
    aput-object p9, v3, v4

    .line 171442219
    .line 171442220
    const/16 v4, 0x9

    .line 171442221
    .line 171442222
    aput-object p10, v3, v4

    .line 171442223
    .line 171442224
    const-string v4, "2"

    .line 171442225
    .line 171442226
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 171442227
    .line 171442228
    .line 171442229
    move-result-object v2

    .line 171442230
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 171442231
    .line 171442232
    if-eq v2, v3, :cond_0

    .line 171442233
    .line 171442234
    check-cast v2, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 171442235
    .line 171442236
    return-object v2

    .line 171442237
    :cond_0
    const-string v2, "attach_common_params"

    .line 171442238
    .line 171442239
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 171442240
    .line 171442241
    .line 171442242
    move-result v3

    .line 171442243
    if-eqz v3, :cond_2

    .line 171442244
    .line 171442245
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171442246
    .line 171442247
    .line 171442248
    move-result-object v3

    .line 171442249
    const-string v4, "false"

    .line 171442250
    .line 171442251
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171442252
    .line 171442253
    .line 171442254
    move-result v3

    .line 171442255
    if-eqz v3, :cond_1

    .line 171442256
    .line 171442257
    iget-object v3, v0, Lw39/q0;->a:Lokhttp3/OkHttpClient;

    .line 171442258
    .line 171442259
    goto :goto_0

    .line 171442260
    :cond_1
    move-object/from16 v3, p9

    .line 171442261
    .line 171442262
    :goto_0
    invoke-interface/range {p6 .. p6}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 171442263
    .line 171442264
    .line 171442265
    move-result-object v1

    .line 171442266
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442267
    .line 171442268
    .line 171442269
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 171442270
    .line 171442271
    .line 171442272
    move-result-object v1

    .line 171442273
    move-object v11, v1

    .line 171442274
    move-object v14, v3

    .line 171442275
    goto :goto_1

    .line 171442276
    :cond_2
    move-object/from16 v14, p9

    .line 171442277
    .line 171442278
    move-object v11, v1

    .line 171442279
    :goto_1
    new-instance v1, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 171442280
    .line 171442281
    move-object v5, v1

    .line 171442282
    move-object/from16 v6, p1

    .line 171442283
    .line 171442284
    move-object/from16 v7, p2

    .line 171442285
    .line 171442286
    move-object/from16 v8, p3

    .line 171442287
    .line 171442288
    move-object/from16 v9, p4

    .line 171442289
    .line 171442290
    move-object/from16 v10, p5

    .line 171442291
    .line 171442292
    move-object/from16 v12, p7

    .line 171442293
    .line 171442294
    move-object/from16 v13, p8

    .line 171442295
    .line 171442296
    move-object/from16 v15, p10

    .line 171442297
    .line 171442298
    invoke-direct/range {v5 .. v15}, Lcom/RNFetchBlob/RNFetchBlobReq;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lokhttp3/OkHttpClient;Lcom/facebook/react/bridge/Callback;)V

    .line 171442299
    .line 171442300
    .line 171442301
    return-object v1
.end method
