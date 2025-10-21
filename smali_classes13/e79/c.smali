.class public Le79/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Landroid/content/SharedPreferences;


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

.method public static a()Landroid/content/SharedPreferences;
    .locals 4

    .line 65536
    const-class v0, Le79/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Le79/c;->a:Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Le79/c;->a:Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "SPKLinkConfig"

    .line 65566
    .line 65567
    const/4 v3, 0x0

    .line 65568
    invoke-virtual {v1, v2, v3}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    sput-object v1, Le79/c;->a:Landroid/content/SharedPreferences;

    .line 65573
    .line 65574
    :cond_1
    monitor-exit v0

    .line 65575
    goto :goto_0

    .line 65576
    :catchall_0
    move-exception v1

    .line 65577
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65578
    throw v1

    .line 65579
    :cond_2
    :goto_0
    sget-object v0, Le79/c;->a:Landroid/content/SharedPreferences;

    .line 65580
    .line 65581
    return-object v0
.end method
