.class public final Lokhttp3/Cookie$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public domain:Ljava/lang/String;

.field public expiresAt:J

.field public hostOnly:Z

.field public httpOnly:Z

.field public name:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public persistent:Z

.field public secure:Z

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide v0, 0xe677d21fdbffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iput-wide v0, p0, Lokhttp3/Cookie$Builder;->expiresAt:J

    .line 9
    .line 10
    const-string v0, "/"

    .line 11
    .line 12
    iput-object v0, p0, Lokhttp3/Cookie$Builder;->path:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public build()Lokhttp3/Cookie;
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/Cookie;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lokhttp3/Cookie;-><init>(Lokhttp3/Cookie$Builder;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;Z)Lokhttp3/Cookie$Builder;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public final domain(Ljava/lang/String;Z)Lokhttp3/Cookie$Builder;
    .locals 2

    .line 34537472
    const-string v0, "domain == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p1}, Lokhttp3/internal/Util;->canonicalizeHost(Ljava/lang/String;)Ljava/lang/String;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    iput-object v0, p0, Lokhttp3/Cookie$Builder;->domain:Ljava/lang/String;

    .line 34537484
    .line 34537485
    iput-boolean p2, p0, Lokhttp3/Cookie$Builder;->hostOnly:Z

    .line 34537486
    .line 34537487
    return-object p0

    .line 34537488
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537489
    .line 34537490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    const-string v1, "unexpected domain: "

    .line 34537496
    .line 34537497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p1

    .line 34537507
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    throw p2
.end method

.method public expiresAt(J)Lokhttp3/Cookie$Builder;
    .locals 3

    .line 17039360
    const-wide/16 v0, 0x0

    .line 17039361
    .line 17039362
    cmp-long v2, p1, v0

    .line 17039363
    .line 17039364
    if-gtz v2, :cond_0

    .line 17039365
    .line 17039366
    const-wide/high16 p1, -0x8000000000000000L

    .line 17039367
    .line 17039368
    :cond_0
    const-wide v0, 0xe677d21fdbffL

    .line 17039369
    .line 17039370
    .line 17039371
    .line 17039372
    .line 17039373
    cmp-long v2, p1, v0

    .line 17039374
    .line 17039375
    if-lez v2, :cond_1

    .line 17039376
    .line 17039377
    move-wide p1, v0

    .line 17039378
    :cond_1
    iput-wide p1, p0, Lokhttp3/Cookie$Builder;->expiresAt:J

    .line 17039379
    .line 17039380
    const/4 p1, 0x1

    .line 17039381
    iput-boolean p1, p0, Lokhttp3/Cookie$Builder;->persistent:Z

    .line 17039382
    .line 17039383
    return-object p0
.end method

.method public hostOnlyDomain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;Z)Lokhttp3/Cookie$Builder;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public httpOnly()Lokhttp3/Cookie$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokhttp3/Cookie$Builder;->httpOnly:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .locals 1

    .line 17039360
    const-string v0, "name == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    if-eqz v0, :cond_0

    .line 17039374
    .line 17039375
    iput-object p1, p0, Lokhttp3/Cookie$Builder;->name:Ljava/lang/String;

    .line 17039376
    .line 17039377
    return-object p0

    .line 17039378
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039379
    .line 17039380
    const-string v0, "name is not trimmed"

    .line 17039381
    .line 17039382
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    throw p1
.end method

.method public path(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .locals 1

    .line 17039360
    const-string v0, "/"

    .line 17039361
    .line 17039362
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    iput-object p1, p0, Lokhttp3/Cookie$Builder;->path:Ljava/lang/String;

    .line 17039369
    .line 17039370
    return-object p0

    .line 17039371
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039372
    .line 17039373
    const-string v0, "path must start with \'/\'"

    .line 17039374
    .line 17039375
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method

.method public secure()Lokhttp3/Cookie$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokhttp3/Cookie$Builder;->secure:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .locals 1

    .line 17039360
    const-string v0, "value == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    if-eqz v0, :cond_0

    .line 17039374
    .line 17039375
    iput-object p1, p0, Lokhttp3/Cookie$Builder;->value:Ljava/lang/String;

    .line 17039376
    .line 17039377
    return-object p0

    .line 17039378
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039379
    .line 17039380
    const-string v0, "value is not trimmed"

    .line 17039381
    .line 17039382
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    throw p1
.end method
