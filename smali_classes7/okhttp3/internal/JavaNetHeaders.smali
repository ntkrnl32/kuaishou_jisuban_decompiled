.class public final Lokhttp3/internal/JavaNetHeaders;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final FIELD_NAME_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/internal/JavaNetHeaders$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lokhttp3/internal/JavaNetHeaders$1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lokhttp3/internal/JavaNetHeaders;->FIELD_NAME_COMPARATOR:Ljava/util/Comparator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static toMultimap(Lokhttp3/Headers;Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/util/TreeMap;

    .line 34537473
    .line 34537474
    sget-object v1, Lokhttp3/internal/JavaNetHeaders;->FIELD_NAME_COMPARATOR:Ljava/util/Comparator;

    .line 34537475
    .line 34537476
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 34537477
    .line 34537478
    .line 34537479
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v1

    .line 34537483
    const/4 v2, 0x0

    .line 34537484
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34537485
    .line 34537486
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v3

    .line 34537490
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v4

    .line 34537494
    new-instance v5, Ljava/util/ArrayList;

    .line 34537495
    .line 34537496
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v6

    .line 34537503
    check-cast v6, Ljava/util/List;

    .line 34537504
    .line 34537505
    if-eqz v6, :cond_0

    .line 34537506
    .line 34537507
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34537508
    .line 34537509
    .line 34537510
    :cond_0
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v4

    .line 34537517
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537518
    .line 34537519
    .line 34537520
    add-int/lit8 v2, v2, 0x1

    .line 34537521
    .line 34537522
    goto :goto_0

    .line 34537523
    :cond_1
    if-eqz p1, :cond_2

    .line 34537524
    .line 34537525
    const/4 p0, 0x0

    .line 34537526
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    invoke-virtual {v0, p0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537535
    .line 34537536
    .line 34537537
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p0

    .line 34537541
    return-object p0
.end method
