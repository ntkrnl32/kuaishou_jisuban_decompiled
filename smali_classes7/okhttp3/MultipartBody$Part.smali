.class public final Lokhttp3/MultipartBody$Part;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MultipartBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Part"
.end annotation


# instance fields
.field public final body:Lokhttp3/RequestBody;

.field public final headers:Lokhttp3/Headers;


# direct methods
.method public constructor <init>(Lokhttp3/Headers;Lokhttp3/RequestBody;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lokhttp3/MultipartBody$Part;->headers:Lokhttp3/Headers;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lokhttp3/MultipartBody$Part;->body:Lokhttp3/RequestBody;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static create(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;
    .locals 1

    .line 34537472
    const-string v0, "body == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    if-eqz p0, :cond_1

    .line 34537478
    .line 34537479
    const-string v0, "Content-Type"

    .line 34537480
    .line 34537481
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v0

    .line 34537485
    if-nez v0, :cond_0

    .line 34537486
    .line 34537487
    goto :goto_0

    .line 34537488
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537489
    .line 34537490
    const-string p1, "Unexpected header: Content-Type"

    .line 34537491
    .line 34537492
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537493
    .line 34537494
    .line 34537495
    throw p0

    .line 34537496
    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 34537497
    .line 34537498
    const-string v0, "Content-Length"

    .line 34537499
    .line 34537500
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    if-nez v0, :cond_2

    .line 34537505
    .line 34537506
    goto :goto_1

    .line 34537507
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537508
    .line 34537509
    const-string p1, "Unexpected header: Content-Length"

    .line 34537510
    .line 34537511
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537512
    .line 34537513
    .line 34537514
    throw p0

    .line 34537515
    :cond_3
    :goto_1
    new-instance v0, Lokhttp3/MultipartBody$Part;

    .line 34537516
    .line 34537517
    invoke-direct {v0, p0, p1}, Lokhttp3/MultipartBody$Part;-><init>(Lokhttp3/Headers;Lokhttp3/RequestBody;)V

    .line 34537518
    .line 34537519
    .line 34537520
    return-object v0
.end method

.method public static create(Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {v0, p0}, Lokhttp3/MultipartBody$Part;->create(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p1

    .line 33619973
    invoke-static {p0, v0, p1}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    return-object p0
.end method

.method public static createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;
    .locals 2

    .line 51052544
    const-string v0, "name == null"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052550
    .line 51052551
    const-string v1, "form-data; name="

    .line 51052552
    .line 51052553
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51052554
    .line 51052555
    .line 51052556
    invoke-static {v0, p0}, Lokhttp3/MultipartBody;->appendQuotedString(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    const-string p0, "; filename="

    .line 51052562
    .line 51052563
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-static {v0, p1}, Lokhttp3/MultipartBody;->appendQuotedString(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    :cond_0
    new-instance p0, Lokhttp3/Headers$Builder;

    .line 51052570
    .line 51052571
    invoke-direct {p0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    const-string v0, "Content-Disposition"

    .line 51052579
    .line 51052580
    invoke-virtual {p0, v0, p1}, Lokhttp3/Headers$Builder;->addUnsafeNonAscii(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p0

    .line 51052584
    invoke-virtual {p0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p0

    .line 51052588
    invoke-static {p0, p2}, Lokhttp3/MultipartBody$Part;->create(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p0

    .line 51052592
    return-object p0
.end method


# virtual methods
.method public body()Lokhttp3/RequestBody;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/MultipartBody$Part;->body:Lokhttp3/RequestBody;

    .line 1
    .line 2
    return-object v0
.end method

.method public headers()Lokhttp3/Headers;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/MultipartBody$Part;->headers:Lokhttp3/Headers;

    .line 1
    .line 2
    return-object v0
.end method
