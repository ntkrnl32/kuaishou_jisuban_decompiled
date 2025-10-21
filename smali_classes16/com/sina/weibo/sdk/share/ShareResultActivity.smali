.class public Lcom/sina/weibo/sdk/share/ShareResultActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 17170433
    .line 17170434
    .line 17170435
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    if-nez p1, :cond_0

    .line 17170440
    .line 17170441
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17170442
    .line 17170443
    .line 17170444
    return-void

    .line 17170445
    :cond_0
    const-string v0, "start_flag"

    .line 17170446
    .line 17170447
    const/4 v1, -0x1

    .line 17170448
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    const/16 v1, 0x3ea

    .line 17170453
    .line 17170454
    if-eq v0, v1, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, "com.sina.weibo.sdk.action.ACTION_SDK_REQ_ACTIVITY"

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    if-eqz v1, :cond_2

    .line 17170471
    .line 17170472
    const-string v0, "com.sina.weibo.sdk.share.ShareTransActivity"

    .line 17170473
    .line 17170474
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    const-string v1, "com.sina.weibo.sdk.action.ACTION_SDK_REQ_STORY"

    .line 17170479
    .line 17170480
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v0

    .line 17170484
    if-eqz v0, :cond_3

    .line 17170485
    .line 17170486
    const-string v0, "com.sina.weibo.sdk.share.ShareStoryActivity"

    .line 17170487
    .line 17170488
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_1

    .line 17170495
    :catch_0
    move-exception p1

    .line 17170496
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method
