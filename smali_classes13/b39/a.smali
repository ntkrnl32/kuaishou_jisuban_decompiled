.class public final Lb39/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb39/a;

.field public static volatile b:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

.field public static final c:Liib/b;

.field public static final d:Ltek/u;

.field public static volatile e:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lb39/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lb39/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lb39/a;->a:Lb39/a;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lb39/a;->i()Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lb39/a;->b:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 65548
    .line 65549
    sget-object v0, Lb39/a$a;->b:Lb39/a$a;

    .line 65550
    .line 65551
    sput-object v0, Lb39/a;->c:Liib/b;

    .line 65552
    .line 65553
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/c;->b:Lcom/kwai/framework/kgi/sdk/internal/config/c;

    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sput-object v0, Lb39/a;->d:Ltek/u;

    .line 65560
    .line 65561
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/b;->b:Lcom/kwai/framework/kgi/sdk/internal/config/b;

    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Lb39/a;->f:Ltek/u;

    .line 65568
    .line 65569
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/a;->b:Lcom/kwai/framework/kgi/sdk/internal/config/a;

    .line 65570
    .line 65571
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    sput-object v0, Lb39/a;->g:Ltek/u;

    .line 65576
    .line 65577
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

.method public static final a(I)Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lb39/a;

    .line 17039361
    .line 17039362
    const-string v1, "19"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lb39/a;->a:Lb39/a;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lb39/a;->d()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    invoke-virtual {v0, v1, p0}, Lb39/a;->g(Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;I)Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    return-object p0
.end method

.method public static final j()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lb39/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "14"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sget-object v1, Lb39/a;->c:Liib/b;

    .line 65553
    .line 65554
    const-string v2, "kgiSwitch"

    .line 65555
    .line 65556
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 65536
    const-class v0, Lb39/a;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lb39/a;->g:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final c()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;
    .locals 2

    .line 65536
    const-class v0, Lb39/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lb39/a;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;
    .locals 2

    .line 65536
    const-class v0, Lb39/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Lu29/a;->b()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;->b()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v0, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->kgiConfig:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    sget-object v0, Lb39/a;->e:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65573
    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    invoke-virtual {p0}, Lb39/a;->c()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final e()Z
    .locals 9

    .line 524288
    const-class v0, Lb39/a;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lb39/a;->b:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    const/4 v2, 0x0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-boolean v0, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->enable:Z

    .line 524314
    .line 524315
    if-ne v0, v1, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    const-string v4, "KgiConfig#switchEnable : = "

    .line 524326
    .line 524327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v3

    .line 524337
    const/4 v4, 0x2

    .line 524338
    const/4 v5, 0x0

    .line 524339
    invoke-static {v3, v2, v4, v5}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524340
    .line 524341
    .line 524342
    const-string v3, "KgiConfig#mEnable : = "

    .line 524343
    .line 524344
    if-nez v0, :cond_2

    .line 524345
    .line 524346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524349
    .line 524350
    .line 524351
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    invoke-static {v1, v2, v4, v5}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524362
    .line 524363
    .line 524364
    return v0

    .line 524365
    :cond_2
    invoke-static {}, Lu29/a;->a()Z

    .line 524366
    .line 524367
    .line 524368
    move-result v6

    .line 524369
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524372
    .line 524373
    .line 524374
    const-string v8, "KgiConfig#startUpEnable : = "

    .line 524375
    .line 524376
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v7

    .line 524386
    invoke-static {v7, v2, v4, v5}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524387
    .line 524388
    .line 524389
    if-eqz v0, :cond_3

    .line 524390
    .line 524391
    if-eqz v6, :cond_3

    .line 524392
    .line 524393
    goto :goto_1

    .line 524394
    :cond_3
    const/4 v1, 0x0

    .line 524395
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524404
    .line 524405
    .line 524406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v0

    .line 524410
    invoke-static {v0, v2, v4, v5}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524411
    .line 524412
    .line 524413
    return v1
.end method

.method public final f(I)Z
    .locals 4

    .line 18284544
    const-class v0, Lb39/a;

    .line 18284545
    .line 18284546
    const-string v1, "16"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    sget-object v0, Lb39/a;->b:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 18284564
    .line 18284565
    const/4 v1, 0x1

    .line 18284566
    const/4 v2, 0x0

    .line 18284567
    if-eqz v0, :cond_1

    .line 18284568
    .line 18284569
    iget-object v0, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->channels:Ljava/util/ArrayList;

    .line 18284570
    .line 18284571
    if-eqz v0, :cond_1

    .line 18284572
    .line 18284573
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v3

    .line 18284577
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v0

    .line 18284581
    if-ne v0, v1, :cond_1

    .line 18284582
    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_1
    const/4 v1, 0x0

    .line 18284585
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284588
    .line 18284589
    .line 18284590
    const-string v3, "KgiConfig#isEnable : ["

    .line 18284591
    .line 18284592
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    const-string p1, "] isSwitchEnable = "

    .line 18284599
    .line 18284600
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    const/4 v0, 0x2

    .line 18284611
    const/4 v3, 0x0

    .line 18284612
    invoke-static {p1, v2, v0, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18284613
    .line 18284614
    .line 18284615
    return v1
.end method

.method public final g(Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;I)Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;
    .locals 4

    .line 33947648
    const-class v0, Lb39/a;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-eqz p1, :cond_8

    .line 33947664
    .line 33947665
    iget-object p1, p1, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->channelConfigs:Ljava/util/ArrayList;

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_8

    .line 33947668
    .line 33947669
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    const/4 v1, 0x1

    .line 33947678
    if-eqz v0, :cond_3

    .line 33947679
    .line 33947680
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    move-object v2, v0

    .line 33947685
    check-cast v2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 33947686
    .line 33947687
    const/4 v3, 0x0

    .line 33947688
    if-eqz v2, :cond_2

    .line 33947689
    .line 33947690
    iget v2, v2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->channelId:I

    .line 33947691
    .line 33947692
    if-ne v2, p2, :cond_2

    .line 33947693
    .line 33947694
    const/4 v3, 0x1

    .line 33947695
    :cond_2
    if-eqz v3, :cond_1

    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_3
    const/4 v0, 0x0

    .line 33947699
    :goto_0
    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 33947700
    .line 33947701
    if-eqz v0, :cond_8

    .line 33947702
    .line 33947703
    iget p1, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondRequestAsync:I

    .line 33947704
    .line 33947705
    const/4 p2, 0x5

    .line 33947706
    if-ge p1, p2, :cond_4

    .line 33947707
    .line 33947708
    iput p2, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondRequestAsync:I

    .line 33947709
    .line 33947710
    :cond_4
    iget p1, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngineComplete:I

    .line 33947711
    .line 33947712
    if-ge p1, p2, :cond_5

    .line 33947713
    .line 33947714
    iput p2, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngineComplete:I

    .line 33947715
    .line 33947716
    :cond_5
    iget p1, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngine:I

    .line 33947717
    .line 33947718
    iget p2, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngineComplete:I

    .line 33947719
    .line 33947720
    if-ge p1, p2, :cond_6

    .line 33947721
    .line 33947722
    iput p2, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngine:I

    .line 33947723
    .line 33947724
    :cond_6
    iget p1, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngineFeedbackConsume:I

    .line 33947725
    .line 33947726
    const/16 p2, 0x1e

    .line 33947727
    .line 33947728
    if-ge p1, p2, :cond_7

    .line 33947729
    .line 33947730
    iput p2, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondCallEngineFeedbackConsume:I

    .line 33947731
    .line 33947732
    :cond_7
    iget p1, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->triggerMaxCountEveryLaunch:I

    .line 33947733
    .line 33947734
    if-ge p1, v1, :cond_9

    .line 33947735
    .line 33947736
    iput v1, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->triggerMaxCountEveryLaunch:I

    .line 33947737
    .line 33947738
    goto :goto_1

    .line 33947739
    :cond_8
    sget-object p1, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem$a;

    .line 33947740
    .line 33947741
    invoke-virtual {p1}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem$a;->a()Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v0

    .line 33947745
    :cond_9
    :goto_1
    return-object v0
.end method

.method public final h()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;
    .locals 4

    .line 65536
    const-class v0, Lb39/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65552
    .line 65553
    sget-object v1, Lu29/a;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    const-string v2, "kgiConfig"

    .line 65556
    .line 65557
    const-string v3, "null"

    .line 65558
    .line 65559
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    const-string v2, ""

    .line 65566
    .line 65567
    if-ne v1, v2, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65578
    :goto_1
    return-object v0
.end method

.method public final i()Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;
    .locals 6

    .line 524288
    const-class v0, Lb39/a;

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
    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/4 v0, 0x2

    .line 524304
    const/4 v1, 0x0

    .line 524305
    const/4 v2, 0x0

    .line 524306
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v3

    .line 524310
    const-string v4, "kgiSwitch"

    .line 524311
    .line 524312
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    if-eqz v3, :cond_1

    .line 524317
    .line 524318
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v3

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    move-object v3, v2

    .line 524324
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v3

    .line 524328
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524331
    .line 524332
    .line 524333
    const-string v5, "KgiConfig#mSwitchConfig : configStr = "

    .line 524334
    .line 524335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v4

    .line 524345
    invoke-static {v4, v1, v0, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524346
    .line 524347
    .line 524348
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524349
    .line 524350
    const-class v5, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 524351
    .line 524352
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v3

    .line 524356
    check-cast v3, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 524357
    .line 524358
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    const-string v5, "KgiConfig#mSwitchConfig : = "

    .line 524364
    .line 524365
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v4

    .line 524375
    invoke-static {v4, v1, v0, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524376
    .line 524377
    .line 524378
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 524379
    .line 524380
    .line 524381
    move-result v4

    .line 524382
    if-eqz v4, :cond_2

    .line 524383
    .line 524384
    invoke-static {}, Lu29/a;->b()Z

    .line 524385
    .line 524386
    .line 524387
    move-result v4

    .line 524388
    if-eqz v4, :cond_2

    .line 524389
    .line 524390
    sget-object v3, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;

    .line 524391
    .line 524392
    invoke-virtual {v3}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;->a()Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524396
    move-object v2, v0

    .line 524397
    goto :goto_1

    .line 524398
    :cond_2
    move-object v2, v3

    .line 524399
    goto :goto_1

    .line 524400
    :catchall_0
    move-exception v3

    .line 524401
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524404
    .line 524405
    .line 524406
    const-string v5, "KgiConfig#mSwitchConfig : catch Throwable = "

    .line 524407
    .line 524408
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v3

    .line 524418
    invoke-static {v3, v1, v0, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524419
    .line 524420
    .line 524421
    :goto_1
    return-object v2
.end method
