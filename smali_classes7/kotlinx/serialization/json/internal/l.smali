.class public final Lkotlinx/serialization/json/internal/l;
.super Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTreeJsonEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/JsonPrimitiveEncoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,260:1\n1#2:261\n*E\n"
    }
.end annotation


# instance fields
.field public g:Lrhk/j;


# direct methods
.method public constructor <init>(Lrhk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/a;",
            "Lqfk/l<",
            "-",
            "Lrhk/j;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "json"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "nodeConsumer"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    const/4 v0, 0x0

    .line 33882123
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;-><init>(Lrhk/a;Lqfk/l;Lrfk/u;)V

    .line 33882124
    .line 33882125
    .line 33882126
    const-string p1, "primitive"

    .line 33882127
    .line 33882128
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/s;->S(Ljava/lang/Object;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method


# virtual methods
.method public t0()Lrhk/j;
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/l;->g:Lrhk/j;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    const-string v1, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public x0(Ljava/lang/String;Lrhk/j;)V
    .locals 3

    .line 34537472
    const-string v0, "key"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "element"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x1

    .line 34537483
    const/4 v1, 0x0

    .line 34537484
    const-string v2, "primitive"

    .line 34537485
    .line 34537486
    if-ne p1, v2, :cond_0

    .line 34537487
    .line 34537488
    const/4 p1, 0x1

    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_0
    const/4 p1, 0x0

    .line 34537491
    :goto_0
    if-eqz p1, :cond_3

    .line 34537492
    .line 34537493
    iget-object p1, p0, Lkotlinx/serialization/json/internal/l;->g:Lrhk/j;

    .line 34537494
    .line 34537495
    if-nez p1, :cond_1

    .line 34537496
    .line 34537497
    goto :goto_1

    .line 34537498
    :cond_1
    const/4 v0, 0x0

    .line 34537499
    :goto_1
    if-eqz v0, :cond_2

    .line 34537500
    .line 34537501
    iput-object p2, p0, Lkotlinx/serialization/json/internal/l;->g:Lrhk/j;

    .line 34537502
    .line 34537503
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->u0()Lqfk/l;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p1

    .line 34537507
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    return-void

    .line 34537511
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537512
    .line 34537513
    const-string p2, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    .line 34537514
    .line 34537515
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p2

    .line 34537519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537520
    .line 34537521
    .line 34537522
    throw p1

    .line 34537523
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537524
    .line 34537525
    const-string p2, "This output can only consume primitives with \'primitive\' tag"

    .line 34537526
    .line 34537527
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p2

    .line 34537531
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    throw p1
.end method
