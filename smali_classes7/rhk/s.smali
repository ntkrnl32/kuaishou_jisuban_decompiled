.class public final Lrhk/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrhk/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/serialization/json/JsonObject;",
        ">;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final a:Lrhk/s;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lrhk/s;

    .line 1
    .line 2
    invoke-direct {v0}, Lrhk/s;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lrhk/s;->a:Lrhk/s;

    .line 6
    .line 7
    sget-object v0, Lrhk/s$a;->b:Lrhk/s$a;

    .line 8
    .line 9
    sput-object v0, Lrhk/s;->b:Lkotlinx/serialization/descriptors/c;

    .line 10
    .line 11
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
    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lrhk/s;->f(Lphk/h;Lkotlinx/serialization/json/JsonObject;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lrhk/s;->e(Lphk/f;)Lkotlinx/serialization/json/JsonObject;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Lrhk/l;->d(Lphk/f;)V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 17039369
    .line 17039370
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 17039371
    .line 17039372
    invoke-static {v1}, Lnhk/a;->G(Lrfk/s0;)Lmhk/g;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v1

    .line 17039376
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 17039377
    .line 17039378
    invoke-static {v1, v2}, Lnhk/a;->l(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    invoke-interface {v1, p1}, Lmhk/c;->d(Lphk/f;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    check-cast p1, Ljava/util/Map;

    .line 17039387
    .line 17039388
    invoke-direct {v0, p1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-object v0
.end method

.method public f(Lphk/h;Lkotlinx/serialization/json/JsonObject;)V
    .locals 2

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
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 34537486
    .line 34537487
    invoke-static {v0}, Lnhk/a;->G(Lrfk/s0;)Lmhk/g;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 34537492
    .line 34537493
    invoke-static {v0, v1}, Lnhk/a;->l(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    invoke-interface {v0, p1, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 34537498
    .line 34537499
    .line 34537500
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lrhk/s;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
