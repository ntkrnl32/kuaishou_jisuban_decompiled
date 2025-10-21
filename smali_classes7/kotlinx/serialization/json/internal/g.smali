.class public final Lkotlinx/serialization/json/internal/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/internal/g$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSchemaCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SchemaCache.kt\nkotlinx/serialization/json/internal/DescriptorSchemaCache\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n361#2,7:54\n1#3:61\n*S KotlinDebug\n*F\n+ 1 SchemaCache.kt\nkotlinx/serialization/json/internal/DescriptorSchemaCache\n*L\n25#1:54,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlinx/serialization/descriptors/c;",
            "Ljava/util/Map<",
            "Lkotlinx/serialization/json/internal/g$a<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-static {v0}, Lshk/m;->a(I)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lkotlinx/serialization/json/internal/g;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/g$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/c;",
            "Lkotlinx/serialization/json/internal/g$a<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34537472
    const-string v0, "descriptor"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "key"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lkotlinx/serialization/json/internal/g;->a:Ljava/util/Map;

    .line 34537483
    .line 34537484
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p1

    .line 34537488
    check-cast p1, Ljava/util/Map;

    .line 34537489
    .line 34537490
    const/4 v0, 0x0

    .line 34537491
    if-eqz p1, :cond_0

    .line 34537492
    .line 34537493
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    goto :goto_0

    .line 34537498
    :cond_0
    move-object p1, v0

    .line 34537499
    :goto_0
    if-nez p1, :cond_1

    .line 34537500
    .line 34537501
    goto :goto_1

    .line 34537502
    :cond_1
    move-object v0, p1

    .line 34537503
    :goto_1
    return-object v0
.end method

.method public final b(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/g$a;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/c;",
            "Lkotlinx/serialization/json/internal/g$a<",
            "TT;>;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "defaultValue"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/g;->a(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/g$a;)Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-eqz v0, :cond_0

    .line 51052564
    .line 51052565
    return-object v0

    .line 51052566
    :cond_0
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p3

    .line 51052570
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/g;->c(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/g$a;Ljava/lang/Object;)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-object p3
.end method

.method public final c(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/g$a;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/c;",
            "Lkotlinx/serialization/json/internal/g$a<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "value"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    iget-object v0, p0, Lkotlinx/serialization/json/internal/g;->a:Ljava/util/Map;

    .line 51052560
    .line 51052561
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v1

    .line 51052565
    if-nez v1, :cond_0

    .line 51052566
    .line 51052567
    const/4 v1, 0x2

    .line 51052568
    invoke-static {v1}, Lshk/m;->a(I)Ljava/util/Map;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v1

    .line 51052572
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_0
    check-cast v1, Ljava/util/Map;

    .line 51052576
    .line 51052577
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method
