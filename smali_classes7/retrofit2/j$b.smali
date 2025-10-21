.class public final Lretrofit2/j$b;
.super Lretrofit2/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/j<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "TResponseT;",
            "Lretrofit2/a<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lretrofit2/o;Lokhttp3/Call$Factory;Lretrofit2/h;Lretrofit2/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/o;",
            "Lokhttp3/Call$Factory;",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "Lretrofit2/b<",
            "TResponseT;",
            "Lretrofit2/a<",
            "TResponseT;>;>;Z)V"
        }
    .end annotation

    .line 84475904
    invoke-direct {p0, p1, p2, p3}, Lretrofit2/j;-><init>(Lretrofit2/o;Lokhttp3/Call$Factory;Lretrofit2/h;)V

    .line 84475905
    .line 84475906
    .line 84475907
    iput-object p4, p0, Lretrofit2/j$b;->d:Lretrofit2/b;

    .line 84475908
    .line 84475909
    iput-boolean p5, p0, Lretrofit2/j$b;->e:Z

    .line 84475910
    .line 84475911
    return-void
.end method


# virtual methods
.method public c(Lretrofit2/a;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35258368
    iget-object v0, p0, Lretrofit2/j$b;->d:Lretrofit2/b;

    .line 35258369
    .line 35258370
    invoke-interface {v0, p1}, Lretrofit2/b;->adapt(Lretrofit2/a;)Ljava/lang/Object;

    .line 35258371
    .line 35258372
    .line 35258373
    move-result-object p1

    .line 35258374
    check-cast p1, Lretrofit2/a;

    .line 35258375
    .line 35258376
    array-length v0, p2

    .line 35258377
    const/4 v1, 0x1

    .line 35258378
    sub-int/2addr v0, v1

    .line 35258379
    aget-object p2, p2, v0

    .line 35258380
    .line 35258381
    check-cast p2, Ldfk/c;

    .line 35258382
    .line 35258383
    :try_start_0
    iget-boolean v0, p0, Lretrofit2/j$b;->e:Z

    .line 35258384
    .line 35258385
    if-eqz v0, :cond_0

    .line 35258386
    .line 35258387
    new-instance v0, Lngk/o;

    .line 35258388
    .line 35258389
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 35258390
    .line 35258391
    .line 35258392
    move-result-object v2

    .line 35258393
    invoke-direct {v0, v2, v1}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 35258394
    .line 35258395
    .line 35258396
    new-instance v1, Lretrofit2/KotlinExtensions$await$$inlined$suspendCancellableCoroutine$lambda$2;

    .line 35258397
    .line 35258398
    invoke-direct {v1, p1}, Lretrofit2/KotlinExtensions$await$$inlined$suspendCancellableCoroutine$lambda$2;-><init>(Lretrofit2/a;)V

    .line 35258399
    .line 35258400
    .line 35258401
    invoke-interface {v0, v1}, Lngk/n;->N(Lqfk/l;)V

    .line 35258402
    .line 35258403
    .line 35258404
    new-instance v1, Llpk/d;

    .line 35258405
    .line 35258406
    invoke-direct {v1, v0}, Llpk/d;-><init>(Lngk/n;)V

    .line 35258407
    .line 35258408
    .line 35258409
    invoke-interface {p1, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 35258410
    .line 35258411
    .line 35258412
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 35258413
    .line 35258414
    .line 35258415
    move-result-object p1

    .line 35258416
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 35258417
    .line 35258418
    .line 35258419
    move-result-object v0

    .line 35258420
    if-ne p1, v0, :cond_1

    .line 35258421
    .line 35258422
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 35258423
    .line 35258424
    .line 35258425
    goto :goto_0

    .line 35258426
    :cond_0
    new-instance v0, Lngk/o;

    .line 35258427
    .line 35258428
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 35258429
    .line 35258430
    .line 35258431
    move-result-object v2

    .line 35258432
    invoke-direct {v0, v2, v1}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 35258433
    .line 35258434
    .line 35258435
    new-instance v1, Lretrofit2/KotlinExtensions$await$$inlined$suspendCancellableCoroutine$lambda$1;

    .line 35258436
    .line 35258437
    invoke-direct {v1, p1}, Lretrofit2/KotlinExtensions$await$$inlined$suspendCancellableCoroutine$lambda$1;-><init>(Lretrofit2/a;)V

    .line 35258438
    .line 35258439
    .line 35258440
    invoke-interface {v0, v1}, Lngk/n;->N(Lqfk/l;)V

    .line 35258441
    .line 35258442
    .line 35258443
    new-instance v1, Llpk/c;

    .line 35258444
    .line 35258445
    invoke-direct {v1, v0}, Llpk/c;-><init>(Lngk/n;)V

    .line 35258446
    .line 35258447
    .line 35258448
    invoke-interface {p1, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 35258449
    .line 35258450
    .line 35258451
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 35258452
    .line 35258453
    .line 35258454
    move-result-object p1

    .line 35258455
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 35258456
    .line 35258457
    .line 35258458
    move-result-object v0

    .line 35258459
    if-ne p1, v0, :cond_1

    .line 35258460
    .line 35258461
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35258462
    .line 35258463
    .line 35258464
    :cond_1
    :goto_0
    return-object p1

    .line 35258465
    :catch_0
    move-exception p1

    .line 35258466
    invoke-static {p1, p2}, Lretrofit2/KotlinExtensions;->a(Ljava/lang/Exception;Ldfk/c;)Ljava/lang/Object;

    .line 35258467
    .line 35258468
    .line 35258469
    move-result-object p1

    .line 35258470
    return-object p1
.end method
