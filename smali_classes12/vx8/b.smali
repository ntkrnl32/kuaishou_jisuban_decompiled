.class public final Lvx8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvx8/b;

.field public static b:Lvx8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvx8/b;

    invoke-direct {v0}, Lvx8/b;-><init>()V

    sput-object v0, Lvx8/b;->a:Lvx8/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Lvx8/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lvx8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lvx8/a;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lvx8/b;->b:Lvx8/a;

    .line 524305
    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    const v0, -0x74e73d20

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lby0/z;

    .line 524316
    .line 524317
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 524318
    .line 524319
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 524320
    .line 524321
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    const-class v1, Lvx8/a;

    .line 524326
    .line 524327
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    check-cast v0, Lvx8/a;

    .line 524332
    .line 524333
    sput-object v0, Lvx8/b;->b:Lvx8/a;

    .line 524334
    .line 524335
    :cond_1
    sget-object v0, Lvx8/b;->b:Lvx8/a;

    .line 524336
    .line 524337
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524338
    .line 524339
    .line 524340
    return-object v0
.end method
