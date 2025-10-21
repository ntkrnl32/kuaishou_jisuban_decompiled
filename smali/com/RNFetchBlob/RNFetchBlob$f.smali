.class public Lcom/RNFetchBlob/RNFetchBlob$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->createFileASCII(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;

.field public final synthetic e:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$f;->e:Lcom/RNFetchBlob/RNFetchBlob;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$f;->b:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$f;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlob$f;->d:Lcom/facebook/react/bridge/Promise;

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
    .locals 9

    .line 262144
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$f;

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
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$f;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    iget-object v7, p0, Lcom/RNFetchBlob/RNFetchBlob$f;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 262158
    .line 262159
    iget-object v8, p0, Lcom/RNFetchBlob/RNFetchBlob$f;->d:Lcom/facebook/react/bridge/Promise;

    .line 262160
    .line 262161
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 262162
    .line 262163
    const-class v5, Lcom/RNFetchBlob/b;

    .line 262164
    .line 262165
    const/4 v4, 0x0

    .line 262166
    const-string v6, "28"

    .line 262167
    .line 262168
    move-object v1, v0

    .line 262169
    move-object v2, v7

    .line 262170
    move-object v3, v8

    .line 262171
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 262179
    .line 262180
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    if-nez v2, :cond_2

    .line 262188
    .line 262189
    const-string v1, "EEXIST"

    .line 262190
    .line 262191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const-string v3, "File at path `"

    .line 262197
    .line 262198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v0, "` already exists"

    .line 262205
    .line 262206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    invoke-interface {v8, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_1

    .line 262217
    :cond_2
    new-instance v2, Ljava/io/FileOutputStream;

    .line 262218
    .line 262219
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-interface {v7}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 262223
    .line 262224
    .line 262225
    move-result v1

    .line 262226
    new-array v1, v1, [B

    .line 262227
    .line 262228
    const/4 v3, 0x0

    .line 262229
    :goto_0
    invoke-interface {v7}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 262230
    .line 262231
    .line 262232
    move-result v4

    .line 262233
    if-ge v3, v4, :cond_3

    .line 262234
    .line 262235
    invoke-interface {v7, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 262236
    .line 262237
    .line 262238
    move-result v4

    .line 262239
    int-to-byte v4, v4

    .line 262240
    aput-byte v4, v1, v3

    .line 262241
    .line 262242
    add-int/lit8 v3, v3, 0x1

    .line 262243
    .line 262244
    goto :goto_0

    .line 262245
    :cond_3
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 262246
    .line 262247
    .line 262248
    invoke-interface {v8, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262249
    .line 262250
    .line 262251
    goto :goto_1

    .line 262252
    :catch_0
    move-exception v0

    .line 262253
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v0

    .line 262257
    const-string v1, "EUNSPECIFIED"

    .line 262258
    .line 262259
    invoke-interface {v8, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262260
    .line 262261
    .line 262262
    :goto_1
    return-void
.end method
