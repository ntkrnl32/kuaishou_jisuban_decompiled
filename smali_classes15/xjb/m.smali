.class public final Lxjb/m;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40763392
    const-class v0, Lxjb/m;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "1"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result p1

    .line 40763401
    if-eqz p1, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    const-string p1, "3"

    .line 40763405
    .line 40763406
    invoke-static {p0, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    if-eqz p1, :cond_1

    .line 40763411
    .line 40763412
    goto :goto_0

    .line 40763413
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 40763414
    .line 40763415
    .line 40763416
    move-result p1

    .line 40763417
    if-eqz p1, :cond_2

    .line 40763418
    .line 40763419
    goto :goto_0

    .line 40763420
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 40763421
    .line 40763422
    const-string v0, "android.intent.action.MAIN"

    .line 40763423
    .line 40763424
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 40763425
    .line 40763426
    .line 40763427
    const-string v0, "android.intent.category.LAUNCHER"

    .line 40763428
    .line 40763429
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 40763430
    .line 40763431
    .line 40763432
    sget-object p1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 40763433
    .line 40763434
    invoke-virtual {p1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object v0

    .line 40763438
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object v0

    .line 40763442
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object p0

    .line 40763446
    if-eqz p0, :cond_3

    .line 40763447
    .line 40763448
    const/high16 v0, 0x10000000

    .line 40763449
    .line 40763450
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40763451
    .line 40763452
    .line 40763453
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p1

    .line 40763457
    invoke-virtual {p1, p0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763458
    .line 40763459
    .line 40763460
    goto :goto_0

    .line 40763461
    :catch_0
    move-exception p0

    .line 40763462
    invoke-virtual {p0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    .line 40763463
    .line 40763464
    .line 40763465
    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lxjb/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v1, "clipboard"

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Landroid/content/ClipboardManager;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    const-string v1, ""

    .line 17236005
    .line 17236006
    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    const-string v1, "dqn0lybk/uicsgmkc0uqpnt0UqlgoWukm"

    .line 17236011
    .line 17236012
    invoke-static {v0, p0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    const/4 p0, 0x1

    .line 17236016
    return p0

    .line 17236017
    :cond_1
    const/4 p0, 0x0

    .line 17236018
    return p0
.end method
