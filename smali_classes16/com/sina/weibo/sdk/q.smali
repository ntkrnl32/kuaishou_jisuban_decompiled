.class public final Lcom/sina/weibo/sdk/q;
.super Lcom/sina/weibo/sdk/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sina/weibo/sdk/j<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/sina/weibo/sdk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sina/weibo/sdk/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Throwable;

.field public g:Ljava/lang/String;

.field public h:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;Lcom/sina/weibo/sdk/auth/AccessTokenHelper$a;)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Lcom/sina/weibo/sdk/j;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-object p1, p0, Lcom/sina/weibo/sdk/q;->g:Ljava/lang/String;

    .line 50659332
    .line 50659333
    iput-object p2, p0, Lcom/sina/weibo/sdk/q;->h:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 50659334
    .line 50659335
    iput-object p3, p0, Lcom/sina/weibo/sdk/q;->e:Lcom/sina/weibo/sdk/r;

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 524288
    const-string v0, "refresh_token"

    .line 524289
    .line 524290
    :try_start_0
    new-instance v1, Lcom/sina/weibo/sdk/s$a;

    .line 524291
    .line 524292
    invoke-direct {v1}, Lcom/sina/weibo/sdk/s$a;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    const-string v2, "https://api.weibo.com/oauth2/access_token"

    .line 524296
    .line 524297
    iput-object v2, v1, Lcom/sina/weibo/sdk/s$a;->a:Ljava/lang/String;

    .line 524298
    .line 524299
    const-string v2, "client_id"

    .line 524300
    .line 524301
    iget-object v3, p0, Lcom/sina/weibo/sdk/q;->g:Ljava/lang/String;

    .line 524302
    .line 524303
    iget-object v4, v1, Lcom/sina/weibo/sdk/s$a;->c:Landroid/os/Bundle;

    .line 524304
    .line 524305
    if-eqz v3, :cond_0

    .line 524306
    .line 524307
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_0
    const-string v2, "appKey"

    .line 524311
    .line 524312
    iget-object v3, p0, Lcom/sina/weibo/sdk/q;->g:Ljava/lang/String;

    .line 524313
    .line 524314
    iget-object v4, v1, Lcom/sina/weibo/sdk/s$a;->c:Landroid/os/Bundle;

    .line 524315
    .line 524316
    if-eqz v3, :cond_1

    .line 524317
    .line 524318
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    :cond_1
    const-string v2, "grant_type"

    .line 524322
    .line 524323
    iget-object v3, v1, Lcom/sina/weibo/sdk/s$a;->c:Landroid/os/Bundle;

    .line 524324
    .line 524325
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    iget-object v2, p0, Lcom/sina/weibo/sdk/q;->h:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 524329
    .line 524330
    invoke-virtual {v2}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getRefreshToken()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    iget-object v3, v1, Lcom/sina/weibo/sdk/s$a;->c:Landroid/os/Bundle;

    .line 524335
    .line 524336
    if-eqz v2, :cond_2

    .line 524337
    .line 524338
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    :cond_2
    new-instance v0, Lcom/sina/weibo/sdk/s;

    .line 524342
    .line 524343
    invoke-direct {v0, v1}, Lcom/sina/weibo/sdk/s;-><init>(Lcom/sina/weibo/sdk/s$a;)V

    .line 524344
    .line 524345
    .line 524346
    invoke-static {v0}, Lcom/sina/weibo/sdk/p;->a(Lcom/sina/weibo/sdk/s;)Lcom/sina/weibo/sdk/t;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524350
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 524351
    .line 524352
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 524353
    .line 524354
    .line 524355
    const/16 v2, 0x400

    .line 524356
    .line 524357
    new-array v2, v2, [B

    .line 524358
    .line 524359
    :goto_0
    iget-object v3, v0, Lcom/sina/weibo/sdk/t;->a:Ljava/io/InputStream;

    .line 524360
    .line 524361
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 524362
    .line 524363
    .line 524364
    move-result v3

    .line 524365
    const/4 v4, -0x1

    .line 524366
    if-eq v3, v4, :cond_3

    .line 524367
    .line 524368
    const/4 v4, 0x0

    .line 524369
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 524370
    .line 524371
    .line 524372
    goto :goto_0

    .line 524373
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524378
    .line 524379
    .line 524380
    goto :goto_1

    .line 524381
    :catch_0
    move-exception v0

    .line 524382
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524383
    :catchall_0
    move-exception v0

    .line 524384
    sget v1, Lhjd/b;->a:I

    .line 524385
    .line 524386
    if-eqz v1, :cond_4

    .line 524387
    .line 524388
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524389
    .line 524390
    .line 524391
    :cond_4
    iput-object v0, p0, Lcom/sina/weibo/sdk/q;->f:Ljava/lang/Throwable;

    .line 524392
    .line 524393
    const/4 v0, 0x0

    .line 524394
    :goto_1
    return-object v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/sina/weibo/sdk/q;->f:Ljava/lang/Throwable;

    .line 16842755
    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    iget-object p1, p0, Lcom/sina/weibo/sdk/q;->e:Lcom/sina/weibo/sdk/r;

    .line 16842759
    .line 16842760
    if-eqz p1, :cond_1

    .line 16842761
    .line 16842762
    invoke-interface {p1, v0}, Lcom/sina/weibo/sdk/r;->a(Ljava/lang/Throwable;)V

    .line 16842763
    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/q;->e:Lcom/sina/weibo/sdk/r;

    .line 16842767
    .line 16842768
    if-eqz v0, :cond_1

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Lcom/sina/weibo/sdk/r;->a(Ljava/lang/Object;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    :goto_0
    return-void
.end method
