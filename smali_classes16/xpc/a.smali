.class public Lxpc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxpc/a$c;,
        Lxpc/a$b;,
        Lxpc/a$a;
    }
.end annotation


# static fields
.field public static b:Lxpc/a;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static declared-synchronized a()Lxpc/a;
    .locals 2

    .line 262144
    const-class v0, Lxpc/a;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lxpc/a;->b:Lxpc/a;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lxpc/a;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lxpc/a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lxpc/a;->b:Lxpc/a;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lxpc/a;->b:Lxpc/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method
