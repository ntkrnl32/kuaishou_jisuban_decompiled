.class public Lcom/RNFetchBlob/RNFetchBlob$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->scanFile(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic c:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$l;->e:Lcom/RNFetchBlob/RNFetchBlob;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$l;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$l;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlob$l;->d:Lcom/facebook/react/bridge/Callback;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 262144
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$l;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$l;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    new-array v7, v0, [Ljava/lang/String;

    .line 262162
    .line 262163
    new-array v8, v0, [Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v9, 0x0

    .line 262166
    const/4 v1, 0x0

    .line 262167
    :goto_0
    const/4 v10, 0x0

    .line 262168
    if-ge v1, v0, :cond_3

    .line 262169
    .line 262170
    iget-object v2, p0, Lcom/RNFetchBlob/RNFetchBlob$l;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 262171
    .line 262172
    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    const-string v3, "path"

    .line 262177
    .line 262178
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v4

    .line 262182
    if-eqz v4, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    aput-object v3, v7, v1

    .line 262189
    .line 262190
    const-string v3, "mime"

    .line 262191
    .line 262192
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v4

    .line 262196
    if-eqz v4, :cond_1

    .line 262197
    .line 262198
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    aput-object v2, v8, v1

    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_1
    aput-object v10, v8, v1

    .line 262206
    .line 262207
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_3
    new-instance v0, Lcom/RNFetchBlob/b;

    .line 262211
    .line 262212
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlob$l;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262213
    .line 262214
    invoke-direct {v0, v1}, Lcom/RNFetchBlob/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v11, p0, Lcom/RNFetchBlob/RNFetchBlob$l;->d:Lcom/facebook/react/bridge/Callback;

    .line 262218
    .line 262219
    const-class v5, Lcom/RNFetchBlob/b;

    .line 262220
    .line 262221
    const-string v6, "25"

    .line 262222
    .line 262223
    move-object v1, v7

    .line 262224
    move-object v2, v8

    .line 262225
    move-object v3, v11

    .line 262226
    move-object v4, v0

    .line 262227
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262228
    .line 262229
    .line 262230
    move-result v1

    .line 262231
    if-eqz v1, :cond_4

    .line 262232
    .line 262233
    goto :goto_2

    .line 262234
    :cond_4
    :try_start_0
    iget-object v1, v0, Lcom/RNFetchBlob/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262235
    .line 262236
    new-instance v2, Lt5/d;

    .line 262237
    .line 262238
    invoke-direct {v2, v0, v11}, Lt5/d;-><init>(Lcom/RNFetchBlob/b;Lcom/facebook/react/bridge/Callback;)V

    .line 262239
    .line 262240
    .line 262241
    invoke-static {v1, v7, v8, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262242
    .line 262243
    .line 262244
    goto :goto_2

    .line 262245
    :catch_0
    move-exception v0

    .line 262246
    const/4 v1, 0x2

    .line 262247
    new-array v1, v1, [Ljava/lang/Object;

    .line 262248
    .line 262249
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    aput-object v0, v1, v9

    .line 262254
    .line 262255
    const/4 v0, 0x1

    .line 262256
    aput-object v10, v1, v0

    .line 262257
    .line 262258
    invoke-interface {v11, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262259
    .line 262260
    .line 262261
    :goto_2
    return-void
.end method
