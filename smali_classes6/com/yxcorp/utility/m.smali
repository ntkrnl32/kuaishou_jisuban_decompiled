.class public final synthetic Lcom/yxcorp/utility/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/utility/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/m;

    invoke-direct {v0}, Lcom/yxcorp/utility/m;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/m;->b:Lcom/yxcorp/utility/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 917504
    const-string v0, "NetworkTypeUtils"

    .line 917505
    .line 917506
    sget-boolean v1, Ly4k/u0;->d:Z

    .line 917507
    .line 917508
    if-eqz v1, :cond_0

    .line 917509
    .line 917510
    goto :goto_0

    .line 917511
    :cond_0
    :try_start_0
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 917512
    .line 917513
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v1

    .line 917517
    const-string v2, "phone"

    .line 917518
    .line 917519
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v1

    .line 917523
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 917524
    .line 917525
    if-eqz v1, :cond_1

    .line 917526
    .line 917527
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 917528
    .line 917529
    .line 917530
    new-instance v2, Ly4k/t0;

    .line 917531
    .line 917532
    invoke-direct {v2}, Ly4k/t0;-><init>()V

    .line 917533
    .line 917534
    .line 917535
    sput-object v2, Ly4k/u0;->e:Landroid/telephony/PhoneStateListener;

    .line 917536
    .line 917537
    const/16 v3, 0x41

    .line 917538
    .line 917539
    const-string v4, "dqn0zzdqsr/wukmku{/PfvxqsmU{qgVvjnt"

    .line 917540
    .line 917541
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 917542
    .line 917543
    .line 917544
    const-string v1, "listen start"

    .line 917545
    .line 917546
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 917547
    .line 917548
    .line 917549
    const/4 v1, 0x1

    .line 917550
    sput-boolean v1, Ly4k/u0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917551
    .line 917552
    goto :goto_0

    .line 917553
    :catchall_0
    move-exception v1

    .line 917554
    const-string v2, "listen error"

    .line 917555
    .line 917556
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 917557
    .line 917558
    .line 917559
    :cond_1
    :goto_0
    return-void
.end method
