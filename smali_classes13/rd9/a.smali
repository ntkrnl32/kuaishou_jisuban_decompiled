.class public Lrd9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Intent;)Z
    .locals 3

    .line 18743296
    const-class v0, Lrd9/a;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "1"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/lang/Boolean;

    .line 18743310
    .line 18743311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743312
    .line 18743313
    .line 18743314
    move-result p0

    .line 18743315
    return p0

    .line 18743316
    :cond_0
    const/4 v0, 0x0

    .line 18743317
    if-nez p0, :cond_1

    .line 18743318
    .line 18743319
    return v0

    .line 18743320
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v1

    .line 18743324
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v1

    .line 18743328
    invoke-virtual {p0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 18743329
    .line 18743330
    .line 18743331
    move-result-object p0

    .line 18743332
    if-nez p0, :cond_2

    .line 18743333
    .line 18743334
    return v0

    .line 18743335
    :cond_2
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object v1

    .line 18743339
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18743340
    .line 18743341
    .line 18743342
    move-result-object v1

    .line 18743343
    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p0

    .line 18743347
    iget-boolean p0, p0, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18743348
    .line 18743349
    return p0

    .line 18743350
    :catch_0
    move-exception p0

    .line 18743351
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18743352
    .line 18743353
    .line 18743354
    const/4 p0, 0x1

    .line 18743355
    return p0
.end method
