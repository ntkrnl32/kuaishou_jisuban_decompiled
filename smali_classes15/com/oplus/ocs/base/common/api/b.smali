.class public Lcom/oplus/ocs/base/common/api/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/oplus/ocs/base/common/api/b;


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

.method public static a()Lcom/oplus/ocs/base/common/api/b;
    .locals 2

    .line 327680
    sget-object v0, Lcom/oplus/ocs/base/common/api/b;->a:Lcom/oplus/ocs/base/common/api/b;

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    const-class v0, Lcom/oplus/ocs/base/common/api/b;

    .line 327685
    .line 327686
    monitor-enter v0

    .line 327687
    :try_start_0
    sget-object v1, Lcom/oplus/ocs/base/common/api/b;->a:Lcom/oplus/ocs/base/common/api/b;

    .line 327688
    .line 327689
    if-nez v1, :cond_0

    .line 327690
    .line 327691
    new-instance v1, Lcom/oplus/ocs/base/common/api/b;

    .line 327692
    .line 327693
    invoke-direct {v1}, Lcom/oplus/ocs/base/common/api/b;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    sput-object v1, Lcom/oplus/ocs/base/common/api/b;->a:Lcom/oplus/ocs/base/common/api/b;

    .line 327697
    .line 327698
    :cond_0
    monitor-exit v0

    .line 327699
    goto :goto_0

    .line 327700
    :catchall_0
    move-exception v1

    .line 327701
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327702
    throw v1

    .line 327703
    :cond_1
    :goto_0
    sget-object v0, Lcom/oplus/ocs/base/common/api/b;->a:Lcom/oplus/ocs/base/common/api/b;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/InternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/e;
    .locals 1

    .line 57999360
    const-string v0, "com.oplus.ocs"

    .line 57999361
    .line 57999362
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    new-instance v0, Lcom/oplus/ocs/base/common/api/h;

    .line 57999369
    .line 57999370
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/ocs/base/common/api/h;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/InternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    .line 57999371
    .line 57999372
    .line 57999373
    return-object v0

    .line 57999374
    :cond_0
    const-string v0, "com.coloros.ocs.opencapabilityservice"

    .line 57999375
    .line 57999376
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    .line 57999377
    .line 57999378
    .line 57999379
    move-result v0

    .line 57999380
    if-eqz v0, :cond_1

    .line 57999381
    .line 57999382
    new-instance v0, Lcom/oplus/ocs/base/common/api/f;

    .line 57999383
    .line 57999384
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/ocs/base/common/api/f;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/InternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    .line 57999385
    .line 57999386
    .line 57999387
    return-object v0

    .line 57999388
    :cond_1
    const/4 p0, 0x0

    .line 57999389
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/c;Lcom/oplus/ocs/base/common/api/k;)Lcom/oplus/ocs/base/common/api/e;
    .locals 1

    .line 68288512
    const-string v0, "com.oplus.ocs"

    .line 68288513
    .line 68288514
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    new-instance v0, Lcom/oplus/ocs/base/common/api/g;

    .line 68288521
    .line 68288522
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/ocs/base/common/api/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/c;Lcom/oplus/ocs/base/common/api/k;)V

    .line 68288523
    .line 68288524
    .line 68288525
    return-object v0

    .line 68288526
    :cond_0
    const-string v0, "com.coloros.ocs.opencapabilityservice"

    .line 68288527
    .line 68288528
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68288529
    .line 68288530
    .line 68288531
    move-result v0

    .line 68288532
    if-eqz v0, :cond_1

    .line 68288533
    .line 68288534
    new-instance v0, Lcom/oplus/ocs/base/common/api/a;

    .line 68288535
    .line 68288536
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/ocs/base/common/api/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/c;Lcom/oplus/ocs/base/common/api/k;)V

    .line 68288537
    .line 68288538
    .line 68288539
    return-object v0

    .line 68288540
    :cond_1
    const/4 p0, 0x0

    .line 68288541
    return-object p0
.end method
