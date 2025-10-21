.class public final Lrhk/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lrhk/t;",
        ">;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final a:Lrhk/u;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, Lrhk/u;

    .line 1
    .line 2
    invoke-direct {v0}, Lrhk/u;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lrhk/u;->a:Lrhk/u;

    .line 6
    .line 7
    sget-object v2, Lohk/c$i;->a:Lohk/c$i;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v3, v0, [Lkotlinx/serialization/descriptors/c;

    .line 11
    .line 12
    const-string v1, "kotlinx.serialization.json.JsonPrimitive"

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
    sput-object v0, Lrhk/u;->b:Lkotlinx/serialization/descriptors/c;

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
    check-cast p2, Lrhk/t;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lrhk/u;->f(Lphk/h;Lrhk/t;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lrhk/u;->e(Lphk/f;)Lrhk/t;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lrhk/t;
    .locals 3

    .line 17629184
    const-string v0, "decoder"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    invoke-static {p1}, Lrhk/l;->a(Lphk/f;)Lrhk/h;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object p1

    .line 17629193
    invoke-interface {p1}, Lrhk/h;->M()Lrhk/j;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object p1

    .line 17629197
    instance-of v0, p1, Lrhk/t;

    .line 17629198
    .line 17629199
    if-eqz v0, :cond_0

    .line 17629200
    .line 17629201
    check-cast p1, Lrhk/t;

    .line 17629202
    .line 17629203
    return-object p1

    .line 17629204
    :cond_0
    const/4 v0, -0x1

    .line 17629205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    const-string v2, "Unexpected JSON element, expected JsonPrimitive, had "

    .line 17629211
    .line 17629212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629213
    .line 17629214
    .line 17629215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v2

    .line 17629219
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v2

    .line 17629223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v1

    .line 17629230
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    invoke-static {v0, v1, p1}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    throw p1
.end method

.method public f(Lphk/h;Lrhk/t;)V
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
    instance-of v0, p2, Lkotlinx/serialization/json/JsonNull;

    .line 34537486
    .line 34537487
    if-eqz v0, :cond_0

    .line 34537488
    .line 34537489
    sget-object p2, Lrhk/q;->a:Lrhk/q;

    .line 34537490
    .line 34537491
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 34537492
    .line 34537493
    invoke-interface {p1, p2, v0}, Lphk/h;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 34537494
    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_0
    sget-object v0, Lkotlinx/serialization/json/d;->a:Lkotlinx/serialization/json/d;

    .line 34537498
    .line 34537499
    check-cast p2, Lkotlinx/serialization/json/c;

    .line 34537500
    .line 34537501
    invoke-interface {p1, v0, p2}, Lphk/h;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 34537502
    .line 34537503
    .line 34537504
    :goto_0
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lrhk/u;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
