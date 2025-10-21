.class public final Lokhttp3/CacheControl$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/CacheControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public immutable:Z

.field public maxAgeSeconds:I

.field public maxStaleSeconds:I

.field public minFreshSeconds:I

.field public noCache:Z

.field public noStore:Z

.field public noTransform:Z

.field public onlyIfCached:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lokhttp3/CacheControl$Builder;->maxAgeSeconds:I

    .line 5
    .line 6
    iput v0, p0, Lokhttp3/CacheControl$Builder;->maxStaleSeconds:I

    .line 7
    .line 8
    iput v0, p0, Lokhttp3/CacheControl$Builder;->minFreshSeconds:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lokhttp3/CacheControl;
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/CacheControl;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lokhttp3/CacheControl;-><init>(Lokhttp3/CacheControl$Builder;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public immutable()Lokhttp3/CacheControl$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->immutable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public maxAge(ILjava/util/concurrent/TimeUnit;)Lokhttp3/CacheControl$Builder;
    .locals 3

    .line 34537472
    if-ltz p1, :cond_1

    .line 34537473
    .line 34537474
    int-to-long v0, p1

    .line 34537475
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-wide p1

    .line 34537479
    const-wide/32 v0, 0x7fffffff

    .line 34537480
    .line 34537481
    .line 34537482
    cmp-long v2, p1, v0

    .line 34537483
    .line 34537484
    if-lez v2, :cond_0

    .line 34537485
    .line 34537486
    const p1, 0x7fffffff

    .line 34537487
    .line 34537488
    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_0
    long-to-int p1, p1

    .line 34537491
    :goto_0
    iput p1, p0, Lokhttp3/CacheControl$Builder;->maxAgeSeconds:I

    .line 34537492
    .line 34537493
    return-object p0

    .line 34537494
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537495
    .line 34537496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537499
    .line 34537500
    .line 34537501
    const-string v1, "maxAge < 0: "

    .line 34537502
    .line 34537503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537514
    .line 34537515
    .line 34537516
    throw p2
.end method

.method public maxStale(ILjava/util/concurrent/TimeUnit;)Lokhttp3/CacheControl$Builder;
    .locals 3

    .line 34537472
    if-ltz p1, :cond_1

    .line 34537473
    .line 34537474
    int-to-long v0, p1

    .line 34537475
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-wide p1

    .line 34537479
    const-wide/32 v0, 0x7fffffff

    .line 34537480
    .line 34537481
    .line 34537482
    cmp-long v2, p1, v0

    .line 34537483
    .line 34537484
    if-lez v2, :cond_0

    .line 34537485
    .line 34537486
    const p1, 0x7fffffff

    .line 34537487
    .line 34537488
    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_0
    long-to-int p1, p1

    .line 34537491
    :goto_0
    iput p1, p0, Lokhttp3/CacheControl$Builder;->maxStaleSeconds:I

    .line 34537492
    .line 34537493
    return-object p0

    .line 34537494
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537495
    .line 34537496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537499
    .line 34537500
    .line 34537501
    const-string v1, "maxStale < 0: "

    .line 34537502
    .line 34537503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537514
    .line 34537515
    .line 34537516
    throw p2
.end method

.method public minFresh(ILjava/util/concurrent/TimeUnit;)Lokhttp3/CacheControl$Builder;
    .locals 3

    .line 34537472
    if-ltz p1, :cond_1

    .line 34537473
    .line 34537474
    int-to-long v0, p1

    .line 34537475
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-wide p1

    .line 34537479
    const-wide/32 v0, 0x7fffffff

    .line 34537480
    .line 34537481
    .line 34537482
    cmp-long v2, p1, v0

    .line 34537483
    .line 34537484
    if-lez v2, :cond_0

    .line 34537485
    .line 34537486
    const p1, 0x7fffffff

    .line 34537487
    .line 34537488
    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_0
    long-to-int p1, p1

    .line 34537491
    :goto_0
    iput p1, p0, Lokhttp3/CacheControl$Builder;->minFreshSeconds:I

    .line 34537492
    .line 34537493
    return-object p0

    .line 34537494
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537495
    .line 34537496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537499
    .line 34537500
    .line 34537501
    const-string v1, "minFresh < 0: "

    .line 34537502
    .line 34537503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537514
    .line 34537515
    .line 34537516
    throw p2
.end method

.method public noCache()Lokhttp3/CacheControl$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->noCache:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public noStore()Lokhttp3/CacheControl$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->noStore:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public noTransform()Lokhttp3/CacheControl$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->noTransform:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public onlyIfCached()Lokhttp3/CacheControl$Builder;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokhttp3/CacheControl$Builder;->onlyIfCached:Z

    .line 2
    .line 3
    return-object p0
.end method
