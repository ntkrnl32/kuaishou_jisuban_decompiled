.class public Lcom/android/kwai/foundation/network/core/deserializers/FileDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .line 50528256
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p2

    .line 50528260
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p2

    .line 50528264
    invoke-virtual {p0, p1}, Lcom/android/kwai/foundation/network/core/deserializers/FileDeserializer;->getFileName(Lokhttp3/Response;)Ljava/lang/String;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    const-string v0, "KEY_FILE_ROOT_PATH"

    .line 50528269
    .line 50528270
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p3

    .line 50528274
    check-cast p3, Ljava/lang/String;

    .line 50528275
    .line 50528276
    if-eqz p3, :cond_1

    .line 50528277
    .line 50528278
    new-instance v0, Ljava/io/File;

    .line 50528279
    .line 50528280
    const-string v1, "download_files_deserializer"

    .line 50528281
    .line 50528282
    invoke-direct {v0, p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 50528286
    .line 50528287
    .line 50528288
    new-instance p3, Ljava/io/File;

    .line 50528289
    .line 50528290
    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p1

    .line 50528297
    if-eqz p1, :cond_0

    .line 50528298
    .line 50528299
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z

    .line 50528303
    .line 50528304
    .line 50528305
    :cond_0
    invoke-static {p3}, Lokio/l;->f(Ljava/io/File;)Lokio/m;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object p1

    .line 50528309
    invoke-static {p1}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object p1

    .line 50528313
    check-cast p1, Lnik/j;

    .line 50528314
    .line 50528315
    invoke-virtual {p1, p2}, Lnik/j;->Q0(Lokio/n;)J

    .line 50528316
    .line 50528317
    .line 50528318
    invoke-virtual {p1}, Lnik/j;->flush()V

    .line 50528319
    .line 50528320
    .line 50528321
    return-object p3

    .line 50528322
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528323
    .line 50528324
    const-string p2, "File deserializer need KEY_FILE_ROOT_PATH in contextParam"

    .line 50528325
    .line 50528326
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528327
    .line 50528328
    .line 50528329
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528330
    :catch_0
    move-exception p1

    .line 50528331
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 50528332
    .line 50528333
    .line 50528334
    const/4 p1, 0x0

    .line 50528335
    return-object p1
.end method

.method public synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/deserializers/a;->a(Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/deserializers/FileDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/io/File;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public getFileName(Lokhttp3/Response;)Ljava/lang/String;
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    const-string v0, "/"

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    const/4 v1, -0x1

    .line 19070995
    if-eq v0, v1, :cond_0

    .line 19070996
    .line 19070997
    add-int/lit8 v0, v0, 0x1

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    return-object p1

    .line 19071004
    :cond_0
    const-string p1, "unknow_file_name"

    .line 19071005
    .line 19071006
    return-object p1
.end method
