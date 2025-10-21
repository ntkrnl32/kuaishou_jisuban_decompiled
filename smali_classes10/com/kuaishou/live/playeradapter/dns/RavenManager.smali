.class public Lcom/kuaishou/live/playeradapter/dns/RavenManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/dns/RavenManager$RavenMsgChannel;,
        Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;
    }
.end annotation


# static fields
.field public static a:Z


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

.method public static declared-synchronized a()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x0

    .line 262148
    :try_start_0
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Ljava/lang/Boolean;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    monitor-exit v0

    .line 262165
    return v1

    .line 262166
    :cond_0
    :try_start_1
    const-string v1, "raven"

    .line 262167
    .line 262168
    invoke-static {v1}, Lk99/e;->b(Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262172
    monitor-exit v0

    .line 262173
    return v1

    .line 262174
    :catchall_0
    move-exception v1

    .line 262175
    monitor-exit v0

    .line 262176
    throw v1
.end method
