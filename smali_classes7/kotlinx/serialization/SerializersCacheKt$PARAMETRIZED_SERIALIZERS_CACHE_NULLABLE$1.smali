.class public final Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/SerializersCacheKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Lbgk/d<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lbgk/r;",
        ">;",
        "Lmhk/g<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerializersCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersCache.kt\nkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1\n+ 2 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n*L\n1#1,75:1\n80#2:76\n*S KotlinDebug\n*F\n+ 1 SerializersCache.kt\nkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1\n*L\n44#1:76\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1;

    invoke-direct {v0}, Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1;-><init>()V

    sput-object v0, Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1;->INSTANCE:Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33619968
    check-cast p1, Lbgk/d;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/util/List;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1;->invoke(Lbgk/d;Ljava/util/List;)Lmhk/g;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public final invoke(Lbgk/d;Ljava/util/List;)Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lbgk/r;",
            ">;)",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-string v0, "clazz"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "types"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    invoke-static {v0, p2, v1}, Lmhk/r;->s(Lthk/b;Ljava/util/List;Z)Ljava/util/List;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537492
    .line 34537493
    .line 34537494
    new-instance v1, Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1$1;

    .line 34537495
    .line 34537496
    invoke-direct {v1, p2}, Lkotlinx/serialization/SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1$1;-><init>(Ljava/util/List;)V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-static {p1, v0, v1}, Lmhk/r;->d(Lbgk/d;Ljava/util/List;Lqfk/a;)Lmhk/g;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    if-eqz p1, :cond_0

    .line 34537504
    .line 34537505
    invoke-static {p1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    if-eqz p1, :cond_0

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_0
    const/4 p1, 0x0

    .line 34537513
    :goto_0
    return-object p1
.end method
