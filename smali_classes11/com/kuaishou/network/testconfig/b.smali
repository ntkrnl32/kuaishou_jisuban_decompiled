.class public Lcom/kuaishou/network/testconfig/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loe9/l;


# instance fields
.field public b:Landroid/widget/RelativeLayout;

.field public c:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public d:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/RelativeLayout;


# direct methods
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
.method public synthetic a(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Loe9/k;->a(Loe9/l;Landroid/view/View;Z)V

    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "\u7f51\u7edc"

    return-object v0
.end method

.method public newPage(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/network/testconfig/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const v1, 0x7f0c0af6

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    const v1, 0x7f09188c

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 16908322
    .line 16908323
    iput-object v1, p0, Lcom/kuaishou/network/testconfig/b;->b:Landroid/widget/RelativeLayout;

    .line 16908324
    .line 16908325
    new-instance v2, Lzs6/a;

    .line 16908326
    .line 16908327
    invoke-direct {v2, v0}, Lzs6/a;-><init>(Landroid/content/Context;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const v1, 0x7f090927

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    check-cast v1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908341
    .line 16908342
    iput-object v1, p0, Lcom/kuaishou/network/testconfig/b;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908343
    .line 16908344
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v1

    .line 16908352
    iget-object v2, p0, Lcom/kuaishou/network/testconfig/b;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908353
    .line 16908354
    xor-int/lit8 v3, v1, 0x1

    .line 16908355
    .line 16908356
    const-string v4, "enable_api_region_scheduling"

    .line 16908357
    .line 16908358
    invoke-static {v4, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v3

    .line 16908362
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 16908363
    .line 16908364
    .line 16908365
    iget-object v2, p0, Lcom/kuaishou/network/testconfig/b;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908366
    .line 16908367
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16908368
    .line 16908369
    .line 16908370
    if-eqz v1, :cond_1

    .line 16908371
    .line 16908372
    iget-object v2, p0, Lcom/kuaishou/network/testconfig/b;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908373
    .line 16908374
    new-instance v3, Lzs6/b;

    .line 16908375
    .line 16908376
    invoke-direct {v3, p0}, Lzs6/b;-><init>(Lcom/kuaishou/network/testconfig/b;)V

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_1
    const v2, 0x7f09236f

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v2

    .line 16908389
    check-cast v2, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908390
    .line 16908391
    iput-object v2, p0, Lcom/kuaishou/network/testconfig/b;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908392
    .line 16908393
    const/4 v3, 0x0

    .line 16908394
    const-string v4, "enable_system_log"

    .line 16908395
    .line 16908396
    invoke-static {v4, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v3

    .line 16908400
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 16908401
    .line 16908402
    .line 16908403
    iget-object v2, p0, Lcom/kuaishou/network/testconfig/b;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908404
    .line 16908405
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16908406
    .line 16908407
    .line 16908408
    iget-object v1, p0, Lcom/kuaishou/network/testconfig/b;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16908409
    .line 16908410
    new-instance v2, Lcom/kuaishou/network/testconfig/b$a;

    .line 16908411
    .line 16908412
    invoke-direct {v2, p0}, Lcom/kuaishou/network/testconfig/b$a;-><init>(Lcom/kuaishou/network/testconfig/b;)V

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 16908416
    .line 16908417
    .line 16908418
    const v1, 0x7f09113a

    .line 16908419
    .line 16908420
    .line 16908421
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object v1

    .line 16908425
    check-cast v1, Landroid/widget/LinearLayout;

    .line 16908426
    .line 16908427
    iput-object v1, p0, Lcom/kuaishou/network/testconfig/b;->e:Landroid/widget/LinearLayout;

    .line 16908428
    .line 16908429
    new-instance v2, Lcom/kuaishou/network/testconfig/b$b;

    .line 16908430
    .line 16908431
    invoke-direct {v2, p0}, Lcom/kuaishou/network/testconfig/b$b;-><init>(Lcom/kuaishou/network/testconfig/b;)V

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908435
    .line 16908436
    .line 16908437
    const v1, 0x7f092c0a

    .line 16908438
    .line 16908439
    .line 16908440
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v1

    .line 16908444
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 16908445
    .line 16908446
    iput-object v1, p0, Lcom/kuaishou/network/testconfig/b;->f:Landroid/widget/RelativeLayout;

    .line 16908447
    .line 16908448
    new-instance v2, Lcom/kuaishou/network/testconfig/b$c;

    .line 16908449
    .line 16908450
    invoke-direct {v2, p0, v0}, Lcom/kuaishou/network/testconfig/b$c;-><init>(Lcom/kuaishou/network/testconfig/b;Landroid/content/Context;)V

    .line 16908451
    .line 16908452
    .line 16908453
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908454
    .line 16908455
    .line 16908456
    return-object p1
.end method

.method public onConfirm()V
    .locals 0

    return-void
.end method
