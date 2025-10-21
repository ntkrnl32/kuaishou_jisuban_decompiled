.class public final Lretrofit2/l$g;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/l<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILretrofit2/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lretrofit2/l$g;->a:Ljava/lang/reflect/Method;

    .line 51052548
    .line 51052549
    iput p2, p0, Lretrofit2/l$g;->b:I

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lretrofit2/l$g;->c:Lretrofit2/h;

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35258368
    check-cast p2, Ljava/util/Map;

    .line 35258369
    .line 35258370
    const/4 v0, 0x0

    .line 35258371
    if-eqz p2, :cond_3

    .line 35258372
    .line 35258373
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35258374
    .line 35258375
    .line 35258376
    move-result-object p2

    .line 35258377
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35258378
    .line 35258379
    .line 35258380
    move-result-object p2

    .line 35258381
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35258382
    .line 35258383
    .line 35258384
    move-result v1

    .line 35258385
    if-eqz v1, :cond_2

    .line 35258386
    .line 35258387
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35258388
    .line 35258389
    .line 35258390
    move-result-object v1

    .line 35258391
    check-cast v1, Ljava/util/Map$Entry;

    .line 35258392
    .line 35258393
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35258394
    .line 35258395
    .line 35258396
    move-result-object v2

    .line 35258397
    check-cast v2, Ljava/lang/String;

    .line 35258398
    .line 35258399
    if-eqz v2, :cond_1

    .line 35258400
    .line 35258401
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35258402
    .line 35258403
    .line 35258404
    move-result-object v1

    .line 35258405
    if-eqz v1, :cond_0

    .line 35258406
    .line 35258407
    iget-object v3, p0, Lretrofit2/l$g;->c:Lretrofit2/h;

    .line 35258408
    .line 35258409
    invoke-interface {v3, v1}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258410
    .line 35258411
    .line 35258412
    move-result-object v1

    .line 35258413
    check-cast v1, Ljava/lang/String;

    .line 35258414
    .line 35258415
    invoke-virtual {p1, v2, v1}, Lretrofit2/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35258416
    .line 35258417
    .line 35258418
    goto :goto_0

    .line 35258419
    :cond_0
    iget-object p1, p0, Lretrofit2/l$g;->a:Ljava/lang/reflect/Method;

    .line 35258420
    .line 35258421
    iget p2, p0, Lretrofit2/l$g;->b:I

    .line 35258422
    .line 35258423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35258424
    .line 35258425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258426
    .line 35258427
    .line 35258428
    const-string v3, "Header map contained null value for key \'"

    .line 35258429
    .line 35258430
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258431
    .line 35258432
    .line 35258433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258434
    .line 35258435
    .line 35258436
    const-string v2, "\'."

    .line 35258437
    .line 35258438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258439
    .line 35258440
    .line 35258441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258442
    .line 35258443
    .line 35258444
    move-result-object v1

    .line 35258445
    new-array v0, v0, [Ljava/lang/Object;

    .line 35258446
    .line 35258447
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35258448
    .line 35258449
    .line 35258450
    move-result-object p1

    .line 35258451
    throw p1

    .line 35258452
    :cond_1
    iget-object p1, p0, Lretrofit2/l$g;->a:Ljava/lang/reflect/Method;

    .line 35258453
    .line 35258454
    iget p2, p0, Lretrofit2/l$g;->b:I

    .line 35258455
    .line 35258456
    new-array v0, v0, [Ljava/lang/Object;

    .line 35258457
    .line 35258458
    const-string v1, "Header map contained null key."

    .line 35258459
    .line 35258460
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35258461
    .line 35258462
    .line 35258463
    move-result-object p1

    .line 35258464
    throw p1

    .line 35258465
    :cond_2
    return-void

    .line 35258466
    :cond_3
    iget-object p1, p0, Lretrofit2/l$g;->a:Ljava/lang/reflect/Method;

    .line 35258467
    .line 35258468
    iget p2, p0, Lretrofit2/l$g;->b:I

    .line 35258469
    .line 35258470
    new-array v0, v0, [Ljava/lang/Object;

    .line 35258471
    .line 35258472
    const-string v1, "Header map was null."

    .line 35258473
    .line 35258474
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35258475
    .line 35258476
    .line 35258477
    move-result-object p1

    .line 35258478
    throw p1
.end method
