.class public Ly77/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ly77/a;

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
    iput-object p1, p0, Ly77/a;->a:Landroid/content/Context;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Li87/a;)V
    .locals 3

    .line 16908288
    const-class v0, Ly77/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ly77/a;->a:Landroid/content/Context;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_5

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908307
    .line 16908308
    const/16 v2, 0x18

    .line 16908309
    .line 16908310
    if-lt v1, v2, :cond_2

    .line 16908311
    .line 16908312
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "pps_oaid"

    .line 16908317
    .line 16908318
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    if-nez v1, :cond_2

    .line 16908327
    .line 16908328
    const-string v1, "00000"

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    if-nez v1, :cond_2

    .line 16908335
    .line 16908336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908339
    .line 16908340
    .line 16908341
    const-string v2, "Get oaid from settings: "

    .line 16908342
    .line 16908343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-interface {p1, v0}, Li87/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908357
    .line 16908358
    .line 16908359
    return-void

    .line 16908360
    :catchall_0
    move-exception v0

    .line 16908361
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_2
    iget-object v0, p0, Ly77/a;->b:Ljava/lang/String;

    .line 16908365
    .line 16908366
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    if-nez v0, :cond_4

    .line 16908371
    .line 16908372
    invoke-virtual {p0}, Ly77/a;->a()Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    if-nez v0, :cond_3

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 16908380
    .line 16908381
    const-string v1, "com.uodis.opendevice.OPENIDS_SERVICE"

    .line 16908382
    .line 16908383
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16908384
    .line 16908385
    .line 16908386
    iget-object v1, p0, Ly77/a;->b:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908389
    .line 16908390
    .line 16908391
    iget-object v1, p0, Ly77/a;->a:Landroid/content/Context;

    .line 16908392
    .line 16908393
    new-instance v2, Lcom/kuaishou/romid/a/g/a;

    .line 16908394
    .line 16908395
    invoke-direct {v2, p0}, Lcom/kuaishou/romid/a/g/a;-><init>(Ly77/a;)V

    .line 16908396
    .line 16908397
    .line 16908398
    invoke-static {v1, v0, p1, v2}, Li87/c;->a(Landroid/content/Context;Landroid/content/Intent;Li87/a;Lcom/kuaishou/romid/inlet/a;)V

    .line 16908399
    .line 16908400
    .line 16908401
    return-void

    .line 16908402
    :cond_4
    :goto_0
    const-string v0, "not support"

    .line 16908403
    .line 16908404
    invoke-interface {p1, v0}, Li87/a;->b(Ljava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_5
    :goto_1
    return-void
.end method

.method public a()Z
    .locals 6

    .line 0
    const-string v0, "com.huawei.hwid.tv"

    .line 1
    .line 2
    const-string v1, "com.huawei.hwid"

    .line 3
    .line 4
    const-class v2, Ly77/a;

    .line 5
    .line 6
    const-string v3, "2"

    .line 7
    .line 8
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v2, p0, Ly77/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iput-object v1, p0, Ly77/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iput-object v0, p0, Ly77/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string v0, "com.huawei.hms"

    .line 53
    .line 54
    iput-object v0, p0, Ly77/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :goto_0
    const/4 v3, 0x1

    .line 63
    :catch_0
    :cond_4
    return v3
.end method
