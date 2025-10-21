.class public final Lnik/n;
.super Lokio/a;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/logging/Logger;

.field public final b:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    .line 17039360
    const-string v0, "socket"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lokio/a;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lnik/n;->b:Ljava/net/Socket;

    .line 17039369
    .line 17039370
    const-string p1, "okio.Okio"

    .line 17039371
    .line 17039372
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    iput-object p1, p0, Lnik/n;->a:Ljava/util/logging/Logger;

    .line 17039377
    .line 17039378
    return-void
.end method


# virtual methods
.method public newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 17039360
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 17039361
    .line 17039362
    const-string v1, "timeout"

    .line 17039363
    .line 17039364
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    if-eqz p1, :cond_0

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1}, Ljava/net/SocketTimeoutException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17039370
    .line 17039371
    .line 17039372
    :cond_0
    return-object v0
.end method

.method public timedOut()V
    .locals 5

    .line 393216
    const-string v0, "Failed to close timed out socket "

    .line 393217
    .line 393218
    :try_start_0
    iget-object v1, p0, Lnik/n;->b:Ljava/net/Socket;

    .line 393219
    .line 393220
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 393221
    .line 393222
    .line 393223
    goto :goto_0

    .line 393224
    :catch_0
    move-exception v1

    .line 393225
    invoke-static {v1}, Lokio/l;->e(Ljava/lang/AssertionError;)Z

    .line 393226
    .line 393227
    .line 393228
    move-result v2

    .line 393229
    if-eqz v2, :cond_0

    .line 393230
    .line 393231
    iget-object v2, p0, Lnik/n;->a:Ljava/util/logging/Logger;

    .line 393232
    .line 393233
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 393234
    .line 393235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lnik/n;->b:Ljava/net/Socket;

    .line 393244
    .line 393245
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393253
    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_0
    throw v1

    .line 393257
    :catch_1
    move-exception v1

    .line 393258
    iget-object v2, p0, Lnik/n;->a:Ljava/util/logging/Logger;

    .line 393259
    .line 393260
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 393261
    .line 393262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Lnik/n;->b:Ljava/net/Socket;

    .line 393271
    .line 393272
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393280
    .line 393281
    .line 393282
    :goto_0
    return-void
.end method
