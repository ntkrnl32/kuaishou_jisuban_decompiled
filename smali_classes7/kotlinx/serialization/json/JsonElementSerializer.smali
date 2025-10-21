.class public final Lkotlinx/serialization/json/JsonElementSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lrhk/j;",
        ">;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final a:Lkotlinx/serialization/json/JsonElementSerializer;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lkotlinx/serialization/json/JsonElementSerializer;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonElementSerializer;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 6
    .line 7
    sget-object v0, Lohk/b$b;->a:Lohk/b$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Lkotlinx/serialization/descriptors/c;

    .line 11
    .line 12
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer$descriptor$1;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer$descriptor$1;

    .line 13
    .line 14
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 15
    .line 16
    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->e(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 21
    .line 22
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


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lrhk/j;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/JsonElementSerializer;->f(Lphk/h;Lrhk/j;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonElementSerializer;->e(Lphk/f;)Lrhk/j;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lrhk/j;
    .locals 1

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Lrhk/l;->a(Lphk/f;)Lrhk/h;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-interface {p1}, Lrhk/h;->M()Lrhk/j;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    return-object p1
.end method

.method public f(Lphk/h;Lrhk/j;)V
    .locals 1

    .line 34537472
    const-string v0, "encoder"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p1}, Lrhk/l;->e(Lphk/h;)V

    .line 34537483
    .line 34537484
    .line 34537485
    instance-of v0, p2, Lrhk/t;

    .line 34537486
    .line 34537487
    if-eqz v0, :cond_0

    .line 34537488
    .line 34537489
    sget-object v0, Lrhk/u;->a:Lrhk/u;

    .line 34537490
    .line 34537491
    invoke-interface {p1, v0, p2}, Lphk/h;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 34537492
    .line 34537493
    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/JsonObject;

    .line 34537496
    .line 34537497
    if-eqz v0, :cond_1

    .line 34537498
    .line 34537499
    sget-object v0, Lrhk/s;->a:Lrhk/s;

    .line 34537500
    .line 34537501
    invoke-interface {p1, v0, p2}, Lphk/h;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 34537502
    .line 34537503
    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_1
    instance-of v0, p2, Lrhk/b;

    .line 34537506
    .line 34537507
    if-eqz v0, :cond_2

    .line 34537508
    .line 34537509
    sget-object v0, Lrhk/d;->a:Lrhk/d;

    .line 34537510
    .line 34537511
    invoke-interface {p1, v0, p2}, Lphk/h;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 34537512
    .line 34537513
    .line 34537514
    :cond_2
    :goto_0
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
