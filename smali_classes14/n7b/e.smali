.class public Ln7b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ln7b/e;->a:Ljava/lang/Object;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a()Z
    .locals 9

    .line 262144
    sget-object v0, Ln7b/e;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-wide v1, Ln7b/e;->b:J

    .line 262148
    .line 262149
    const-wide/16 v3, 0x0

    .line 262150
    .line 262151
    const/4 v5, 0x0

    .line 262152
    cmp-long v6, v3, v1

    .line 262153
    .line 262154
    if-nez v6, :cond_0

    .line 262155
    .line 262156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v1

    .line 262160
    sput-wide v1, Ln7b/e;->b:J

    .line 262161
    .line 262162
    monitor-exit v0

    .line 262163
    return v5

    .line 262164
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v3

    .line 262168
    sub-long v1, v3, v1

    .line 262169
    .line 262170
    const-wide/32 v6, 0xea60

    .line 262171
    .line 262172
    .line 262173
    cmp-long v8, v1, v6

    .line 262174
    .line 262175
    if-gez v8, :cond_1

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    monitor-exit v0

    .line 262179
    return v1

    .line 262180
    :cond_1
    sput-wide v3, Ln7b/e;->b:J

    .line 262181
    .line 262182
    monitor-exit v0

    .line 262183
    return v5

    .line 262184
    :catchall_0
    move-exception v1

    .line 262185
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262186
    throw v1
.end method
