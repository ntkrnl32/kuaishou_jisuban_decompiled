.class public final Lokio/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "Okio"
.end annotation


# direct methods
.method public static final a(Ljava/io/File;)Lokio/m;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/io/FileOutputStream;

    .line 17039366
    .line 17039367
    const/4 v1, 0x1

    .line 17039368
    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-static {v0}, Lokio/l;->h(Ljava/io/OutputStream;)Lokio/m;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p0

    .line 17039375
    return-object p0
.end method

.method public static final b()Lokio/m;
    .locals 1
    .annotation build Lpfk/h;
        name = "blackhole"
    .end annotation

    .line 0
    new-instance v0, Lnik/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lnik/d;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static final c(Lokio/m;)Lokio/c;
    .locals 1

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lnik/j;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lnik/j;-><init>(Lokio/m;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final d(Lokio/n;)Lokio/d;
    .locals 1

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lnik/k;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lnik/k;-><init>(Lokio/n;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final e(Ljava/lang/AssertionError;)Z
    .locals 4

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getCause()Ljava/lang/Throwable;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const/4 v1, 0x0

    .line 17039370
    if-eqz v0, :cond_1

    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    if-eqz p0, :cond_0

    .line 17039377
    .line 17039378
    const/4 v0, 0x2

    .line 17039379
    const/4 v2, 0x0

    .line 17039380
    const-string v3, "getsockname failed"

    .line 17039381
    .line 17039382
    invoke-static {p0, v3, v1, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p0

    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_0
    const/4 p0, 0x0

    .line 17039388
    :goto_0
    if-eqz p0, :cond_1

    .line 17039389
    .line 17039390
    const/4 v1, 0x1

    .line 17039391
    :cond_1
    return v1
.end method

.method public static final f(Ljava/io/File;)Lokio/m;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lokio/l;->j(Ljava/io/File;ZILjava/lang/Object;)Lokio/m;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/io/File;Z)Lokio/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "$receiver"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance v0, Ljava/io/FileOutputStream;

    .line 33685510
    .line 33685511
    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {v0}, Lokio/l;->h(Ljava/io/OutputStream;)Lokio/m;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0

    .line 33685518
    return-object p0
.end method

.method public static final h(Ljava/io/OutputStream;)Lokio/m;
    .locals 2

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lnik/g;

    .line 17039366
    .line 17039367
    new-instance v1, Lokio/o;

    .line 17039368
    .line 17039369
    invoke-direct {v1}, Lokio/o;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-direct {v0, p0, v1}, Lnik/g;-><init>(Ljava/io/OutputStream;Lokio/o;)V

    .line 17039373
    .line 17039374
    .line 17039375
    return-object v0
.end method

.method public static final i(Ljava/net/Socket;)Lokio/m;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lnik/n;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lnik/n;-><init>(Ljava/net/Socket;)V

    .line 17039368
    .line 17039369
    .line 17039370
    new-instance v1, Lnik/g;

    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    const-string v2, "getOutputStream()"

    .line 17039377
    .line 17039378
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-direct {v1, p0, v0}, Lnik/g;-><init>(Ljava/io/OutputStream;Lokio/o;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0, v1}, Lokio/a;->sink(Lokio/m;)Lokio/m;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p0

    .line 17039388
    return-object p0
.end method

.method public static bridge synthetic j(Ljava/io/File;ZILjava/lang/Object;)Lokio/m;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    const/4 p1, 0x0

    .line 68157445
    :cond_0
    invoke-static {p0, p1}, Lokio/l;->g(Ljava/io/File;Z)Lokio/m;

    .line 68157446
    .line 68157447
    .line 68157448
    move-result-object p0

    .line 68157449
    return-object p0
.end method

.method public static final k(Ljava/io/File;)Lokio/n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/io/FileInputStream;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-static {v0}, Lokio/l;->l(Ljava/io/InputStream;)Lokio/n;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    return-object p0
.end method

.method public static final l(Ljava/io/InputStream;)Lokio/n;
    .locals 2

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lnik/e;

    .line 17039366
    .line 17039367
    new-instance v1, Lokio/o;

    .line 17039368
    .line 17039369
    invoke-direct {v1}, Lokio/o;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-direct {v0, p0, v1}, Lnik/e;-><init>(Ljava/io/InputStream;Lokio/o;)V

    .line 17039373
    .line 17039374
    .line 17039375
    return-object v0
.end method

.method public static final m(Ljava/net/Socket;)Lokio/n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lnik/n;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lnik/n;-><init>(Ljava/net/Socket;)V

    .line 17039368
    .line 17039369
    .line 17039370
    new-instance v1, Lnik/e;

    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    const-string v2, "getInputStream()"

    .line 17039377
    .line 17039378
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-direct {v1, p0, v0}, Lnik/e;-><init>(Ljava/io/InputStream;Lokio/o;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0, v1}, Lokio/a;->source(Lokio/n;)Lokio/n;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p0

    .line 17039388
    return-object p0
.end method
