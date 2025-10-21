.class public Lcom/tencent/open/b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17170432
    sget-object v0, Lcom/tencent/open/b/d;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-nez v0, :cond_0

    .line 17170439
    .line 17170440
    sget-object p0, Lcom/tencent/open/b/d;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-object p0

    .line 17170443
    :cond_0
    const-string v0, ""

    .line 17170444
    .line 17170445
    if-nez p0, :cond_1

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_1
    sput-object v0, Lcom/tencent/open/b/d;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    const-string v0, "window"

    .line 17170451
    .line 17170452
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Landroid/view/WindowManager;

    .line 17170457
    .line 17170458
    if-eqz p0, :cond_2

    .line 17170459
    .line 17170460
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p0

    .line 17170476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    const-string v0, "x"

    .line 17170485
    .line 17170486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    sput-object p0, Lcom/tencent/open/b/d;->a:Ljava/lang/String;

    .line 17170497
    .line 17170498
    :cond_2
    sget-object p0, Lcom/tencent/open/b/d;->a:Ljava/lang/String;

    .line 17170499
    .line 17170500
    return-object p0
.end method
