.class public Llfa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Llfa/a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Llfa/a;->a:Ljava/util/Map;

    .line 131081
    .line 131082
    return-void
.end method

.method public static a()Llfa/a;
    .locals 2

    .line 262144
    sget-object v0, Llfa/a;->b:Llfa/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Llfa/a;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Llfa/a;->b:Llfa/a;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Llfa/a;

    .line 262156
    .line 262157
    invoke-direct {v1}, Llfa/a;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Llfa/a;->b:Llfa/a;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Llfa/a;->b:Llfa/a;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-string v0, ""

    .line 34013185
    .line 34013186
    if-eqz p2, :cond_3

    .line 34013187
    .line 34013188
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v1

    .line 34013192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013193
    .line 34013194
    .line 34013195
    move-result v1

    .line 34013196
    if-eqz v1, :cond_0

    .line 34013197
    .line 34013198
    goto :goto_1

    .line 34013199
    :cond_0
    iget-object v0, p0, Llfa/a;->a:Ljava/util/Map;

    .line 34013200
    .line 34013201
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v0

    .line 34013205
    check-cast v0, Ljava/lang/String;

    .line 34013206
    .line 34013207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v1

    .line 34013211
    if-nez v1, :cond_1

    .line 34013212
    .line 34013213
    return-object v0

    .line 34013214
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    .line 34013222
    const-string v1, ".json"

    .line 34013223
    .line 34013224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object v0

    .line 34013231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013232
    .line 34013233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013234
    .line 34013235
    .line 34013236
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object p1

    .line 34013240
    new-instance v2, Ljava/io/BufferedReader;

    .line 34013241
    .line 34013242
    new-instance v3, Ljava/io/InputStreamReader;

    .line 34013243
    .line 34013244
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 34013249
    .line 34013250
    .line 34013251
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 34013252
    .line 34013253
    .line 34013254
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34013255
    .line 34013256
    .line 34013257
    move-result-object p1

    .line 34013258
    if-eqz p1, :cond_2

    .line 34013259
    .line 34013260
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013261
    .line 34013262
    .line 34013263
    goto :goto_0

    .line 34013264
    :catch_0
    move-exception p1

    .line 34013265
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013266
    .line 34013267
    .line 34013268
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013269
    .line 34013270
    .line 34013271
    move-result-object p1

    .line 34013272
    iget-object v0, p0, Llfa/a;->a:Ljava/util/Map;

    .line 34013273
    .line 34013274
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013275
    .line 34013276
    .line 34013277
    return-object p1

    .line 34013278
    :cond_3
    :goto_1
    return-object v0
.end method
