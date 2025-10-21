.class public Lcom/RNFetchBlob/RNFetchBlob$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->df(Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$c;->c:Lcom/RNFetchBlob/RNFetchBlob;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$c;->b:Lcom/facebook/react/bridge/Callback;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$c;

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
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$c;->b:Lcom/facebook/react/bridge/Callback;

    .line 262156
    .line 262157
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 262158
    .line 262159
    const-class v1, Lcom/RNFetchBlob/b;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const-string v3, "29"

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    new-instance v1, Landroid/os/StatFs;

    .line 262172
    .line 262173
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    invoke-direct {v1, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    invoke-virtual {v1}, Landroid/os/StatFs;->getFreeBytes()J

    .line 262189
    .line 262190
    .line 262191
    move-result-wide v4

    .line 262192
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    const-string v5, "internal_free"

    .line 262197
    .line 262198
    invoke-interface {v3, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Landroid/os/StatFs;->getTotalBytes()J

    .line 262202
    .line 262203
    .line 262204
    move-result-wide v4

    .line 262205
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    const-string v4, "internal_total"

    .line 262210
    .line 262211
    invoke-interface {v3, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    new-instance v1, Landroid/os/StatFs;

    .line 262215
    .line 262216
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v4

    .line 262220
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v4

    .line 262224
    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v1}, Landroid/os/StatFs;->getFreeBytes()J

    .line 262228
    .line 262229
    .line 262230
    move-result-wide v4

    .line 262231
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v4

    .line 262235
    const-string v5, "external_free"

    .line 262236
    .line 262237
    invoke-interface {v3, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v1}, Landroid/os/StatFs;->getTotalBytes()J

    .line 262241
    .line 262242
    .line 262243
    move-result-wide v4

    .line 262244
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v1

    .line 262248
    const-string v4, "external_total"

    .line 262249
    .line 262250
    invoke-interface {v3, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262251
    .line 262252
    .line 262253
    const/4 v1, 0x2

    .line 262254
    new-array v1, v1, [Ljava/lang/Object;

    .line 262255
    .line 262256
    const/4 v4, 0x0

    .line 262257
    aput-object v2, v1, v4

    .line 262258
    .line 262259
    const/4 v2, 0x1

    .line 262260
    aput-object v3, v1, v2

    .line 262261
    .line 262262
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262263
    .line 262264
    .line 262265
    :goto_0
    return-void
.end method
