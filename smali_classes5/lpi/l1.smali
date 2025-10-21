.class public final Llpi/l1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 786432
    const-string v0, ".mp4"

    .line 786433
    .line 786434
    filled-new-array {v0}, [Ljava/lang/String;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v0

    .line 786438
    sput-object v0, Llpi/l1;->a:[Ljava/lang/String;

    .line 786439
    .line 786440
    const-string v1, ".jpg"

    .line 786441
    .line 786442
    const-string v2, ".png"

    .line 786443
    .line 786444
    const-string v3, ".jpeg"

    .line 786445
    .line 786446
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    sput-object v1, Llpi/l1;->b:[Ljava/lang/String;

    .line 786451
    .line 786452
    new-instance v1, Ljava/util/HashMap;

    .line 786453
    .line 786454
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    sput-object v1, Llpi/l1;->c:Ljava/util/Map;

    .line 786458
    .line 786459
    array-length v1, v0

    .line 786460
    const/4 v2, 0x0

    .line 786461
    const/4 v3, 0x0

    .line 786462
    :goto_0
    if-ge v3, v1, :cond_0

    .line 786463
    .line 786464
    aget-object v4, v0, v3

    .line 786465
    .line 786466
    sget-object v5, Llpi/l1;->c:Ljava/util/Map;

    .line 786467
    .line 786468
    const-string v6, "video/*"

    .line 786469
    .line 786470
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    add-int/lit8 v3, v3, 0x1

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_0
    sget-object v0, Llpi/l1;->b:[Ljava/lang/String;

    .line 786477
    .line 786478
    array-length v1, v0

    .line 786479
    :goto_1
    if-ge v2, v1, :cond_1

    .line 786480
    .line 786481
    aget-object v3, v0, v2

    .line 786482
    .line 786483
    sget-object v4, Llpi/l1;->c:Ljava/util/Map;

    .line 786484
    .line 786485
    const-string v5, "image/*"

    .line 786486
    .line 786487
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    add-int/lit8 v2, v2, 0x1

    .line 786491
    .line 786492
    goto :goto_1

    .line 786493
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
