.class public final Lo8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lo8b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lo8b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lo8b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lo8b/a;->b:Lo8b/a;

    .line 262150
    .line 262151
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    :try_start_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const-string v1, "apk.json"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    :try_start_1
    const-string v1, "inputStream"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 262183
    .line 262184
    new-instance v2, Ljava/io/InputStreamReader;

    .line 262185
    .line 262186
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 262187
    .line 262188
    .line 262189
    const/16 v1, 0x2000

    .line 262190
    .line 262191
    instance-of v3, v2, Ljava/io/BufferedReader;

    .line 262192
    .line 262193
    if-eqz v3, :cond_0

    .line 262194
    .line 262195
    check-cast v2, Ljava/io/BufferedReader;

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 262199
    .line 262200
    invoke-direct {v3, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 262201
    .line 262202
    .line 262203
    move-object v2, v3

    .line 262204
    :goto_0
    :try_start_2
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->k(Ljava/io/Reader;)Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262208
    const/4 v3, 0x0

    .line 262209
    :try_start_3
    invoke-static {v2, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262210
    .line 262211
    .line 262212
    new-instance v2, Lorg/json/JSONObject;

    .line 262213
    .line 262214
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    const-string/jumbo v1, "task_id"

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262224
    :try_start_4
    invoke-static {v0, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 262225
    .line 262226
    .line 262227
    if-eqz v1, :cond_1

    .line 262228
    .line 262229
    goto :goto_1

    .line 262230
    :catchall_0
    move-exception v1

    .line 262231
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262232
    :catchall_1
    move-exception v3

    .line 262233
    :try_start_6
    invoke-static {v2, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262234
    .line 262235
    .line 262236
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 262237
    :catchall_2
    move-exception v1

    .line 262238
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 262239
    :catchall_3
    move-exception v2

    .line 262240
    :try_start_8
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262241
    .line 262242
    .line 262243
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 262244
    :catchall_4
    move-exception v0

    .line 262245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262248
    .line 262249
    .line 262250
    const-string v2, "resolveTaskId, fail since "

    .line 262251
    .line 262252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v0

    .line 262262
    const-string v1, "PackageTaskIdProvider"

    .line 262263
    .line 262264
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262265
    .line 262266
    .line 262267
    :cond_1
    const-string v1, ""

    .line 262268
    .line 262269
    :goto_1
    sput-object v1, Lo8b/a;->a:Ljava/lang/String;

    .line 262270
    .line 262271
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lo8b/a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
