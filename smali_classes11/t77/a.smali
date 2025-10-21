.class public Lt77/a;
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
    const-class v0, Lt77/a;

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
    instance-of v0, p1, Landroid/app/Application;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lt77/a;->a:Landroid/content/Context;

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lt77/a;->a:Landroid/content/Context;

    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Li87/a;)V
    .locals 4

    .line 16908288
    const-class v0, Lt77/a;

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
    iget-object v0, p0, Lt77/a;->a:Landroid/content/Context;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_3

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-string v1, "coolos.oaid"

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-nez v1, :cond_2

    .line 16908321
    .line 16908322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v2, "Get oaid from settings: "

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-interface {p1, v0}, Li87/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908343
    .line 16908344
    .line 16908345
    return-void

    .line 16908346
    :catchall_0
    move-exception v0

    .line 16908347
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 16908351
    .line 16908352
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16908353
    .line 16908354
    .line 16908355
    new-instance v1, Landroid/content/ComponentName;

    .line 16908356
    .line 16908357
    const-string v2, "com.coolpad.deviceidsupport"

    .line 16908358
    .line 16908359
    const-string v3, "com.coolpad.deviceidsupport.DeviceIdService"

    .line 16908360
    .line 16908361
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16908365
    .line 16908366
    .line 16908367
    iget-object v1, p0, Lt77/a;->a:Landroid/content/Context;

    .line 16908368
    .line 16908369
    new-instance v2, Lcom/kuaishou/romid/a/b/a;

    .line 16908370
    .line 16908371
    invoke-direct {v2, p0}, Lcom/kuaishou/romid/a/b/a;-><init>(Lt77/a;)V

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-static {v1, v0, p1, v2}, Li87/c;->a(Landroid/content/Context;Landroid/content/Intent;Li87/a;Lcom/kuaishou/romid/inlet/a;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_3
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 3

    .line 0
    const-class v0, Lt77/a;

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
    iget-object v0, p0, Lt77/a;->a:Landroid/content/Context;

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
    const-string v2, "com.coolpad.deviceidsupport"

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
