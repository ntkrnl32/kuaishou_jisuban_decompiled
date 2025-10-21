.class public final Lcom/tachikoma/component/network/TkNetworkConfigRegistry$networkConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/component/network/TkNetworkConfigRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljsc/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tachikoma/component/network/TkNetworkConfigRegistry$networkConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tachikoma/component/network/TkNetworkConfigRegistry$networkConfig$2;

    invoke-direct {v0}, Lcom/tachikoma/component/network/TkNetworkConfigRegistry$networkConfig$2;-><init>()V

    sput-object v0, Lcom/tachikoma/component/network/TkNetworkConfigRegistry$networkConfig$2;->INSTANCE:Lcom/tachikoma/component/network/TkNetworkConfigRegistry$networkConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TkNetworkConfigRegistry$networkConfig$2;->invoke()Ljsc/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljsc/c;
    .locals 4

    .line 524288
    const-class v0, Lcom/tachikoma/component/network/TkNetworkConfigRegistry$networkConfig$2;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljsc/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->c:Lcom/tachikoma/component/network/TkNetworkConfigRegistry;

    .line 524304
    .line 524305
    invoke-static {v0}, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->a(Lcom/tachikoma/component/network/TkNetworkConfigRegistry;)Ljsc/c;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    return-object v1

    .line 524312
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    const-class v1, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;

    .line 524316
    .line 524317
    const-string v2, "3"

    .line 524318
    .line 524319
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v2

    .line 524323
    if-eqz v2, :cond_2

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_2
    const v2, -0x83edff7

    .line 524327
    .line 524328
    .line 524329
    invoke-static {v2}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v2

    .line 524333
    check-cast v2, Ljsc/d;

    .line 524334
    .line 524335
    invoke-interface {v2}, Ljsc/d;->getConfig()Ljsc/c;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v2

    .line 524339
    const-string v3, "2"

    .line 524340
    .line 524341
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524342
    .line 524343
    .line 524344
    move-result v1

    .line 524345
    if-eqz v1, :cond_3

    .line 524346
    .line 524347
    goto :goto_0

    .line 524348
    :cond_3
    const-string v1, "config"

    .line 524349
    .line 524350
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    sget-object v1, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->a:Ljsc/c;

    .line 524354
    .line 524355
    if-eqz v1, :cond_4

    .line 524356
    .line 524357
    goto :goto_0

    .line 524358
    :cond_4
    monitor-enter v0

    .line 524359
    :try_start_0
    sget-object v1, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->a:Ljsc/c;

    .line 524360
    .line 524361
    if-nez v1, :cond_5

    .line 524362
    .line 524363
    sput-object v2, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->a:Ljsc/c;

    .line 524364
    .line 524365
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524366
    .line 524367
    monitor-exit v0

    .line 524368
    :goto_0
    invoke-static {v0}, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->a(Lcom/tachikoma/component/network/TkNetworkConfigRegistry;)Ljsc/c;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    if-eqz v0, :cond_6

    .line 524373
    .line 524374
    return-object v0

    .line 524375
    :cond_6
    const-string v0, "TkNetworkConfig is null"

    .line 524376
    .line 524377
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 524378
    .line 524379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v0

    .line 524383
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    throw v1

    .line 524387
    :catchall_0
    move-exception v1

    .line 524388
    monitor-exit v0

    .line 524389
    throw v1
.end method
