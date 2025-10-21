.class public Lkx7/a;
.super Ltfe/g5;
.source "kSourceFile"


# instance fields
.field public S:Lwx7/u;

.field public T:Lcom/yxcorp/gifshow/detail/DetailExtendParam;

.field public U:Z

.field public V:Ljava/lang/String;

.field public W:Lkx7/r;

.field public X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public Y:Le3a/a;

.field public Z:Ln18/k;

.field public a0:Liv7/a;

.field public final b0:Lcw7/l;

.field public c0:Lwu7/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ltfe/g5;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lkx7/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lwx7/u;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lwx7/u;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lkx7/a;->S:Lwx7/u;

    .line 524308
    .line 524309
    new-instance v0, Lkx7/r;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lkx7/r;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lkx7/a;->W:Lkx7/r;

    .line 524315
    .line 524316
    new-instance v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524317
    .line 524318
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524322
    .line 524323
    new-instance v0, Liv7/a;

    .line 524324
    .line 524325
    invoke-direct {v0}, Liv7/a;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lkx7/a;->a0:Liv7/a;

    .line 524329
    .line 524330
    new-instance v0, Lcw7/l;

    .line 524331
    .line 524332
    invoke-direct {v0}, Lcw7/l;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    iput-object v0, p0, Lkx7/a;->b0:Lcw7/l;

    .line 524336
    .line 524337
    new-instance v0, Lwu7/n;

    .line 524338
    .line 524339
    invoke-direct {v0}, Lwu7/n;-><init>()V

    .line 524340
    .line 524341
    .line 524342
    iput-object v0, p0, Lkx7/a;->c0:Lwu7/n;

    .line 524343
    .line 524344
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lkx7/a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkx7/l;

    invoke-direct {p1}, Lkx7/l;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lkx7/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Ltfe/g5;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkx7/l;

    invoke-direct {p1}, Lkx7/l;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
