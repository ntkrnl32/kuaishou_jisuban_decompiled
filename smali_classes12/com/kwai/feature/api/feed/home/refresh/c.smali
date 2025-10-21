.class public final synthetic Lcom/kwai/feature/api/feed/home/refresh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/feed/home/refresh/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/feed/home/refresh/c;

    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/refresh/c;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/feed/home/refresh/c;->b:Lcom/kwai/feature/api/feed/home/refresh/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    sget-object v0, Lqc8/a;->a:Lqc8/a;

    .line 524289
    .line 524290
    const-class v0, Lqc8/a;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "6"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Ljava/util/Map;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    const-class v3, Ljava/util/Map;

    .line 524311
    .line 524312
    sget-object v4, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->UNKNOWN:Lcom/kwai/feature/api/feed/home/refresh/FtEnum;

    .line 524313
    .line 524314
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->getValue()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v4

    .line 524318
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v5

    .line 524322
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v4

    .line 524326
    invoke-static {v4}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v4

    .line 524330
    const-string v5, "platformRefreshList"

    .line 524331
    .line 524332
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    check-cast v1, Ljava/util/Map;

    .line 524337
    .line 524338
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    :goto_0
    return-object v1
.end method
