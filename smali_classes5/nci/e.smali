.class public Lnci/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcib/b;


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static d()Z
    .locals 3

    .line 524288
    const-class v0, Lnci/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const-string v1, "qrcode"

    .line 524317
    .line 524318
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 524288
    const-class v0, Lnci/e;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "qrcode_product_objdetect"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 524288
    const-class v0, Lnci/e;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "qrcode"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public static g()Z
    .locals 4

    .line 786432
    const-class v0, Lnci/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-boolean v0, Lnci/e;->d:Z

    .line 786453
    .line 786454
    const-string v1, "QrSoDownloadImpl"

    .line 786455
    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const-string v0, "load library qrcode_product_objdetect is exit"

    .line 786460
    .line 786461
    invoke-static {v1, v0}, Lpci/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return v2

    .line 786465
    :cond_1
    const v0, 0x560d43

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lxzh/h;

    .line 786473
    .line 786474
    const-string v3, "qrcode_product_objdetect"

    .line 786475
    .line 786476
    filled-new-array {v3}, [Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    invoke-virtual {v0, v3}, Lxzh/h;->h([Ljava/lang/String;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    const/4 v3, 0x0

    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    :try_start_0
    const-string v0, "product_objdetect"

    .line 786488
    .line 786489
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    sput-boolean v2, Lnci/e;->d:Z

    .line 786493
    .line 786494
    const-string v0, "load qrcode_product_objdetect succeed"

    .line 786495
    .line 786496
    invoke-static {v1, v0}, Lpci/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    sput-boolean v2, Lnci/e;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786500
    .line 786501
    return v2

    .line 786502
    :catchall_0
    const-string v0, "load qrcode_product_objdetect failed"

    .line 786503
    .line 786504
    invoke-static {v1, v0}, Lpci/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    :cond_2
    return v3
.end method

.method public static h()Z
    .locals 5

    .line 786432
    const-class v0, Lnci/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-boolean v0, Lnci/e;->a:Z

    .line 786453
    .line 786454
    const/4 v1, 0x1

    .line 786455
    const-string v2, "QrSoDownloadImpl"

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const-string v0, "qrcode plugin and mmu_new_lib is exit"

    .line 786460
    .line 786461
    invoke-static {v2, v0}, Lpci/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return v1

    .line 786465
    :cond_1
    const v0, 0x560d43

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lxzh/h;

    .line 786473
    .line 786474
    const-string v3, "qrcode"

    .line 786475
    .line 786476
    filled-new-array {v3}, [Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    invoke-virtual {v0, v3}, Lxzh/h;->h([Ljava/lang/String;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    const/4 v3, 0x0

    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    :try_start_0
    const-string v0, "mmu_new_lib"

    .line 786488
    .line 786489
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    sput-boolean v1, Lnci/e;->a:Z

    .line 786493
    .line 786494
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786495
    .line 786496
    new-instance v4, Lp6f/n0;

    .line 786497
    .line 786498
    invoke-direct {v4}, Lp6f/n0;-><init>()V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786502
    .line 786503
    .line 786504
    const-string v0, "load library mmu_new_lib succeed"

    .line 786505
    .line 786506
    invoke-static {v2, v0}, Lpci/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786507
    .line 786508
    .line 786509
    return v1

    .line 786510
    :catchall_0
    const-string v0, "load library mmu_new_lib failed"

    .line 786511
    .line 786512
    invoke-static {v2, v0}, Lpci/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    :cond_2
    return v3
.end method

.method public static i()V
    .locals 4

    .line 786432
    const-class v0, Lnci/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    const v0, 0x560d43

    .line 786445
    .line 786446
    .line 786447
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Lxzh/h;

    .line 786452
    .line 786453
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->SILENT:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 786454
    .line 786455
    const-string v2, "qrcode_product_objdetect"

    .line 786456
    .line 786457
    const-string v3, "qrcode_iconv"

    .line 786458
    .line 786459
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-virtual {v0, v1, v2}, Lxzh/h;->f(Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    sget-object v1, Lnci/c;->b:Lnci/c;

    .line 786474
    .line 786475
    sget-object v2, Lnci/b;->b:Lnci/b;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lnci/e;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lnci/e;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-boolean v0, Lnci/e;->b:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const/4 v0, 0x1

    .line 786449
    sput-boolean v0, Lnci/e;->b:Z

    .line 786450
    .line 786451
    const v0, 0x560d43

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lxzh/h;

    .line 786459
    .line 786460
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->SILENT:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 786461
    .line 786462
    const-string v2, "qrcode"

    .line 786463
    .line 786464
    filled-new-array {v2}, [Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-virtual {v0, v1, v2}, Lxzh/h;->f(Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    sget-object v1, Lnci/d;->b:Lnci/d;

    .line 786473
    .line 786474
    sget-object v2, Lnci/a;->b:Lnci/a;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lnci/e;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
