.class public Lbo7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbo7/a$a;
    }
.end annotation


# static fields
.field public static volatile b:Lbo7/a;


# instance fields
.field public a:Lbo7/a$a;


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

.method public static a()Lbo7/a;
    .locals 3

    .line 0
    const-class v0, Lbo7/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lbo7/a;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lbo7/a;->b:Lbo7/a;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lbo7/a;->b:Lbo7/a;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lbo7/a;

    .line 26
    .line 27
    invoke-direct {v1}, Lbo7/a;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lbo7/a;->b:Lbo7/a;

    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_2
    :goto_0
    sget-object v0, Lbo7/a;->b:Lbo7/a;

    .line 38
    .line 39
    return-object v0
.end method
