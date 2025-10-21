.class public Ls0d/r2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17170432
    const-class v0, Ls0d/r2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17170455
    .line 17170456
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    invoke-virtual {v2, v1}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v4, "performance/startup/"

    .line 17170470
    .line 17170471
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p0

    .line 17170481
    invoke-direct {v0, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p0

    .line 17170488
    if-eqz p0, :cond_1

    .line 17170489
    .line 17170490
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p0

    .line 17170494
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170498
    return-object p0

    .line 17170499
    :catch_0
    move-exception p0

    .line 17170500
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    return-object v1
.end method
