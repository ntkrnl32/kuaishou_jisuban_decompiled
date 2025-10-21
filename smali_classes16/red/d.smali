.class public Lred/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqed/c$a;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lred/d;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 22675456
    const-class v0, Lred/d;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "ADTKCheckUpdateManager"

    .line 22675468
    .line 22675469
    const-string v1, "checkUpdate exception: "

    .line 22675470
    .line 22675471
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public b(Lcom/kuaishou/android/model/ads/CheckUpdateData;)V
    .locals 4

    .line 17170432
    const-class v0, Lred/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lred/d;->a:Landroid/content/Context;

    .line 17170444
    .line 17170445
    const-class v1, Lred/f;

    .line 17170446
    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    const-string v3, "2"

    .line 17170449
    .line 17170450
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    if-eqz p1, :cond_3

    .line 17170458
    .line 17170459
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/CheckUpdateData;->mTemplateData:Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_3

    .line 17170462
    .line 17170463
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;->mMd5:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-eqz v1, :cond_2

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/CheckUpdateData;->mTemplateData:Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;

    .line 17170473
    .line 17170474
    const/4 v1, 0x1

    .line 17170475
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170476
    .line 17170477
    sget-object v2, Lred/f;->a:Ljava/lang/String;

    .line 17170478
    .line 17170479
    const/4 v3, 0x0

    .line 17170480
    aput-object v2, v1, v3

    .line 17170481
    .line 17170482
    const-string v2, "tachikoma handleUpdate md5 %s"

    .line 17170483
    .line 17170484
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v1

    .line 17170488
    new-array v2, v3, [Ljava/lang/Object;

    .line 17170489
    .line 17170490
    const-string v3, "ADTKCheckUpdateManager"

    .line 17170491
    .line 17170492
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    new-instance v1, Lred/c;

    .line 17170496
    .line 17170497
    invoke-direct {v1, v0, p1}, Lred/c;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_3
    :goto_0
    return-void
.end method
