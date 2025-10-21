.class public final Lmbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld5a/c;


# instance fields
.field public final a:Lpz8/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lmbi/a;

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
    new-instance v0, Lpz8/e;

    .line 524303
    .line 524304
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->PUSH:Lcom/kwai/framework/model/router/RouteType;

    .line 524305
    .line 524306
    invoke-direct {v0, v1}, Lpz8/e;-><init>(Lcom/kwai/framework/model/router/RouteType;)V

    .line 524307
    .line 524308
    .line 524309
    iput-object v0, p0, Lmbi/a;->a:Lpz8/e;

    .line 524310
    .line 524311
    return-void
.end method


# virtual methods
.method public getApiHost()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lmbi/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lmbi/a;->a:Lpz8/e;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lpz8/e;->getHost()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "apiRouter.host"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public getApiOkhttpClient()Lokhttp3/OkHttpClient;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lmbi/a;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const-string v2, "push"

    .line 786448
    .line 786449
    invoke-static {v2}, Lcom/kwai/middleware/azeroth/network/a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    iget-object v3, p0, Lmbi/a;->a:Lpz8/e;

    .line 786454
    .line 786455
    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 786456
    .line 786457
    .line 786458
    const-string v3, "4"

    .line 786459
    .line 786460
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    if-eq v1, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v1, Lpz8/d;

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const/4 v1, 0x0

    .line 786474
    const-string v3, "enableAddPushApiPaParam"

    .line 786475
    .line 786476
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-nez v0, :cond_2

    .line 786481
    .line 786482
    new-instance v1, Lpz8/d;

    .line 786483
    .line 786484
    new-instance v0, Lm79/g;

    .line 786485
    .line 786486
    invoke-direct {v0}, Lm79/g;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    invoke-direct {v1, v0}, Lpz8/d;-><init>(Lm79/g;)V

    .line 786490
    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_2
    new-instance v1, Lmbi/b;

    .line 786494
    .line 786495
    new-instance v0, Lm79/g;

    .line 786496
    .line 786497
    invoke-direct {v0}, Lm79/g;-><init>()V

    .line 786498
    .line 786499
    .line 786500
    invoke-direct {v1, v0}, Lmbi/b;-><init>(Lm79/g;)V

    .line 786501
    .line 786502
    .line 786503
    :goto_0
    invoke-virtual {v2, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->f(Lfpa/d;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 786504
    .line 786505
    .line 786506
    const/4 v0, 0x3

    .line 786507
    invoke-virtual {v2, v0}, Lcom/kwai/middleware/azeroth/network/a$b;->g(I)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    const-string v1, "newBuilder(\"push\")\n    .\u2026HttpClientBuilder.build()"

    .line 786519
    .line 786520
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    return-object v0
.end method
