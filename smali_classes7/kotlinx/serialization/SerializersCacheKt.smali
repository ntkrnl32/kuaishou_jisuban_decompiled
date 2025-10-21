.class public final Lkotlinx/serialization/SerializersCacheKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerializersCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersCache.kt\nkotlinx/serialization/SerializersCacheKt\n+ 2 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n*L\n1#1,75:1\n80#2:76\n*S KotlinDebug\n*F\n+ 1 SerializersCache.kt\nkotlinx/serialization/SerializersCacheKt\n*L\n53#1:76\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lqhk/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqhk/j1<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lqhk/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqhk/j1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lqhk/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqhk/z0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lqhk/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqhk/z0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/serialization/SerializersCacheKt$SERIALIZERS_CACHE$1;->INSTANCE:Lkotlinx/serialization/SerializersCacheKt$SERIALIZERS_CACHE$1;

    .line 1
    .line 2
    invoke-static {v0}, Lqhk/n;->a(Lqfk/l;)Lqhk/j1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lkotlinx/serialization/SerializersCacheKt;->a:Lqhk/j1;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/serialization/SerializersCacheKt$SERIALIZERS_CACHE_NULLABLE$1;->INSTANCE:Lkotlinx/serialization/SerializersCacheKt$SERIALIZERS_CACHE_NULLABLE$1;

    .line 9
    .line 10
    invoke-static {v0}, Lqhk/n;->a(Lqfk/l;)Lqhk/j1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkotlinx/serialization/SerializersCacheKt;->b:Lqhk/j1;

    .line 15
    .line 16
    sget-object v0, Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE$1;->INSTANCE:Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE$1;

    .line 17
    .line 18
    invoke-static {v0}, Lqhk/n;->b(Lqfk/p;)Lqhk/z0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lkotlinx/serialization/SerializersCacheKt;->c:Lqhk/z0;

    .line 23
    .line 24
    sget-object v0, Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1;->INSTANCE:Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1;

    .line 25
    .line 26
    invoke-static {v0}, Lqhk/n;->b(Lqfk/p;)Lqhk/z0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lkotlinx/serialization/SerializersCacheKt;->d:Lqhk/z0;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lbgk/d;Z)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-string v0, "clazz"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    if-nez p1, :cond_1

    .line 34537478
    .line 34537479
    sget-object p1, Lkotlinx/serialization/SerializersCacheKt;->a:Lqhk/j1;

    .line 34537480
    .line 34537481
    invoke-interface {p1, p0}, Lqhk/j1;->a(Lbgk/d;)Lmhk/g;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object p0

    .line 34537485
    if-eqz p0, :cond_0

    .line 34537486
    .line 34537487
    goto :goto_0

    .line 34537488
    :cond_0
    const/4 p0, 0x0

    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_1
    sget-object p1, Lkotlinx/serialization/SerializersCacheKt;->b:Lqhk/j1;

    .line 34537491
    .line 34537492
    invoke-interface {p1, p0}, Lqhk/j1;->a(Lbgk/d;)Lmhk/g;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p0

    .line 34537496
    :goto_0
    return-object p0
.end method

.method public static final b(Lbgk/d;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lbgk/r;",
            ">;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51052544
    const-string v0, "clazz"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "types"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    if-nez p2, :cond_0

    .line 51052555
    .line 51052556
    sget-object p2, Lkotlinx/serialization/SerializersCacheKt;->c:Lqhk/z0;

    .line 51052557
    .line 51052558
    invoke-interface {p2, p0, p1}, Lqhk/z0;->a(Lbgk/d;Ljava/util/List;)Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p0

    .line 51052562
    goto :goto_0

    .line 51052563
    :cond_0
    sget-object p2, Lkotlinx/serialization/SerializersCacheKt;->d:Lqhk/z0;

    .line 51052564
    .line 51052565
    invoke-interface {p2, p0, p1}, Lqhk/z0;->a(Lbgk/d;Ljava/util/List;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p0

    .line 51052569
    :goto_0
    return-object p0
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    return-void
.end method
