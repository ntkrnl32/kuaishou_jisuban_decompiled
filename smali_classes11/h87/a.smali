.class public Lh87/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/b;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lh87/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lh87/a;->a:Landroid/content/Context;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Li87/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lh87/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v1, p0, Lh87/a;->a:Landroid/content/Context;

    .line 16908300
    .line 16908301
    if-eqz v1, :cond_6

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_2

    .line 16908306
    :cond_1
    const-string v1, "2"

    .line 16908307
    .line 16908308
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908313
    .line 16908314
    const-string v2, "com.mdid.msa"

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_2

    .line 16908317
    .line 16908318
    check-cast v0, Ljava/lang/Boolean;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    iget-object v0, p0, Lh87/a;->a:Landroid/content/Context;

    .line 16908326
    .line 16908327
    const/4 v1, 0x0

    .line 16908328
    if-nez v0, :cond_3

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908339
    if-eqz v0, :cond_4

    .line 16908340
    .line 16908341
    const/4 v0, 0x1

    .line 16908342
    goto :goto_1

    .line 16908343
    :catch_0
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 16908344
    :goto_1
    if-nez v0, :cond_5

    .line 16908345
    .line 16908346
    const-string v0, "not support"

    .line 16908347
    .line 16908348
    invoke-interface {p1, v0}, Li87/a;->b(Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void

    .line 16908352
    :cond_5
    invoke-virtual {p0}, Lh87/a;->b()V

    .line 16908353
    .line 16908354
    .line 16908355
    new-instance v0, Landroid/content/Intent;

    .line 16908356
    .line 16908357
    const-string v1, "com.bun.msa.action.bindto.service"

    .line 16908358
    .line 16908359
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    const-string v1, "com.mdid.msa.service.MsaIdService"

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16908365
    .line 16908366
    .line 16908367
    iget-object v1, p0, Lh87/a;->a:Landroid/content/Context;

    .line 16908368
    .line 16908369
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v1

    .line 16908373
    const-string v2, "com.bun.msa.param.pkgname"

    .line 16908374
    .line 16908375
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16908376
    .line 16908377
    .line 16908378
    iget-object v1, p0, Lh87/a;->a:Landroid/content/Context;

    .line 16908379
    .line 16908380
    new-instance v2, Lcom/kuaishou/romid/a/p/d;

    .line 16908381
    .line 16908382
    invoke-direct {v2, p0}, Lcom/kuaishou/romid/a/p/d;-><init>(Lh87/a;)V

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-static {v1, v0, p1, v2}, Li87/c;->a(Landroid/content/Context;Landroid/content/Intent;Li87/a;Lcom/kuaishou/romid/inlet/a;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_6
    :goto_2
    return-void
.end method

.method public a()Z
    .locals 3

    .line 0
    const-class v0, Lh87/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lh87/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "com.mdid.msa"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :catch_0
    :cond_2
    return v1
.end method

.method public final b()V
    .locals 3

    .line 0
    const-class v0, Lh87/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v1, "com.bun.msa.action.start.service"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "com.mdid.msa"

    .line 19
    .line 20
    const-string v2, "com.mdid.msa.service.MsaKlService"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v1, "com.bun.msa.param.pkgname"

    .line 26
    .line 27
    iget-object v2, p0, Lh87/a;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v2, 0x1a

    .line 39
    .line 40
    if-ge v1, v2, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lh87/a;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lh87/a;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
