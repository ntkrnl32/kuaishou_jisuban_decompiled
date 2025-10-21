.class public final Lkotlinx/serialization/modules/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerializersModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersModule.kt\nkotlinx/serialization/modules/SerializersModuleKt\n+ 2 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuildersKt\n*L\n1#1,236:1\n31#2,3:237\n31#2,3:240\n*S KotlinDebug\n*F\n+ 1 SerializersModule.kt\nkotlinx/serialization/modules/SerializersModuleKt\n*L\n89#1:237,3\n101#1:240,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lthk/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v6, Lkotlinx/serialization/modules/c;

    .line 1
    .line 2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v0, v6

    .line 23
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/modules/c;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    sput-object v6, Lkotlinx/serialization/modules/e;->a:Lthk/b;

    .line 27
    .line 28
    return-void
.end method

.method public static final a()Lthk/b;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/serialization/modules/e;->a:Lthk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'EmptySerializersModule()\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "EmptySerializersModule()"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final c(Lthk/b;Lthk/b;)Lthk/b;
    .locals 1

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "other"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Lkotlinx/serialization/modules/d;

    .line 34537483
    .line 34537484
    invoke-direct {v0}, Lkotlinx/serialization/modules/d;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {v0, p0}, Lkotlinx/serialization/modules/d;->h(Lthk/b;)V

    .line 34537488
    .line 34537489
    .line 34537490
    new-instance p0, Lkotlinx/serialization/modules/e$a;

    .line 34537491
    .line 34537492
    invoke-direct {p0, v0}, Lkotlinx/serialization/modules/e$a;-><init>(Lkotlinx/serialization/modules/d;)V

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {p1, p0}, Lthk/b;->a(Lkotlinx/serialization/modules/SerializersModuleCollector;)V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {v0}, Lkotlinx/serialization/modules/d;->g()Lthk/b;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p0

    .line 34537502
    return-object p0
.end method

.method public static final d(Lthk/b;Lthk/b;)Lthk/b;
    .locals 1

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "other"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Lkotlinx/serialization/modules/d;

    .line 34537483
    .line 34537484
    invoke-direct {v0}, Lkotlinx/serialization/modules/d;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {v0, p0}, Lkotlinx/serialization/modules/d;->h(Lthk/b;)V

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0, p1}, Lkotlinx/serialization/modules/d;->h(Lthk/b;)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {v0}, Lkotlinx/serialization/modules/d;->g()Lthk/b;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p0

    .line 34537497
    return-object p0
.end method
