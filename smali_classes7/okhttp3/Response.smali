.class public final Lokhttp3/Response;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Response$Builder;
    }
.end annotation


# instance fields
.field public final body:Lokhttp3/ResponseBody;

.field public volatile cacheControl:Lokhttp3/CacheControl;

.field public final cacheResponse:Lokhttp3/Response;

.field public final code:I

.field public final handshake:Lokhttp3/Handshake;

.field public final headers:Lokhttp3/Headers;

.field public final message:Ljava/lang/String;

.field public final networkResponse:Lokhttp3/Response;

.field public final priorResponse:Lokhttp3/Response;

.field public final protocol:Lokhttp3/Protocol;

.field public final receivedResponseAtMillis:J

.field public final request:Lokhttp3/Request;

.field public final sentRequestAtMillis:J


# direct methods
.method public constructor <init>(Lokhttp3/Response$Builder;)V
    .locals 2

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    iget-object v0, p1, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 17629188
    .line 17629189
    iput-object v0, p0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 17629190
    .line 17629191
    iget-object v0, p1, Lokhttp3/Response$Builder;->protocol:Lokhttp3/Protocol;

    .line 17629192
    .line 17629193
    iput-object v0, p0, Lokhttp3/Response;->protocol:Lokhttp3/Protocol;

    .line 17629194
    .line 17629195
    iget v0, p1, Lokhttp3/Response$Builder;->code:I

    .line 17629196
    .line 17629197
    iput v0, p0, Lokhttp3/Response;->code:I

    .line 17629198
    .line 17629199
    iget-object v0, p1, Lokhttp3/Response$Builder;->message:Ljava/lang/String;

    .line 17629200
    .line 17629201
    iput-object v0, p0, Lokhttp3/Response;->message:Ljava/lang/String;

    .line 17629202
    .line 17629203
    iget-object v0, p1, Lokhttp3/Response$Builder;->handshake:Lokhttp3/Handshake;

    .line 17629204
    .line 17629205
    iput-object v0, p0, Lokhttp3/Response;->handshake:Lokhttp3/Handshake;

    .line 17629206
    .line 17629207
    iget-object v0, p1, Lokhttp3/Response$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 17629208
    .line 17629209
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    iput-object v0, p0, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 17629214
    .line 17629215
    iget-object v0, p1, Lokhttp3/Response$Builder;->body:Lokhttp3/ResponseBody;

    .line 17629216
    .line 17629217
    iput-object v0, p0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 17629218
    .line 17629219
    iget-object v0, p1, Lokhttp3/Response$Builder;->networkResponse:Lokhttp3/Response;

    .line 17629220
    .line 17629221
    iput-object v0, p0, Lokhttp3/Response;->networkResponse:Lokhttp3/Response;

    .line 17629222
    .line 17629223
    iget-object v0, p1, Lokhttp3/Response$Builder;->cacheResponse:Lokhttp3/Response;

    .line 17629224
    .line 17629225
    iput-object v0, p0, Lokhttp3/Response;->cacheResponse:Lokhttp3/Response;

    .line 17629226
    .line 17629227
    iget-object v0, p1, Lokhttp3/Response$Builder;->priorResponse:Lokhttp3/Response;

    .line 17629228
    .line 17629229
    iput-object v0, p0, Lokhttp3/Response;->priorResponse:Lokhttp3/Response;

    .line 17629230
    .line 17629231
    iget-wide v0, p1, Lokhttp3/Response$Builder;->sentRequestAtMillis:J

    .line 17629232
    .line 17629233
    iput-wide v0, p0, Lokhttp3/Response;->sentRequestAtMillis:J

    .line 17629234
    .line 17629235
    iget-wide v0, p1, Lokhttp3/Response$Builder;->receivedResponseAtMillis:J

    .line 17629236
    .line 17629237
    iput-wide v0, p0, Lokhttp3/Response;->receivedResponseAtMillis:J

    .line 17629238
    .line 17629239
    return-void
.end method


# virtual methods
.method public body()Lokhttp3/ResponseBody;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 1
    .line 2
    return-object v0
.end method

.method public cacheControl()Lokhttp3/CacheControl;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->cacheControl:Lokhttp3/CacheControl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 6
    .line 7
    invoke-static {v0}, Lokhttp3/CacheControl;->parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lokhttp3/Response;->cacheControl:Lokhttp3/CacheControl;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public cacheResponse()Lokhttp3/Response;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->cacheResponse:Lokhttp3/Response;

    .line 1
    .line 2
    return-object v0
.end method

.method public challenges()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Challenge;",
            ">;"
        }
    .end annotation

    .line 0
    iget v0, p0, Lokhttp3/Response;->code:I

    .line 1
    .line 2
    const/16 v1, 0x191

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "WWW-Authenticate"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x197

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const-string v0, "Proxy-Authenticate"

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Lokhttp3/internal/http/HttpHeaders;->parseChallenges(Lokhttp3/Headers;Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public code()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/Response;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public handshake()Lokhttp3/Handshake;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->handshake:Lokhttp3/Handshake;

    .line 1
    .line 2
    return-object v0
.end method

.method public header(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33619968
    iget-object v0, p0, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    if-eqz p1, :cond_0

    .line 33619975
    .line 33619976
    move-object p2, p1

    .line 33619977
    :cond_0
    return-object p2
.end method

.method public headers(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public headers()Lokhttp3/Headers;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 1
    .line 2
    return-object v0
.end method

.method public isRedirect()Z
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/Response;->code:I

    .line 1
    .line 2
    const/16 v1, 0x133

    .line 3
    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x134

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    nop

    .line 18
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public isSuccessful()Z
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/Response;->code:I

    .line 1
    .line 2
    const/16 v1, 0xc8

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x12c

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->message:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public networkResponse()Lokhttp3/Response;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->networkResponse:Lokhttp3/Response;

    .line 1
    .line 2
    return-object v0
.end method

.method public newBuilder()Lokhttp3/Response$Builder;
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/Response$Builder;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lokhttp3/Response$Builder;-><init>(Lokhttp3/Response;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public peekBody(J)Lokhttp3/ResponseBody;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-interface {v0, p1, p2}, Lokio/d;->request(J)Z

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-interface {v0}, Lokio/d;->buffer()Lokio/b;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-virtual {v0}, Lokio/b;->c()Lokio/b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v1

    .line 17235989
    cmp-long v3, v1, p1

    .line 17235990
    .line 17235991
    if-lez v3, :cond_0

    .line 17235992
    .line 17235993
    new-instance v1, Lokio/b;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Lokio/b;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1, v0, p1, p2}, Lokio/b;->write(Lokio/b;J)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lokio/b;->b()V

    .line 17236002
    .line 17236003
    .line 17236004
    move-object v0, v1

    .line 17236005
    :cond_0
    iget-object p1, p0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v1

    .line 17236015
    invoke-static {p1, v1, v2, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/d;)Lokhttp3/ResponseBody;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    return-object p1
.end method

.method public priorResponse()Lokhttp3/Response;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->priorResponse:Lokhttp3/Response;

    .line 1
    .line 2
    return-object v0
.end method

.method public protocol()Lokhttp3/Protocol;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->protocol:Lokhttp3/Protocol;

    .line 1
    .line 2
    return-object v0
.end method

.method public receivedResponseAtMillis()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lokhttp3/Response;->receivedResponseAtMillis:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 1
    .line 2
    return-object v0
.end method

.method public sentRequestAtMillis()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lokhttp3/Response;->sentRequestAtMillis:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "Response{protocol="

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    iget-object v1, p0, Lokhttp3/Response;->protocol:Lokhttp3/Protocol;

    .line 393227
    .line 393228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393229
    .line 393230
    .line 393231
    const-string v1, ", code="

    .line 393232
    .line 393233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    .line 393236
    iget v1, p0, Lokhttp3/Response;->code:I

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, ", message="

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lokhttp3/Response;->message:Ljava/lang/String;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v1, ", url="

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 393257
    .line 393258
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    const/16 v1, 0x7d

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    return-object v0
.end method
