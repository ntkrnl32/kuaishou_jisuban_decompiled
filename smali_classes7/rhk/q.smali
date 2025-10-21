.class public final Lrhk/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/serialization/json/JsonNull;",
        ">;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final a:Lrhk/q;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, Lrhk/q;

    .line 1
    .line 2
    invoke-direct {v0}, Lrhk/q;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lrhk/q;->a:Lrhk/q;

    .line 6
    .line 7
    sget-object v2, Lohk/d$b;->a:Lohk/d$b;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v3, v0, [Lkotlinx/serialization/descriptors/c;

    .line 11
    .line 12
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->f(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;ILjava/lang/Object;)Lkotlinx/serialization/descriptors/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lrhk/q;->b:Lkotlinx/serialization/descriptors/c;

    .line 23
    .line 24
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
    check-cast p2, Lkotlinx/serialization/json/JsonNull;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lrhk/q;->f(Lphk/h;Lkotlinx/serialization/json/JsonNull;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lrhk/q;->e(Lphk/f;)Lkotlinx/serialization/json/JsonNull;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/serialization/json/JsonNull;
    .locals 1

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
    invoke-interface {p1}, Lphk/f;->z()Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    if-nez v0, :cond_0

    .line 17039373
    .line 17039374
    invoke-interface {p1}, Lphk/f;->D()Ljava/lang/Void;

    .line 17039375
    .line 17039376
    .line 17039377
    sget-object p1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 17039378
    .line 17039379
    return-object p1

    .line 17039380
    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17039381
    .line 17039382
    const-string v0, "Expected \'null\' literal"

    .line 17039383
    .line 17039384
    invoke-direct {p1, v0}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    throw p1
.end method

.method public f(Lphk/h;Lkotlinx/serialization/json/JsonNull;)V
    .locals 1

    .line 33685504
    const-string v0, "encoder"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "value"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p1}, Lrhk/l;->e(Lphk/h;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-interface {p1}, Lphk/h;->h0()V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lrhk/q;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
