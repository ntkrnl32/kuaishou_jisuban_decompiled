.class public Lcom/xiaomi/push/service/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/c$b;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static final c:Lcom/xiaomi/push/service/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/xiaomi/push/service/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/xiaomi/push/service/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/xiaomi/push/service/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/xiaomi/push/service/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/xiaomi/push/service/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/xiaomi/push/service/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/xiaomi/push/service/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    const-string v0, "com.mi.globalbrowser"

    .line 524289
    .line 524290
    const-string v1, "com.android.browser"

    .line 524291
    .line 524292
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    sput-object v0, Lcom/xiaomi/push/service/c;->a:[Ljava/lang/String;

    .line 524297
    .line 524298
    const/4 v0, 0x0

    .line 524299
    sput-object v0, Lcom/xiaomi/push/service/c;->b:Ljava/lang/String;

    .line 524300
    .line 524301
    new-instance v1, Lcom/xiaomi/push/service/c$b;

    .line 524302
    .line 524303
    const-string v2, "getNotificationSettings"

    .line 524304
    .line 524305
    invoke-direct {v1, v2, v2, v2, v0}, Lcom/xiaomi/push/service/c$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/xiaomi/push/service/c$a;)V

    .line 524306
    .line 524307
    .line 524308
    sput-object v1, Lcom/xiaomi/push/service/c;->c:Lcom/xiaomi/push/service/c$b;

    .line 524309
    .line 524310
    new-instance v1, Lcom/xiaomi/push/service/c$b;

    .line 524311
    .line 524312
    const-string v2, "setSound"

    .line 524313
    .line 524314
    const-string v3, "canSound"

    .line 524315
    .line 524316
    invoke-direct {v1, v2, v3, v3, v0}, Lcom/xiaomi/push/service/c$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/xiaomi/push/service/c$a;)V

    .line 524317
    .line 524318
    .line 524319
    sput-object v1, Lcom/xiaomi/push/service/c;->d:Lcom/xiaomi/push/service/c$b;

    .line 524320
    .line 524321
    new-instance v1, Lcom/xiaomi/push/service/c$b;

    .line 524322
    .line 524323
    const-string v2, "setVibrate"

    .line 524324
    .line 524325
    const-string v3, "canVibrate"

    .line 524326
    .line 524327
    invoke-direct {v1, v2, v3, v3, v0}, Lcom/xiaomi/push/service/c$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/xiaomi/push/service/c$a;)V

    .line 524328
    .line 524329
    .line 524330
    sput-object v1, Lcom/xiaomi/push/service/c;->e:Lcom/xiaomi/push/service/c$b;

    .line 524331
    .line 524332
    new-instance v1, Lcom/xiaomi/push/service/c$b;

    .line 524333
    .line 524334
    const-string v2, "setLights"

    .line 524335
    .line 524336
    const-string v3, "canLights"

    .line 524337
    .line 524338
    invoke-direct {v1, v2, v3, v3, v0}, Lcom/xiaomi/push/service/c$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/xiaomi/push/service/c$a;)V

    .line 524339
    .line 524340
    .line 524341
    sput-object v1, Lcom/xiaomi/push/service/c;->f:Lcom/xiaomi/push/service/c$b;

    .line 524342
    .line 524343
    new-instance v1, Lcom/xiaomi/push/service/c$b;

    .line 524344
    .line 524345
    const-string v2, "setShowOnKeyguard"

    .line 524346
    .line 524347
    const-string v3, "canShowOnKeyguard"

    .line 524348
    .line 524349
    invoke-direct {v1, v2, v3, v3, v0}, Lcom/xiaomi/push/service/c$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/xiaomi/push/service/c$a;)V

    .line 524350
    .line 524351
    .line 524352
    sput-object v1, Lcom/xiaomi/push/service/c;->g:Lcom/xiaomi/push/service/c$b;

    .line 524353
    .line 524354
    new-instance v1, Lcom/xiaomi/push/service/c$b;

    .line 524355
    .line 524356
    const-string v2, "setFloat"

    .line 524357
    .line 524358
    const-string v3, "canFloat"

    .line 524359
    .line 524360
    const-string v4, "canShowFloat"

    .line 524361
    .line 524362
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/xiaomi/push/service/c$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/xiaomi/push/service/c$a;)V

    .line 524363
    .line 524364
    .line 524365
    sput-object v1, Lcom/xiaomi/push/service/c;->h:Lcom/xiaomi/push/service/c$b;

    .line 524366
    .line 524367
    new-instance v1, Lcom/xiaomi/push/service/c$b;

    .line 524368
    .line 524369
    const-string v2, "setShowBadge"

    .line 524370
    .line 524371
    const-string v3, "canShowBadge"

    .line 524372
    .line 524373
    invoke-direct {v1, v2, v3, v3, v0}, Lcom/xiaomi/push/service/c$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/xiaomi/push/service/c$a;)V

    .line 524374
    .line 524375
    .line 524376
    sput-object v1, Lcom/xiaomi/push/service/c;->i:Lcom/xiaomi/push/service/c$b;

    .line 524377
    .line 524378
    new-instance v1, Lcom/xiaomi/push/service/c$b;

    .line 524379
    .line 524380
    const-string v2, "setShowOngoing"

    .line 524381
    .line 524382
    const-string v3, "canShowOngoing"

    .line 524383
    .line 524384
    invoke-direct {v1, v2, v3, v3, v0}, Lcom/xiaomi/push/service/c$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/xiaomi/push/service/c$a;)V

    .line 524385
    .line 524386
    .line 524387
    sput-object v1, Lcom/xiaomi/push/service/c;->j:Lcom/xiaomi/push/service/c$b;

    .line 524388
    .line 524389
    return-void
.end method

.method public static a(Landroid/content/ContentResolver;)I
    .locals 3

    .line 22675456
    const/4 v0, 0x0

    .line 22675457
    :try_start_0
    const-string v1, "user_aggregate"

    .line 22675458
    .line 22675459
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 22675460
    .line 22675461
    .line 22675462
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675463
    return p0

    .line 22675464
    :catch_0
    move-exception p0

    .line 22675465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22675466
    .line 22675467
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675468
    .line 22675469
    .line 22675470
    const-string v2, "get user aggregate failed, "

    .line 22675471
    .line 22675472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p0

    .line 22675482
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lcom/xiaomi/push/g;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p0

    .line 38010884
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/c$b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 68288512
    if-eqz p3, :cond_0

    .line 68288513
    .line 68288514
    :try_start_0
    iget-object v0, p3, Lcom/xiaomi/push/service/c$b;->b:Ljava/lang/Object;

    .line 68288515
    .line 68288516
    check-cast v0, Ljava/lang/String;

    .line 68288517
    .line 68288518
    const/4 v1, 0x0

    .line 68288519
    invoke-static {p0, v0, p1, p2, v1}, Lcom/xiaomi/push/service/c;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 68288520
    .line 68288521
    .line 68288522
    move-result-object p0

    .line 68288523
    if-eqz p0, :cond_0

    .line 68288524
    .line 68288525
    iget-object p1, p3, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 68288526
    .line 68288527
    check-cast p1, Ljava/lang/String;

    .line 68288528
    .line 68288529
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 68288530
    .line 68288531
    .line 68288532
    move-result p1

    .line 68288533
    if-eqz p1, :cond_0

    .line 68288534
    .line 68288535
    iget-object p1, p3, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 68288536
    .line 68288537
    check-cast p1, Ljava/lang/String;

    .line 68288538
    .line 68288539
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 68288540
    .line 68288541
    .line 68288542
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288543
    return p0

    .line 68288544
    :catch_0
    :cond_0
    const/4 p0, -0x1

    .line 68288545
    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/c;->c:Lcom/xiaomi/push/service/c$b;

    .line 50659330
    .line 50659331
    iget-object v1, v1, Lcom/xiaomi/push/service/c$b;->b:Ljava/lang/Object;

    .line 50659332
    .line 50659333
    check-cast v1, Ljava/lang/String;

    .line 50659334
    .line 50659335
    invoke-static {p0, v1, p1, p2, v0}, Lcom/xiaomi/push/service/c;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659339
    return-object p0

    .line 50659340
    :catch_0
    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 85131264
    if-eqz p0, :cond_2

    .line 85131265
    .line 85131266
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-nez v0, :cond_2

    .line 85131271
    .line 85131272
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85131273
    .line 85131274
    .line 85131275
    move-result v0

    .line 85131276
    if-nez v0, :cond_2

    .line 85131277
    .line 85131278
    new-instance v0, Landroid/os/Bundle;

    .line 85131279
    .line 85131280
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 85131281
    .line 85131282
    .line 85131283
    const-string v1, "package"

    .line 85131284
    .line 85131285
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85131286
    .line 85131287
    .line 85131288
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85131289
    .line 85131290
    .line 85131291
    move-result p2

    .line 85131292
    if-nez p2, :cond_0

    .line 85131293
    .line 85131294
    const-string p2, "channel_id"

    .line 85131295
    .line 85131296
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85131297
    .line 85131298
    .line 85131299
    :cond_0
    if-eqz p4, :cond_1

    .line 85131300
    .line 85131301
    invoke-virtual {v0, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 85131302
    .line 85131303
    .line 85131304
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object p0

    .line 85131308
    const-string p2, "content://statusbar.notification"

    .line 85131309
    .line 85131310
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85131311
    .line 85131312
    .line 85131313
    move-result-object p2

    .line 85131314
    const/4 p3, 0x0

    .line 85131315
    invoke-virtual {p0, p2, p1, p3, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 85131316
    .line 85131317
    .line 85131318
    move-result-object p0

    .line 85131319
    return-object p0

    .line 85131320
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 85131321
    .line 85131322
    const-string p1, "call notification provider failed!"

    .line 85131323
    .line 85131324
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85131325
    .line 85131326
    .line 85131327
    throw p0
.end method

.method public static f(Landroid/app/Notification;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/app/Notification;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 33751041
    .line 33751042
    if-eqz p0, :cond_0

    .line 33751043
    .line 33751044
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751048
    return-object p0

    .line 33751049
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33751050
    return-object p0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 50987008
    :try_start_0
    instance-of v0, p0, Landroid/app/Notification;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p0, Landroid/app/Notification;

    .line 50987013
    .line 50987014
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/c;->f(Landroid/app/Notification;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object p0

    .line 50987018
    goto :goto_1

    .line 50987019
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 50987020
    .line 50987021
    if-eqz v0, :cond_1

    .line 50987022
    .line 50987023
    check-cast p0, Ljava/util/Map;

    .line 50987024
    .line 50987025
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object p0

    .line 50987029
    goto :goto_1

    .line 50987030
    :cond_1
    instance-of v0, p0, Landroid/os/Bundle;

    .line 50987031
    .line 50987032
    if-eqz v0, :cond_2

    .line 50987033
    .line 50987034
    check-cast p0, Landroid/os/Bundle;

    .line 50987035
    .line 50987036
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object p0

    .line 50987040
    goto :goto_1

    .line 50987041
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987044
    .line 50987045
    .line 50987046
    const-string v0, "not support get value from classType:"

    .line 50987047
    .line 50987048
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987049
    .line 50987050
    .line 50987051
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object p0

    .line 50987058
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987059
    .line 50987060
    .line 50987061
    goto :goto_0

    .line 50987062
    :catch_0
    move-exception p0

    .line 50987063
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987064
    .line 50987065
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987066
    .line 50987067
    .line 50987068
    const-string v0, "get value error "

    .line 50987069
    .line 50987070
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987074
    .line 50987075
    .line 50987076
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987077
    .line 50987078
    .line 50987079
    move-result-object p0

    .line 50987080
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987081
    .line 50987082
    .line 50987083
    :goto_0
    const/4 p0, 0x0

    .line 50987084
    :goto_1
    if-nez p0, :cond_3

    .line 50987085
    .line 50987086
    goto :goto_2

    .line 50987087
    :cond_3
    move-object p2, p0

    .line 50987088
    :goto_2
    return-object p2
.end method

.method public static h(Landroid/app/Notification;)Ljava/lang/String;
    .locals 2

    .line 16842752
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_1

    .line 16842755
    .line 16842756
    const-string v1, "android.title"

    .line 16842757
    .line 16842758
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v1

    .line 16842766
    if-eqz v1, :cond_0

    .line 16842767
    .line 16842768
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16842769
    .line 16842770
    const-string v1, "android.title.big"

    .line 16842771
    .line 16842772
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_2

    .line 16842781
    .line 16842782
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16842783
    .line 16842784
    const-string v0, "mipush.customTitle"

    .line 16842785
    .line 16842786
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 v0, 0x0

    .line 16842792
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 16842793
    .line 16842794
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p0

    .line 16842798
    goto :goto_1

    .line 16842799
    :cond_3
    const-string p0, ""

    .line 16842800
    .line 16842801
    :goto_1
    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 22216704
    const-string v0, "msg_busi_type"

    .line 22216705
    .line 22216706
    const-string v1, ""

    .line 22216707
    .line 22216708
    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/service/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22216709
    .line 22216710
    .line 22216711
    move-result-object p0

    .line 22216712
    check-cast p0, Ljava/lang/String;

    .line 22216713
    .line 22216714
    return-object p0
.end method

.method public static j(Landroid/app/Notification;I)V
    .locals 3

    .line 38076416
    :try_start_0
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 38076417
    .line 38076418
    if-eqz v0, :cond_0

    .line 38076419
    .line 38076420
    const-string v1, "miui.messageCount"

    .line 38076421
    .line 38076422
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 38076423
    .line 38076424
    .line 38076425
    :cond_0
    const-string v0, "extraNotification"

    .line 38076426
    .line 38076427
    invoke-static {p0, v0}, Lnxc/w;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object p0

    .line 38076431
    if-eqz p0, :cond_1

    .line 38076432
    .line 38076433
    const-string v0, "setMessageCount"

    .line 38076434
    .line 38076435
    const/4 v1, 0x1

    .line 38076436
    new-array v1, v1, [Ljava/lang/Object;

    .line 38076437
    .line 38076438
    const/4 v2, 0x0

    .line 38076439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p1

    .line 38076443
    aput-object p1, v1, v2

    .line 38076444
    .line 38076445
    invoke-static {p0, v0, v1}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076446
    .line 38076447
    .line 38076448
    :catch_0
    :cond_1
    return-void
.end method

.method public static k(Landroid/app/Notification;II)V
    .locals 2

    .line 50659328
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 50659329
    .line 50659330
    if-nez v0, :cond_0

    .line 50659331
    .line 50659332
    new-instance v0, Landroid/os/Bundle;

    .line 50659333
    .line 50659334
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    iput-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 50659338
    .line 50659339
    :cond_0
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 50659340
    .line 50659341
    const-string v1, "is_priority"

    .line 50659342
    .line 50659343
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 50659344
    .line 50659345
    .line 50659346
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 50659347
    .line 50659348
    const-string p1, "mipush_class"

    .line 50659349
    .line 50659350
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public static l(Landroid/app/Notification;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    :try_start_0
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    const-string v1, "target_package"

    .line 33751045
    .line 33751046
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    const-string v0, "extraNotification"

    .line 33751050
    .line 33751051
    invoke-static {p0, v0}, Lnxc/w;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    if-eqz p0, :cond_1

    .line 33751056
    .line 33751057
    const-string v0, "setTargetPkg"

    .line 33751058
    .line 33751059
    const/4 v1, 0x1

    .line 33751060
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751061
    .line 33751062
    const/4 v2, 0x0

    .line 33751063
    aput-object p1, v1, v2

    .line 33751064
    .line 33751065
    invoke-static {p0, v0, v1}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751066
    .line 33751067
    .line 33751068
    :catch_0
    :cond_1
    return-void
.end method

.method public static m(Landroid/app/Notification;Z)V
    .locals 3

    .line 38076416
    :try_start_0
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 38076417
    .line 38076418
    if-eqz v0, :cond_0

    .line 38076419
    .line 38076420
    const-string v1, "miui.enableFloat"

    .line 38076421
    .line 38076422
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38076423
    .line 38076424
    .line 38076425
    :cond_0
    const-string v0, "extraNotification"

    .line 38076426
    .line 38076427
    invoke-static {p0, v0}, Lnxc/w;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object p0

    .line 38076431
    if-eqz p0, :cond_1

    .line 38076432
    .line 38076433
    const-string v0, "setEnableFloat"

    .line 38076434
    .line 38076435
    const/4 v1, 0x1

    .line 38076436
    new-array v1, v1, [Ljava/lang/Object;

    .line 38076437
    .line 38076438
    const/4 v2, 0x0

    .line 38076439
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p1

    .line 38076443
    aput-object p1, v1, v2

    .line 38076444
    .line 38076445
    invoke-static {p0, v0, v1}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076446
    .line 38076447
    .line 38076448
    :catch_0
    :cond_1
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 6

    .line 50987008
    new-instance v0, Ljava/util/ArrayList;

    .line 50987009
    .line 50987010
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987014
    .line 50987015
    .line 50987016
    move-result v1

    .line 50987017
    if-nez v1, :cond_0

    .line 50987018
    .line 50987019
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    :cond_0
    sget-object p1, Lcom/xiaomi/push/service/c;->a:[Ljava/lang/String;

    .line 50987023
    .line 50987024
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object p1

    .line 50987028
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50987029
    .line 50987030
    .line 50987031
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50987032
    .line 50987033
    .line 50987034
    move-result p1

    .line 50987035
    const/4 v1, 0x0

    .line 50987036
    :goto_0
    if-ge v1, p1, :cond_2

    .line 50987037
    .line 50987038
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object v2

    .line 50987042
    check-cast v2, Ljava/lang/String;

    .line 50987043
    .line 50987044
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987045
    .line 50987046
    .line 50987047
    move-result v3

    .line 50987048
    if-nez v3, :cond_1

    .line 50987049
    .line 50987050
    new-instance v3, Landroid/content/Intent;

    .line 50987051
    .line 50987052
    invoke-direct {v3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 50987053
    .line 50987054
    .line 50987055
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50987056
    .line 50987057
    .line 50987058
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object v4

    .line 50987062
    const/high16 v5, 0x10000

    .line 50987063
    .line 50987064
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object v3

    .line 50987068
    if-eqz v3, :cond_1

    .line 50987069
    .line 50987070
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987071
    .line 50987072
    .line 50987073
    goto :goto_1

    .line 50987074
    :catch_0
    move-exception v2

    .line 50987075
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50987076
    .line 50987077
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987078
    .line 50987079
    .line 50987080
    const-string v4, "can\'t match url intent. "

    .line 50987081
    .line 50987082
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987083
    .line 50987084
    .line 50987085
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987086
    .line 50987087
    .line 50987088
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987089
    .line 50987090
    .line 50987091
    move-result-object v2

    .line 50987092
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987093
    .line 50987094
    .line 50987095
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50987096
    .line 50987097
    goto :goto_0

    .line 50987098
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 50987099
    .line 50987100
    .line 50987101
    move-result-object p0

    .line 50987102
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50987103
    .line 50987104
    .line 50987105
    return-void
.end method

.method public static o(Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    if-eqz p0, :cond_2

    .line 50659329
    .line 50659330
    if-eqz p1, :cond_2

    .line 50659331
    .line 50659332
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659333
    .line 50659334
    .line 50659335
    move-result v0

    .line 50659336
    if-eqz v0, :cond_0

    .line 50659337
    .line 50659338
    goto :goto_1

    .line 50659339
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v0

    .line 50659343
    check-cast v0, Ljava/lang/String;

    .line 50659344
    .line 50659345
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result v0

    .line 50659349
    if-eqz v0, :cond_1

    .line 50659350
    .line 50659351
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 50659352
    .line 50659353
    .line 50659354
    goto :goto_0

    .line 50659355
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p0

    .line 50659359
    check-cast p0, Ljava/lang/String;

    .line 50659360
    .line 50659361
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659362
    .line 50659363
    .line 50659364
    :goto_0
    return-void

    .line 50659365
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659368
    .line 50659369
    .line 50659370
    const-string p1, "cp map to b fail:"

    .line 50659371
    .line 50659372
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p0

    .line 50659382
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50659383
    .line 50659384
    .line 50659385
    return-void
.end method

.method public static p()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/xiaomi/push/service/c;->k:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-nez v0, :cond_3

    .line 262147
    .line 262148
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262149
    .line 262150
    const/16 v1, 0x1e

    .line 262151
    .line 262152
    if-lt v0, v1, :cond_2

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    const-string v1, "com.xiaomi.xmsf"

    .line 262156
    .line 262157
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/f;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262171
    .line 262172
    sput-object v0, Lcom/xiaomi/push/service/c;->k:Ljava/lang/Boolean;

    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262176
    .line 262177
    sput-object v0, Lcom/xiaomi/push/service/c;->k:Ljava/lang/Boolean;

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262181
    .line 262182
    sput-object v0, Lcom/xiaomi/push/service/c;->k:Ljava/lang/Boolean;

    .line 262183
    .line 262184
    :cond_3
    :goto_1
    sget-object v0, Lcom/xiaomi/push/service/c;->k:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    return v0
.end method

.method public static q(Landroid/app/Notification$Builder;Z)Z
    .locals 2

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/16 v1, 0x1a

    .line 33751043
    .line 33751044
    if-lt v0, v1, :cond_1

    .line 33751045
    .line 33751046
    const/4 v0, 0x1

    .line 33751047
    if-eqz p1, :cond_0

    .line 33751048
    .line 33751049
    const/4 p1, 0x2

    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    const/4 p1, 0x1

    .line 33751052
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 33751053
    .line 33751054
    .line 33751055
    return v0

    .line 33751056
    :cond_1
    const-string p0, "not support setGroupAlertBehavior"

    .line 33751057
    .line 33751058
    invoke-static {p0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 p0, 0x0

    .line 33751062
    return p0
.end method

.method public static r(Landroid/content/ContentResolver;)Z
    .locals 2

    .line 22216704
    invoke-static {p0}, Lcom/xiaomi/push/service/c;->a(Landroid/content/ContentResolver;)I

    .line 22216705
    .line 22216706
    .line 22216707
    move-result p0

    .line 22216708
    const/4 v0, 0x1

    .line 22216709
    if-eq p0, v0, :cond_1

    .line 22216710
    .line 22216711
    const/4 v1, 0x2

    .line 22216712
    if-ne p0, v1, :cond_0

    .line 22216713
    .line 22216714
    goto :goto_0

    .line 22216715
    :cond_0
    const/4 v0, 0x0

    .line 22216716
    :cond_1
    :goto_0
    return v0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/c$b;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/service/c$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 85131264
    if-eqz p3, :cond_0

    .line 85131265
    .line 85131266
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 85131267
    .line 85131268
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 85131269
    .line 85131270
    .line 85131271
    iget-object v1, p3, Lcom/xiaomi/push/service/c$b;->c:Ljava/lang/Object;

    .line 85131272
    .line 85131273
    check-cast v1, Ljava/lang/String;

    .line 85131274
    .line 85131275
    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85131276
    .line 85131277
    .line 85131278
    iget-object p3, p3, Lcom/xiaomi/push/service/c$b;->a:Ljava/lang/Object;

    .line 85131279
    .line 85131280
    check-cast p3, Ljava/lang/String;

    .line 85131281
    .line 85131282
    invoke-static {p0, p3, p1, p2, v0}, Lcom/xiaomi/push/service/c;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85131283
    .line 85131284
    .line 85131285
    const/4 p0, 0x1

    .line 85131286
    goto :goto_0

    .line 85131287
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 85131288
    :goto_0
    return p0
.end method

.method public static t(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 22413312
    const-string v0, "not_suppress"

    .line 22413313
    .line 22413314
    const-string v1, "true"

    .line 22413315
    .line 22413316
    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/service/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413317
    .line 22413318
    .line 22413319
    move-result-object p0

    .line 22413320
    check-cast p0, Ljava/lang/String;

    .line 22413321
    .line 22413322
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22413323
    .line 22413324
    .line 22413325
    move-result p0

    .line 22413326
    return p0
.end method

.method public static u(Landroid/app/Notification;)[Landroid/app/Notification$Action;
    .locals 2

    .line 22675456
    iget-object v0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 22675457
    .line 22675458
    if-eqz v0, :cond_0

    .line 22675459
    .line 22675460
    return-object v0

    .line 22675461
    :cond_0
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 22675462
    .line 22675463
    if-eqz p0, :cond_1

    .line 22675464
    .line 22675465
    const-string v0, "mipush.customActions"

    .line 22675466
    .line 22675467
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p0

    .line 22675471
    if-eqz p0, :cond_1

    .line 22675472
    .line 22675473
    array-length v0, p0

    .line 22675474
    const-class v1, [Landroid/app/Notification$Action;

    .line 22675475
    .line 22675476
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p0

    .line 22675480
    check-cast p0, [Landroid/app/Notification$Action;

    .line 22675481
    .line 22675482
    return-object p0

    .line 22675483
    :cond_1
    const/4 p0, 0x0

    .line 22675484
    return-object p0
.end method

.method public static v(Landroid/app/Notification;)Ljava/lang/String;
    .locals 2

    .line 16842752
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_1

    .line 16842755
    .line 16842756
    const-string v1, "android.text"

    .line 16842757
    .line 16842758
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v1

    .line 16842766
    if-eqz v1, :cond_0

    .line 16842767
    .line 16842768
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16842769
    .line 16842770
    const-string v1, "android.bigText"

    .line 16842771
    .line 16842772
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_2

    .line 16842781
    .line 16842782
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16842783
    .line 16842784
    const-string v0, "mipush.customContent"

    .line 16842785
    .line 16842786
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 v0, 0x0

    .line 16842792
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 16842793
    .line 16842794
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p0

    .line 16842798
    goto :goto_1

    .line 16842799
    :cond_3
    const-string p0, ""

    .line 16842800
    .line 16842801
    :goto_1
    return-object p0
.end method

.method public static w(Landroid/app/Notification;Z)V
    .locals 3

    .line 38076416
    :try_start_0
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 38076417
    .line 38076418
    if-eqz v0, :cond_0

    .line 38076419
    .line 38076420
    const-string v1, "miui.enableKeyguard"

    .line 38076421
    .line 38076422
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38076423
    .line 38076424
    .line 38076425
    :cond_0
    const-string v0, "extraNotification"

    .line 38076426
    .line 38076427
    invoke-static {p0, v0}, Lnxc/w;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object p0

    .line 38076431
    if-eqz p0, :cond_1

    .line 38076432
    .line 38076433
    const-string v0, "setEnableKeyguard"

    .line 38076434
    .line 38076435
    const/4 v1, 0x1

    .line 38076436
    new-array v1, v1, [Ljava/lang/Object;

    .line 38076437
    .line 38076438
    const/4 v2, 0x0

    .line 38076439
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p1

    .line 38076443
    aput-object p1, v1, v2

    .line 38076444
    .line 38076445
    invoke-static {p0, v0, v1}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076446
    .line 38076447
    .line 38076448
    :catch_0
    :cond_1
    return-void
.end method

.method public static x(Landroid/app/Notification;)Ljava/lang/String;
    .locals 3

    .line 22282240
    const/4 v0, 0x0

    .line 22282241
    :try_start_0
    iget-object v1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 22282242
    .line 22282243
    if-eqz v1, :cond_0

    .line 22282244
    .line 22282245
    const-string v2, "target_package"

    .line 22282246
    .line 22282247
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v0

    .line 22282251
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282252
    .line 22282253
    .line 22282254
    move-result v1

    .line 22282255
    if-eqz v1, :cond_1

    .line 22282256
    .line 22282257
    const-string v1, "extraNotification"

    .line 22282258
    .line 22282259
    invoke-static {p0, v1}, Lnxc/w;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p0

    .line 22282263
    if-eqz p0, :cond_1

    .line 22282264
    .line 22282265
    const-string v1, "getTargetPkg"

    .line 22282266
    .line 22282267
    const/4 v2, 0x0

    .line 22282268
    new-array v2, v2, [Ljava/lang/Object;

    .line 22282269
    .line 22282270
    invoke-static {p0, v1, v2}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p0

    .line 22282274
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282275
    .line 22282276
    move-object v0, p0

    .line 22282277
    :catch_0
    :cond_1
    return-object v0
.end method
