.class public Lc/t/m/g/u2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/u2$a;
    }
.end annotation


# static fields
.field public static a:Lc/t/m/g/u2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/u2$a;->a:Lc/t/m/g/u2$a;

    .line 1
    .line 2
    sput-object v0, Lc/t/m/g/u2;->a:Lc/t/m/g/u2$a;

    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a()Lc/t/m/g/u2$a;
    .locals 2

    .line 65536
    const-class v0, Lc/t/m/g/u2;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lc/t/m/g/u2;->a:Lc/t/m/g/u2$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0

    .line 65545
    throw v1
.end method

.method public static declared-synchronized a(Lc/t/m/g/u2$a;)V
    .locals 1

    .line 17235968
    const-class v0, Lc/t/m/g/u2;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    sput-object p0, Lc/t/m/g/u2;->a:Lc/t/m/g/u2$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p0

    .line 17235976
    monitor-exit v0

    .line 17235977
    throw p0
.end method
