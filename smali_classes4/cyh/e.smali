.class public Lcyh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 655360
    const-class v0, Lcyh/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    const-string v2, "has_view_setting"

    .line 655384
    .line 655385
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 655360
    const-class v0, Lcyh/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 655381
    .line 655382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    const-string v2, "user"

    .line 655388
    .line 655389
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    const-string v2, "from_contact_coin_task"

    .line 655397
    .line 655398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    const/4 v2, 0x0

    .line 655406
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    return v0
.end method

.method public static c(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcyh/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_1

    .line 17170467
    .line 17170468
    sget-object v0, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 17170469
    .line 17170470
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    const-string v2, "user"

    .line 17170480
    .line 17170481
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v2

    .line 17170485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    const-string v2, "allow_read_contact"

    .line 17170489
    .line 17170490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    return-void
.end method

.method public static d(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcyh/e;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v2, "user"

    .line 17170456
    .line 17170457
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "from_contact_coin_task"

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public static e(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcyh/e;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "has_view_setting"

    .line 17170451
    .line 17170452
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
