.class public Look/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    if-eqz p1, :cond_1

    .line 34537476
    .line 34537477
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_1

    .line 34537482
    .line 34537483
    iput-object p1, p0, Look/q;->a:Ljava/lang/String;

    .line 34537484
    .line 34537485
    if-nez p2, :cond_0

    .line 34537486
    .line 34537487
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34537488
    .line 34537489
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    iput-object p1, p0, Look/q;->b:Ljava/util/Map;

    .line 34537493
    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34537496
    .line 34537497
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 34537498
    .line 34537499
    .line 34537500
    iput-object p1, p0, Look/q;->b:Ljava/util/Map;

    .line 34537501
    .line 34537502
    :goto_0
    return-void

    .line 34537503
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537504
    .line 34537505
    const-string p2, "Code cannot be null or empty."

    .line 34537506
    .line 34537507
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    throw p1
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Look/q;->b:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Look/q;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object v1, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, Look/q;->b:Ljava/util/Map;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string v1, "%s:%s"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
