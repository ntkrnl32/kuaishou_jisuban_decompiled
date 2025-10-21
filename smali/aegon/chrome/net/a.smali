.class public Laegon/chrome/net/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/a$b;
    }
.end annotation


# static fields
.field public static volatile e:Laegon/chrome/net/a;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/String;

.field public d:Laegon/chrome/net/a$b;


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

.method public static a()Laegon/chrome/net/a;
    .locals 3

    .line 65536
    sget-object v0, Laegon/chrome/net/a;->e:Laegon/chrome/net/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const-class v1, Laegon/chrome/net/a;

    .line 65541
    .line 65542
    monitor-enter v1

    .line 65543
    :try_start_0
    sget-object v0, Laegon/chrome/net/a;->e:Laegon/chrome/net/a;

    .line 65544
    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    new-instance v0, Laegon/chrome/net/a;

    .line 65548
    .line 65549
    invoke-direct {v0}, Laegon/chrome/net/a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    new-instance v2, Lp0/a;

    .line 65553
    .line 65554
    invoke-direct {v2, v0}, Lp0/a;-><init>(Laegon/chrome/net/a;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v2}, Laegon/chrome/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 65558
    .line 65559
    .line 65560
    sput-object v0, Laegon/chrome/net/a;->e:Laegon/chrome/net/a;

    .line 65561
    .line 65562
    :cond_0
    monitor-exit v1

    .line 65563
    goto :goto_0

    .line 65564
    :catchall_0
    move-exception v0

    .line 65565
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65566
    throw v0

    .line 65567
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b()Landroid/telephony/TelephonyManager;
    .locals 2

    .line 65536
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "phone"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 65547
    .line 65548
    return-object v0
.end method
