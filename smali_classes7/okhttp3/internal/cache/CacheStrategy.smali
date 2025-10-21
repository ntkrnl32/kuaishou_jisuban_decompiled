.class public final Lokhttp3/internal/cache/CacheStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/CacheStrategy$Factory;
    }
.end annotation


# instance fields
.field public final cacheResponse:Lokhttp3/Response;

.field public final networkRequest:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lokhttp3/Response;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lokhttp3/internal/cache/CacheStrategy;->networkRequest:Lokhttp3/Request;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lokhttp3/internal/cache/CacheStrategy;->cacheResponse:Lokhttp3/Response;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static isCacheable(Lokhttp3/Response;Lokhttp3/Request;)Z
    .locals 3

    .line 35258368
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 35258369
    .line 35258370
    .line 35258371
    move-result v0

    .line 35258372
    const/16 v1, 0xc8

    .line 35258373
    .line 35258374
    const/4 v2, 0x0

    .line 35258375
    if-eq v0, v1, :cond_2

    .line 35258376
    .line 35258377
    const/16 v1, 0x19a

    .line 35258378
    .line 35258379
    if-eq v0, v1, :cond_2

    .line 35258380
    .line 35258381
    const/16 v1, 0x19e

    .line 35258382
    .line 35258383
    if-eq v0, v1, :cond_2

    .line 35258384
    .line 35258385
    const/16 v1, 0x1f5

    .line 35258386
    .line 35258387
    if-eq v0, v1, :cond_2

    .line 35258388
    .line 35258389
    const/16 v1, 0xcb

    .line 35258390
    .line 35258391
    if-eq v0, v1, :cond_2

    .line 35258392
    .line 35258393
    const/16 v1, 0xcc

    .line 35258394
    .line 35258395
    if-eq v0, v1, :cond_2

    .line 35258396
    .line 35258397
    const/16 v1, 0x133

    .line 35258398
    .line 35258399
    if-eq v0, v1, :cond_0

    .line 35258400
    .line 35258401
    const/16 v1, 0x134

    .line 35258402
    .line 35258403
    if-eq v0, v1, :cond_2

    .line 35258404
    .line 35258405
    const/16 v1, 0x194

    .line 35258406
    .line 35258407
    if-eq v0, v1, :cond_2

    .line 35258408
    .line 35258409
    const/16 v1, 0x195

    .line 35258410
    .line 35258411
    if-eq v0, v1, :cond_2

    .line 35258412
    .line 35258413
    packed-switch v0, :pswitch_data_0

    .line 35258414
    .line 35258415
    .line 35258416
    goto :goto_0

    .line 35258417
    :cond_0
    :pswitch_0
    const-string v0, "Expires"

    .line 35258418
    .line 35258419
    invoke-virtual {p0, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35258420
    .line 35258421
    .line 35258422
    move-result-object v0

    .line 35258423
    if-nez v0, :cond_2

    .line 35258424
    .line 35258425
    invoke-virtual {p0}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 35258426
    .line 35258427
    .line 35258428
    move-result-object v0

    .line 35258429
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 35258430
    .line 35258431
    .line 35258432
    move-result v0

    .line 35258433
    const/4 v1, -0x1

    .line 35258434
    if-ne v0, v1, :cond_2

    .line 35258435
    .line 35258436
    invoke-virtual {p0}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 35258437
    .line 35258438
    .line 35258439
    move-result-object v0

    .line 35258440
    invoke-virtual {v0}, Lokhttp3/CacheControl;->isPublic()Z

    .line 35258441
    .line 35258442
    .line 35258443
    move-result v0

    .line 35258444
    if-nez v0, :cond_2

    .line 35258445
    .line 35258446
    invoke-virtual {p0}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 35258447
    .line 35258448
    .line 35258449
    move-result-object v0

    .line 35258450
    invoke-virtual {v0}, Lokhttp3/CacheControl;->isPrivate()Z

    .line 35258451
    .line 35258452
    .line 35258453
    move-result v0

    .line 35258454
    if-eqz v0, :cond_1

    .line 35258455
    .line 35258456
    goto :goto_1

    .line 35258457
    :cond_1
    :goto_0
    return v2

    .line 35258458
    :cond_2
    :goto_1
    :pswitch_1
    invoke-virtual {p0}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 35258459
    .line 35258460
    .line 35258461
    move-result-object p0

    .line 35258462
    invoke-virtual {p0}, Lokhttp3/CacheControl;->noStore()Z

    .line 35258463
    .line 35258464
    .line 35258465
    move-result p0

    .line 35258466
    if-nez p0, :cond_3

    .line 35258467
    .line 35258468
    invoke-virtual {p1}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 35258469
    .line 35258470
    .line 35258471
    move-result-object p0

    .line 35258472
    invoke-virtual {p0}, Lokhttp3/CacheControl;->noStore()Z

    .line 35258473
    .line 35258474
    .line 35258475
    move-result p0

    .line 35258476
    if-nez p0, :cond_3

    .line 35258477
    .line 35258478
    const/4 v2, 0x1

    .line 35258479
    :cond_3
    return v2

    .line 35258480
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
