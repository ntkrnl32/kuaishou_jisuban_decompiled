.class public final Lretrofit2/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/Response;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lokhttp3/ResponseBody;


# direct methods
.method public constructor <init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "TT;",
            "Lokhttp3/ResponseBody;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lretrofit2/p;->a:Lokhttp3/Response;

    .line 51052548
    .line 51052549
    iput-object p2, p0, Lretrofit2/p;->b:Ljava/lang/Object;

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lretrofit2/p;->c:Lokhttp3/ResponseBody;

    .line 51052552
    .line 51052553
    return-void
.end method

.method public static c(ILokhttp3/ResponseBody;)Lretrofit2/p;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lokhttp3/ResponseBody;",
            ")",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "body == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    const/16 v0, 0x190

    .line 34537478
    .line 34537479
    if-lt p0, v0, :cond_0

    .line 34537480
    .line 34537481
    new-instance v0, Lokhttp3/Response$Builder;

    .line 34537482
    .line 34537483
    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 34537484
    .line 34537485
    .line 34537486
    new-instance v1, Lretrofit2/k$c;

    .line 34537487
    .line 34537488
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v2

    .line 34537492
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide v3

    .line 34537496
    invoke-direct {v1, v2, v3, v4}, Lretrofit2/k$c;-><init>(Lokhttp3/MediaType;J)V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    invoke-virtual {v0, p0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p0

    .line 34537507
    const-string v0, "Response.error()"

    .line 34537508
    .line 34537509
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p0

    .line 34537513
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 34537514
    .line 34537515
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p0

    .line 34537519
    new-instance v0, Lokhttp3/Request$Builder;

    .line 34537520
    .line 34537521
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 34537522
    .line 34537523
    .line 34537524
    const-string v1, "http://localhost/"

    .line 34537525
    .line 34537526
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v0

    .line 34537530
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v0

    .line 34537534
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p0

    .line 34537538
    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p0

    .line 34537542
    invoke-static {p1, p0}, Lretrofit2/p;->d(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/p;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p0

    .line 34537546
    return-object p0

    .line 34537547
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537548
    .line 34537549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537552
    .line 34537553
    .line 34537554
    const-string v1, "code < 400: "

    .line 34537555
    .line 34537556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p0

    .line 34537566
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537567
    .line 34537568
    .line 34537569
    throw p1
.end method

.method public static d(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/ResponseBody;",
            "Lokhttp3/Response;",
            ")",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "body == null"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "rawResponse == null"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-nez v0, :cond_0

    .line 34537487
    .line 34537488
    new-instance v0, Lretrofit2/p;

    .line 34537489
    .line 34537490
    const/4 v1, 0x0

    .line 34537491
    invoke-direct {v0, p1, v1, p0}, Lretrofit2/p;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V

    .line 34537492
    .line 34537493
    .line 34537494
    return-object v0

    .line 34537495
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537496
    .line 34537497
    const-string p1, "rawResponse should not be successful response"

    .line 34537498
    .line 34537499
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    throw p0
.end method

.method public static i(Ljava/lang/Object;)Lretrofit2/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lokhttp3/Response$Builder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/16 v1, 0xc8

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    const-string v1, "OK"

    .line 17235980
    .line 17235981
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    new-instance v1, Lokhttp3/Request$Builder;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, "http://localhost/"

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    invoke-static {p0, v0}, Lretrofit2/p;->j(Ljava/lang/Object;Lokhttp3/Response;)Lretrofit2/p;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    return-object p0
.end method

.method public static j(Ljava/lang/Object;Lokhttp3/Response;)Lretrofit2/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lokhttp3/Response;",
            ")",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "rawResponse == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    new-instance v0, Lretrofit2/p;

    .line 34537484
    .line 34537485
    const/4 v1, 0x0

    .line 34537486
    invoke-direct {v0, p1, p0, v1}, Lretrofit2/p;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V

    .line 34537487
    .line 34537488
    .line 34537489
    return-object v0

    .line 34537490
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537491
    .line 34537492
    const-string p1, "rawResponse must be successful response"

    .line 34537493
    .line 34537494
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lretrofit2/p;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/p;->a:Lokhttp3/Response;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public e()Lokhttp3/ResponseBody;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/p;->c:Lokhttp3/ResponseBody;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/p;->a:Lokhttp3/Response;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/p;->a:Lokhttp3/Response;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public h()Lokhttp3/Response;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/p;->a:Lokhttp3/Response;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/p;->a:Lokhttp3/Response;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/Response;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
