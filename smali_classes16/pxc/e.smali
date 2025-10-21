.class public Lpxc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Landroid/content/Context;

.field public static d:Ljava/lang/Object;

.field public static e:Z

.field public static f:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Integer;",
            "Lpxc/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/WeakHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpxc/e;->f:Ljava/util/WeakHashMap;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lpxc/e;->a:Ljava/lang/String;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 2

    .line 22675456
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22675457
    .line 22675458
    const/16 v1, 0x18

    .line 22675459
    .line 22675460
    if-lt v0, v1, :cond_0

    .line 22675461
    .line 22675462
    :try_start_0
    sget-object v0, Lpxc/e;->c:Landroid/content/Context;

    .line 22675463
    .line 22675464
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v0

    .line 22675468
    const/4 v1, 0x0

    .line 22675469
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    .line 22675470
    .line 22675471
    .line 22675472
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675473
    return p0

    .line 22675474
    :catch_0
    :cond_0
    const/4 p0, -0x1

    .line 22675475
    return p0
.end method

.method public static c()Landroid/app/NotificationManager;
    .locals 2

    .line 262144
    sget-object v0, Lpxc/e;->c:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "notification"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Landroid/app/NotificationManager;

    .line 262153
    .line 262154
    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 22675456
    if-eqz p0, :cond_0

    .line 22675457
    .line 22675458
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object v0

    .line 22675462
    const-string v1, "getList"

    .line 22675463
    .line 22675464
    const/4 v2, 0x0

    .line 22675465
    new-array v3, v2, [Ljava/lang/Class;

    .line 22675466
    .line 22675467
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    new-array v1, v2, [Ljava/lang/Object;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675477
    return-object p0

    .line 22675478
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 22675479
    return-object p0
.end method

.method public static f(Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    .line 22675456
    const-string v0, "android.content.pm.ParceledListSlice"

    .line 22675457
    .line 22675458
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object v0

    .line 22675462
    const/4 v1, 0x1

    .line 22675463
    new-array v2, v1, [Ljava/lang/Class;

    .line 22675464
    .line 22675465
    const-class v3, Ljava/util/List;

    .line 22675466
    .line 22675467
    const/4 v4, 0x0

    .line 22675468
    aput-object v3, v2, v4

    .line 22675469
    .line 22675470
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    new-array v1, v1, [Ljava/lang/Object;

    .line 22675475
    .line 22675476
    aput-object p0, v1, v4

    .line 22675477
    .line 22675478
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p0

    .line 22675482
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 38076416
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    if-nez v0, :cond_0

    .line 38076421
    .line 38076422
    const-string v0, "mipush|%s|%s"

    .line 38076423
    .line 38076424
    const-string v1, ""

    .line 38076425
    .line 38076426
    invoke-static {v0, p1, v1}, Lpxc/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38076427
    .line 38076428
    .line 38076429
    move-result-object v0

    .line 38076430
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result v2

    .line 38076434
    if-eqz v2, :cond_0

    .line 38076435
    .line 38076436
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p0

    .line 38076440
    const-string v0, "mipush_%s_%s"

    .line 38076441
    .line 38076442
    invoke-static {v0, p1, p0}, Lpxc/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-object p0

    .line 38076446
    :cond_0
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 50659328
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    if-eqz v0, :cond_0

    .line 50659333
    .line 50659334
    const-string p0, ""

    .line 50659335
    .line 50659336
    return-object p0

    .line 50659337
    :cond_0
    const/4 v0, 0x2

    .line 50659338
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659339
    .line 50659340
    const/4 v1, 0x0

    .line 50659341
    aput-object p1, v0, v1

    .line 50659342
    .line 50659343
    const/4 p1, 0x1

    .line 50659344
    aput-object p2, v0, p1

    .line 50659345
    .line 50659346
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p0

    .line 50659350
    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;
    .locals 2

    .line 38076416
    invoke-static {p0}, Lpxc/e;->q(Landroid/content/Context;)V

    .line 38076417
    .line 38076418
    .line 38076419
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 38076420
    .line 38076421
    .line 38076422
    move-result p0

    .line 38076423
    sget-object v0, Lpxc/e;->f:Ljava/util/WeakHashMap;

    .line 38076424
    .line 38076425
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076426
    .line 38076427
    .line 38076428
    move-result-object v1

    .line 38076429
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object v0

    .line 38076433
    check-cast v0, Lpxc/e;

    .line 38076434
    .line 38076435
    if-nez v0, :cond_0

    .line 38076436
    .line 38076437
    new-instance v0, Lpxc/e;

    .line 38076438
    .line 38076439
    invoke-direct {v0, p1}, Lpxc/e;-><init>(Ljava/lang/String;)V

    .line 38076440
    .line 38076441
    .line 38076442
    sget-object p1, Lpxc/e;->f:Ljava/util/WeakHashMap;

    .line 38076443
    .line 38076444
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076445
    .line 38076446
    .line 38076447
    move-result-object p0

    .line 38076448
    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076449
    .line 38076450
    .line 38076451
    :cond_0
    return-object v0
.end method

.method public static q(Landroid/content/Context;)V
    .locals 4

    .line 17170432
    sget-object v0, Lpxc/e;->c:Landroid/content/Context;

    .line 17170433
    .line 17170434
    if-nez v0, :cond_1

    .line 17170435
    .line 17170436
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    sput-object p0, Lpxc/e;->c:Landroid/content/Context;

    .line 17170441
    .line 17170442
    invoke-static {}, Lpxc/e;->c()Landroid/app/NotificationManager;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p0

    .line 17170446
    const/4 v0, 0x1

    .line 17170447
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170448
    .line 17170449
    const-string v1, "xmsf_fake_condition_provider_path"

    .line 17170450
    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    aput-object v1, v0, v2

    .line 17170453
    .line 17170454
    const-string v1, "isSystemConditionProviderEnabled"

    .line 17170455
    .line 17170456
    invoke-static {p0, v1, v0}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    check-cast v0, Ljava/lang/Boolean;

    .line 17170461
    .line 17170462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v3, "fwk is support.init:"

    .line 17170468
    .line 17170469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    invoke-static {v1}, Lpxc/e;->r(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    if-eqz v0, :cond_0

    .line 17170483
    .line 17170484
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v0

    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_0
    const/4 v0, 0x0

    .line 17170490
    :goto_0
    sput-boolean v0, Lpxc/e;->e:Z

    .line 17170491
    .line 17170492
    if-eqz v0, :cond_1

    .line 17170493
    .line 17170494
    new-array v0, v2, [Ljava/lang/Object;

    .line 17170495
    .line 17170496
    const-string v1, "getService"

    .line 17170497
    .line 17170498
    invoke-static {p0, v1, v0}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p0

    .line 17170502
    sput-object p0, Lpxc/e;->d:Ljava/lang/Object;

    .line 17170503
    .line 17170504
    :cond_1
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    const-string v1, "NMHelper:"

    .line 22675462
    .line 22675463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675464
    .line 22675465
    .line 22675466
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p0

    .line 22675473
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public static s()Z
    .locals 4

    .line 262144
    invoke-static {}, Lnxc/u5;->i()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    sget-object v0, Lpxc/e;->c:Landroid/content/Context;

    .line 262153
    .line 262154
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sget-object v2, Lcom/xiaomi/push/gj;->aZ:Lcom/xiaomi/push/gj;

    .line 262159
    .line 262160
    invoke-virtual {v2}, Lcom/xiaomi/push/gj;->a()I

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    const/4 v3, 0x1

    .line 262165
    invoke-virtual {v0, v2, v3}, Lpxc/f;->m(IZ)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    return v1

    .line 262172
    :cond_1
    sget-boolean v0, Lpxc/e;->e:Z

    .line 262173
    .line 262174
    return v0
.end method

.method public static t(Landroid/content/Context;)Z
    .locals 0

    .line 22020096
    invoke-static {p0}, Lpxc/e;->q(Landroid/content/Context;)V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {}, Lpxc/e;->s()Z

    .line 22020100
    .line 22020101
    .line 22020102
    move-result p0

    .line 22020103
    return p0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33751040
    invoke-static {}, Lpxc/e;->s()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    const-string v0, "mipush|%s|%s"

    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    const-string v0, "mipush_%s_%s"

    .line 33751050
    .line 33751051
    :goto_0
    invoke-static {v0, p0, p1}, Lpxc/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 38010880
    invoke-static {}, Lpxc/e;->s()Z

    .line 38010881
    .line 38010882
    .line 38010883
    move-result v0

    .line 38010884
    if-eqz v0, :cond_0

    .line 38010885
    .line 38010886
    goto :goto_0

    .line 38010887
    :cond_0
    move-object p1, p2

    .line 38010888
    :goto_0
    return-object p1
.end method

.method public b(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    :try_start_0
    invoke-static {}, Lpxc/e;->s()Z

    .line 17170434
    .line 17170435
    .line 17170436
    move-result v1

    .line 17170437
    if-eqz v1, :cond_1

    .line 17170438
    .line 17170439
    invoke-virtual {p0}, Lpxc/e;->k()Ljava/util/List;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eqz v1, :cond_2

    .line 17170444
    .line 17170445
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v2

    .line 17170453
    if-eqz v2, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    check-cast v2, Landroid/app/NotificationChannel;

    .line 17170460
    .line 17170461
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v3

    .line 17170465
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v3

    .line 17170469
    if-eqz v3, :cond_0

    .line 17170470
    .line 17170471
    move-object v0, v2

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    invoke-static {}, Lpxc/e;->c()Landroid/app/NotificationManager;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    invoke-virtual {v1, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170481
    move-object v0, p1

    .line 17170482
    goto :goto_0

    .line 17170483
    :catch_0
    move-exception p1

    .line 17170484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170487
    .line 17170488
    .line 17170489
    const-string v2, "getNotificationChannel error"

    .line 17170490
    .line 17170491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    invoke-static {p1}, Lpxc/e;->r(Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_2
    :goto_0
    return-object v0
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 131072
    sget-object v0, Lpxc/e;->c:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lpxc/e;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22675456
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    invoke-virtual {p0}, Lpxc/e;->w()Ljava/lang/String;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object p1

    .line 22675466
    goto :goto_0

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lpxc/e;->d()Landroid/content/Context;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-static {v0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result v0

    .line 22675475
    if-eqz v0, :cond_1

    .line 22675476
    .line 22675477
    invoke-virtual {p0, p1}, Lpxc/e;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    :cond_1
    :goto_0
    return-object p1
.end method

.method public k()Ljava/util/List;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannel;",
            ">;"
        }
    .end annotation

    .line 589824
    iget-object v0, p0, Lpxc/e;->a:Ljava/lang/String;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    :try_start_0
    invoke-static {}, Lpxc/e;->s()Z

    .line 589828
    .line 589829
    .line 589830
    move-result v2

    .line 589831
    if-eqz v2, :cond_1

    .line 589832
    .line 589833
    invoke-static {v0}, Lpxc/e;->a(Ljava/lang/String;)I

    .line 589834
    .line 589835
    .line 589836
    move-result v2

    .line 589837
    const/4 v3, -0x1

    .line 589838
    if-eq v2, v3, :cond_0

    .line 589839
    .line 589840
    sget-object v3, Lpxc/e;->d:Ljava/lang/Object;

    .line 589841
    .line 589842
    const-string v4, "getNotificationChannelsForPackage"

    .line 589843
    .line 589844
    const/4 v5, 0x3

    .line 589845
    new-array v5, v5, [Ljava/lang/Object;

    .line 589846
    .line 589847
    const/4 v6, 0x0

    .line 589848
    aput-object v0, v5, v6

    .line 589849
    .line 589850
    const/4 v6, 0x1

    .line 589851
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    aput-object v2, v5, v6

    .line 589856
    .line 589857
    const/4 v2, 0x2

    .line 589858
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589859
    .line 589860
    aput-object v6, v5, v2

    .line 589861
    .line 589862
    invoke-static {v3, v4, v5}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v2

    .line 589866
    invoke-static {v2}, Lpxc/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v2

    .line 589870
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 589871
    .line 589872
    :try_start_1
    const-string v1, "mipush|%s|%s"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 589873
    .line 589874
    move-object v7, v2

    .line 589875
    move-object v2, v1

    .line 589876
    move-object v1, v7

    .line 589877
    goto :goto_0

    .line 589878
    :catch_0
    move-exception v0

    .line 589879
    move-object v1, v2

    .line 589880
    goto :goto_2

    .line 589881
    :cond_0
    move-object v2, v1

    .line 589882
    goto :goto_0

    .line 589883
    :cond_1
    :try_start_2
    invoke-static {}, Lpxc/e;->c()Landroid/app/NotificationManager;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v2

    .line 589887
    invoke-virtual {v2}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v1

    .line 589891
    const-string v2, "mipush_%s_%s"

    .line 589892
    .line 589893
    :goto_0
    invoke-static {}, Lnxc/u5;->i()Z

    .line 589894
    .line 589895
    .line 589896
    move-result v3

    .line 589897
    if-eqz v3, :cond_4

    .line 589898
    .line 589899
    if-eqz v1, :cond_4

    .line 589900
    .line 589901
    new-instance v3, Ljava/util/ArrayList;

    .line 589902
    .line 589903
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 589904
    .line 589905
    .line 589906
    const-string v4, ""

    .line 589907
    .line 589908
    invoke-static {v2, v0, v4}, Lpxc/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v0

    .line 589912
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v2

    .line 589916
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589917
    .line 589918
    .line 589919
    move-result v4

    .line 589920
    if-eqz v4, :cond_3

    .line 589921
    .line 589922
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v4

    .line 589926
    check-cast v4, Landroid/app/NotificationChannel;

    .line 589927
    .line 589928
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v5

    .line 589932
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 589933
    .line 589934
    .line 589935
    move-result v5

    .line 589936
    if-eqz v5, :cond_2

    .line 589937
    .line 589938
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 589939
    .line 589940
    .line 589941
    goto :goto_1

    .line 589942
    :cond_3
    move-object v1, v3

    .line 589943
    goto :goto_3

    .line 589944
    :catch_1
    move-exception v0

    .line 589945
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589948
    .line 589949
    .line 589950
    const-string v3, "getNotificationChannels error "

    .line 589951
    .line 589952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    invoke-static {v0}, Lpxc/e;->r(Ljava/lang/String;)V

    .line 589963
    .line 589964
    .line 589965
    :cond_4
    :goto_3
    return-object v1
.end method

.method public m(I)V
    .locals 12

    .line 22085632
    iget-object v0, p0, Lpxc/e;->a:Ljava/lang/String;

    .line 22085633
    .line 22085634
    :try_start_0
    invoke-static {}, Lpxc/e;->s()Z

    .line 22085635
    .line 22085636
    .line 22085637
    move-result v1

    .line 22085638
    if-eqz v1, :cond_1

    .line 22085639
    .line 22085640
    invoke-static {}, Lnxc/m5;->c()I

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v1

    .line 22085644
    invoke-virtual {p0}, Lpxc/e;->d()Landroid/content/Context;

    .line 22085645
    .line 22085646
    .line 22085647
    move-result-object v2

    .line 22085648
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v2

    .line 22085652
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085653
    .line 22085654
    const/16 v4, 0x1e

    .line 22085655
    .line 22085656
    const/4 v5, 0x3

    .line 22085657
    const/4 v6, 0x2

    .line 22085658
    const/4 v7, 0x0

    .line 22085659
    const/4 v8, 0x1

    .line 22085660
    const/4 v9, 0x0

    .line 22085661
    const/4 v10, 0x4

    .line 22085662
    const-string v11, "cancelNotificationWithTag"

    .line 22085663
    .line 22085664
    if-lt v3, v4, :cond_0

    .line 22085665
    .line 22085666
    :try_start_1
    sget-object v3, Lpxc/e;->d:Ljava/lang/Object;

    .line 22085667
    .line 22085668
    const/4 v4, 0x5

    .line 22085669
    new-array v4, v4, [Ljava/lang/Object;

    .line 22085670
    .line 22085671
    aput-object v0, v4, v9

    .line 22085672
    .line 22085673
    aput-object v2, v4, v8

    .line 22085674
    .line 22085675
    aput-object v7, v4, v6

    .line 22085676
    .line 22085677
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v0

    .line 22085681
    aput-object v0, v4, v5

    .line 22085682
    .line 22085683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    aput-object v0, v4, v10

    .line 22085688
    .line 22085689
    invoke-static {v3, v11, v4}, Lnxc/w;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_0
    sget-object v2, Lpxc/e;->d:Ljava/lang/Object;

    .line 22085694
    .line 22085695
    new-array v3, v10, [Ljava/lang/Object;

    .line 22085696
    .line 22085697
    aput-object v0, v3, v9

    .line 22085698
    .line 22085699
    aput-object v7, v3, v8

    .line 22085700
    .line 22085701
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    aput-object v0, v3, v6

    .line 22085706
    .line 22085707
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    aput-object v0, v3, v5

    .line 22085712
    .line 22085713
    invoke-static {v2, v11, v3}, Lnxc/w;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085717
    .line 22085718
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085719
    .line 22085720
    .line 22085721
    const-string v1, "cancel succ:"

    .line 22085722
    .line 22085723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    invoke-static {p1}, Lpxc/e;->r(Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    goto :goto_1

    .line 22085737
    :cond_1
    invoke-static {}, Lpxc/e;->c()Landroid/app/NotificationManager;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v0

    .line 22085741
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22085742
    .line 22085743
    .line 22085744
    goto :goto_1

    .line 22085745
    :catch_0
    move-exception p1

    .line 22085746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085749
    .line 22085750
    .line 22085751
    const-string v1, "cancel error"

    .line 22085752
    .line 22085753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object p1

    .line 22085763
    invoke-static {p1}, Lpxc/e;->r(Ljava/lang/String;)V

    .line 22085764
    .line 22085765
    .line 22085766
    :goto_1
    return-void
.end method

.method public n(ILandroid/app/Notification;)V
    .locals 5

    .line 34340864
    iget-object v0, p0, Lpxc/e;->a:Ljava/lang/String;

    .line 34340865
    .line 34340866
    invoke-static {}, Lpxc/e;->c()Landroid/app/NotificationManager;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v1

    .line 34340870
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34340871
    .line 34340872
    invoke-static {}, Lpxc/e;->s()Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v3

    .line 34340876
    if-eqz v3, :cond_1

    .line 34340877
    .line 34340878
    iget-object v3, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 34340879
    .line 34340880
    const-string v4, "xmsf_target_package"

    .line 34340881
    .line 34340882
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    const/16 v3, 0x1d

    .line 34340886
    .line 34340887
    if-lt v2, v3, :cond_0

    .line 34340888
    .line 34340889
    const/4 v2, 0x0

    .line 34340890
    invoke-virtual {v1, v0, v2, p1, p2}, Landroid/app/NotificationManager;->notifyAsPackage(Ljava/lang/String;Ljava/lang/String;ILandroid/app/Notification;)V

    .line 34340891
    .line 34340892
    .line 34340893
    goto :goto_0

    .line 34340894
    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 34340895
    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    invoke-virtual {v1, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340899
    .line 34340900
    .line 34340901
    :catch_0
    :goto_0
    return-void
.end method

.method public o(Landroid/app/NotificationChannel;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 17170432
    iget-object v0, p0, Lpxc/e;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-static {}, Lpxc/e;->s()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v1

    .line 17170438
    if-eqz v1, :cond_0

    .line 17170439
    .line 17170440
    invoke-static {v0}, Lpxc/e;->a(Ljava/lang/String;)I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    const/4 v2, -0x1

    .line 17170445
    if-eq v1, v2, :cond_1

    .line 17170446
    .line 17170447
    const/4 v2, 0x1

    .line 17170448
    new-array v3, v2, [Landroid/app/NotificationChannel;

    .line 17170449
    .line 17170450
    const/4 v4, 0x0

    .line 17170451
    aput-object p1, v3, v4

    .line 17170452
    .line 17170453
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {p1}, Lpxc/e;->f(Ljava/util/List;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v3, Lpxc/e;->d:Ljava/lang/Object;

    .line 17170462
    .line 17170463
    const-string v5, "createNotificationChannelsForPackage"

    .line 17170464
    .line 17170465
    const/4 v6, 0x3

    .line 17170466
    new-array v6, v6, [Ljava/lang/Object;

    .line 17170467
    .line 17170468
    aput-object v0, v6, v4

    .line 17170469
    .line 17170470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    aput-object v0, v6, v2

    .line 17170475
    .line 17170476
    const/4 v0, 0x2

    .line 17170477
    aput-object p1, v6, v0

    .line 17170478
    .line 17170479
    invoke-static {v3, v5, v6}, Lnxc/w;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_0
    invoke-static {}, Lpxc/e;->c()Landroid/app/NotificationManager;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170488
    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :catch_0
    move-exception p1

    .line 17170492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170493
    .line 17170494
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170495
    .line 17170496
    .line 17170497
    const-string v1, "createNotificationChannel error"

    .line 17170498
    .line 17170499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object p1

    .line 17170509
    invoke-static {p1}, Lpxc/e;->r(Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_1
    :goto_0
    return-void
.end method

.method public p(Landroid/app/NotificationChannel;Z)V
    .locals 5

    .line 34340864
    iget-object v0, p0, Lpxc/e;->a:Ljava/lang/String;

    .line 34340865
    .line 34340866
    if-eqz p2, :cond_0

    .line 34340867
    .line 34340868
    :try_start_0
    invoke-static {v0}, Lpxc/e;->a(Ljava/lang/String;)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    const/4 v1, -0x1

    .line 34340873
    if-eq p2, v1, :cond_1

    .line 34340874
    .line 34340875
    sget-object v1, Lpxc/e;->d:Ljava/lang/Object;

    .line 34340876
    .line 34340877
    const-string v2, "updateNotificationChannelForPackage"

    .line 34340878
    .line 34340879
    const/4 v3, 0x3

    .line 34340880
    new-array v3, v3, [Ljava/lang/Object;

    .line 34340881
    .line 34340882
    const/4 v4, 0x0

    .line 34340883
    aput-object v0, v3, v4

    .line 34340884
    .line 34340885
    const/4 v0, 0x1

    .line 34340886
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p2

    .line 34340890
    aput-object p2, v3, v0

    .line 34340891
    .line 34340892
    const/4 p2, 0x2

    .line 34340893
    aput-object p1, v3, p2

    .line 34340894
    .line 34340895
    invoke-static {v1, v2, v3}, Lnxc/w;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_0
    invoke-virtual {p0, p1}, Lpxc/e;->o(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340900
    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :catch_0
    move-exception p1

    .line 34340904
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340907
    .line 34340908
    .line 34340909
    const-string v0, "updateNotificationChannel error "

    .line 34340910
    .line 34340911
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    invoke-static {p1}, Lpxc/e;->r(Ljava/lang/String;)V

    .line 34340922
    .line 34340923
    .line 34340924
    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "NotificationManagerHelper{"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lpxc/e;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, "}"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public u(Ljava/lang/String;)Z
    .locals 1

    .line 22675456
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-nez v0, :cond_0

    .line 22675461
    .line 22675462
    const-string v0, ""

    .line 22675463
    .line 22675464
    invoke-virtual {p0, v0}, Lpxc/e;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v0

    .line 22675468
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p1

    .line 22675472
    return p1

    .line 22675473
    :cond_0
    const/4 p1, 0x0

    .line 22675474
    return p1
.end method

.method public final v()[Landroid/service/notification/StatusBarNotification;
    .locals 6

    .line 262144
    invoke-virtual {p0}, Lpxc/e;->d()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const/4 v1, 0x0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    :try_start_0
    invoke-virtual {p0}, Lpxc/e;->d()Landroid/content/Context;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v2, Lpxc/e;->d:Ljava/lang/Object;

    .line 262164
    .line 262165
    const-string v3, "getActiveNotifications"

    .line 262166
    .line 262167
    const/4 v4, 0x1

    .line 262168
    new-array v4, v4, [Ljava/lang/Object;

    .line 262169
    .line 262170
    const/4 v5, 0x0

    .line 262171
    aput-object v0, v4, v5

    .line 262172
    .line 262173
    invoke-static {v2, v3, v4}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    instance-of v2, v0, [Landroid/service/notification/StatusBarNotification;

    .line 262178
    .line 262179
    if-eqz v2, :cond_0

    .line 262180
    .line 262181
    check-cast v0, [Landroid/service/notification/StatusBarNotification;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    .line 262183
    move-object v1, v0

    .line 262184
    goto :goto_0

    .line 262185
    :catchall_0
    move-exception v0

    .line 262186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const-string v3, "getAllNotifications error "

    .line 262192
    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-static {v0}, Lpxc/e;->r(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_0
    :goto_0
    return-object v1
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lpxc/e;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const-string v0, "default"

    .line 262153
    .line 262154
    invoke-virtual {p0, v0}, Lpxc/e;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iput-object v0, p0, Lpxc/e;->b:Ljava/lang/String;

    .line 262159
    .line 262160
    :cond_0
    iget-object v0, p0, Lpxc/e;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lpxc/e;->a:Ljava/lang/String;

    .line 22020097
    .line 22020098
    invoke-static {v0, p1}, Lpxc/e;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public z()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation

    .line 589824
    iget-object v0, p0, Lpxc/e;->a:Ljava/lang/String;

    .line 589825
    .line 589826
    invoke-static {}, Lpxc/e;->c()Landroid/app/NotificationManager;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v1

    .line 589830
    const/4 v2, 0x0

    .line 589831
    :try_start_0
    invoke-static {}, Lpxc/e;->s()Z

    .line 589832
    .line 589833
    .line 589834
    move-result v3

    .line 589835
    const/4 v4, 0x0

    .line 589836
    if-eqz v3, :cond_0

    .line 589837
    .line 589838
    invoke-static {}, Lnxc/m5;->c()I

    .line 589839
    .line 589840
    .line 589841
    move-result v1

    .line 589842
    const/4 v3, -0x1

    .line 589843
    if-eq v1, v3, :cond_4

    .line 589844
    .line 589845
    sget-object v3, Lpxc/e;->d:Ljava/lang/Object;

    .line 589846
    .line 589847
    const-string v5, "getAppActiveNotifications"

    .line 589848
    .line 589849
    const/4 v6, 0x2

    .line 589850
    new-array v6, v6, [Ljava/lang/Object;

    .line 589851
    .line 589852
    aput-object v0, v6, v4

    .line 589853
    .line 589854
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    const/4 v1, 0x1

    .line 589859
    aput-object v0, v6, v1

    .line 589860
    .line 589861
    invoke-static {v3, v5, v6}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    invoke-static {v0}, Lpxc/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    check-cast v0, Ljava/util/List;

    .line 589870
    .line 589871
    move-object v2, v0

    .line 589872
    goto :goto_3

    .line 589873
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589874
    .line 589875
    const/16 v5, 0x17

    .line 589876
    .line 589877
    if-lt v3, v5, :cond_1

    .line 589878
    .line 589879
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    goto :goto_0

    .line 589884
    :cond_1
    invoke-virtual {p0}, Lpxc/e;->v()[Landroid/service/notification/StatusBarNotification;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    :goto_0
    if-eqz v1, :cond_4

    .line 589889
    .line 589890
    array-length v3, v1

    .line 589891
    if-lez v3, :cond_4

    .line 589892
    .line 589893
    new-instance v3, Ljava/util/ArrayList;

    .line 589894
    .line 589895
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 589896
    .line 589897
    .line 589898
    :try_start_1
    array-length v2, v1

    .line 589899
    :goto_1
    if-ge v4, v2, :cond_3

    .line 589900
    .line 589901
    aget-object v5, v1, v4

    .line 589902
    .line 589903
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v6

    .line 589907
    invoke-static {v6}, Lcom/xiaomi/push/service/c;->x(Landroid/app/Notification;)Ljava/lang/String;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v6

    .line 589911
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589912
    .line 589913
    .line 589914
    move-result v6

    .line 589915
    if-eqz v6, :cond_2

    .line 589916
    .line 589917
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589918
    .line 589919
    .line 589920
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 589921
    .line 589922
    goto :goto_1

    .line 589923
    :cond_3
    move-object v2, v3

    .line 589924
    goto :goto_3

    .line 589925
    :catchall_0
    move-exception v0

    .line 589926
    move-object v2, v3

    .line 589927
    goto :goto_2

    .line 589928
    :catchall_1
    move-exception v0

    .line 589929
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589932
    .line 589933
    .line 589934
    const-string v3, "getActiveNotifications error "

    .line 589935
    .line 589936
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    invoke-static {v0}, Lpxc/e;->r(Ljava/lang/String;)V

    .line 589947
    .line 589948
    .line 589949
    :cond_4
    :goto_3
    return-object v2
.end method
