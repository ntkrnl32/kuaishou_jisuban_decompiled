.class public final Lokhttp3/FormBody$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/FormBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final charset:Ljava/nio/charset/Charset;

.field public final names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/util/ArrayList;

    .line 17039364
    .line 17039365
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lokhttp3/FormBody$Builder;->names:Ljava/util/List;

    .line 17039369
    .line 17039370
    new-instance v0, Ljava/util/ArrayList;

    .line 17039371
    .line 17039372
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object v0, p0, Lokhttp3/FormBody$Builder;->values:Ljava/util/List;

    .line 17039376
    .line 17039377
    iput-object p1, p0, Lokhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    .line 17039378
    .line 17039379
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;
    .locals 8

    .line 34537472
    const-string v0, "name == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value == null"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lokhttp3/FormBody$Builder;->names:Ljava/util/List;

    .line 34537483
    .line 34537484
    const/4 v3, 0x0

    .line 34537485
    const/4 v4, 0x0

    .line 34537486
    const/4 v5, 0x1

    .line 34537487
    const/4 v6, 0x1

    .line 34537488
    iget-object v7, p0, Lokhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    .line 34537489
    .line 34537490
    const-string v2, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 34537491
    .line 34537492
    move-object v1, p1

    .line 34537493
    invoke-static/range {v1 .. v7}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537498
    .line 34537499
    .line 34537500
    iget-object p1, p0, Lokhttp3/FormBody$Builder;->values:Ljava/util/List;

    .line 34537501
    .line 34537502
    const/4 v2, 0x0

    .line 34537503
    const/4 v4, 0x1

    .line 34537504
    iget-object v6, p0, Lokhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    .line 34537505
    .line 34537506
    const-string v1, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 34537507
    .line 34537508
    move-object v0, p2

    .line 34537509
    invoke-static/range {v0 .. v6}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p2

    .line 34537513
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    return-object p0
.end method

.method public addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;
    .locals 8

    .line 34537472
    const-string v0, "name == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value == null"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lokhttp3/FormBody$Builder;->names:Ljava/util/List;

    .line 34537483
    .line 34537484
    const/4 v3, 0x1

    .line 34537485
    const/4 v4, 0x0

    .line 34537486
    const/4 v5, 0x1

    .line 34537487
    const/4 v6, 0x1

    .line 34537488
    iget-object v7, p0, Lokhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    .line 34537489
    .line 34537490
    const-string v2, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 34537491
    .line 34537492
    move-object v1, p1

    .line 34537493
    invoke-static/range {v1 .. v7}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537498
    .line 34537499
    .line 34537500
    iget-object p1, p0, Lokhttp3/FormBody$Builder;->values:Ljava/util/List;

    .line 34537501
    .line 34537502
    const/4 v2, 0x1

    .line 34537503
    const/4 v3, 0x0

    .line 34537504
    const/4 v4, 0x1

    .line 34537505
    iget-object v6, p0, Lokhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    .line 34537506
    .line 34537507
    const-string v1, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 34537508
    .line 34537509
    move-object v0, p2

    .line 34537510
    invoke-static/range {v0 .. v6}, Lokhttp3/HttpUrl;->canonicalize(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p2

    .line 34537514
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    return-object p0
.end method

.method public build()Lokhttp3/FormBody;
    .locals 3

    .line 0
    new-instance v0, Lokhttp3/FormBody;

    .line 1
    .line 2
    iget-object v1, p0, Lokhttp3/FormBody$Builder;->names:Ljava/util/List;

    .line 3
    .line 4
    iget-object v2, p0, Lokhttp3/FormBody$Builder;->values:Ljava/util/List;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lokhttp3/FormBody;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
