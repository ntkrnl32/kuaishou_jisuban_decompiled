.class public Lnoa/d;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static b:Lnoa/d;

.field public static c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string/jumbo v0, "worker-handler"

    .line 131073
    .line 131074
    .line 131075
    const/16 v1, 0xa

    .line 131076
    .line 131077
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 3

    .line 262144
    const-class v0, Lnoa/d;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lnoa/d;->b:Lnoa/d;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lnoa/d;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lnoa/d;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lnoa/d;->b:Lnoa/d;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 262159
    .line 262160
    .line 262161
    new-instance v1, Landroid/os/Handler;

    .line 262162
    .line 262163
    sget-object v2, Lnoa/d;->b:Lnoa/d;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v1, Lnoa/d;->c:Landroid/os/Handler;

    .line 262173
    .line 262174
    :cond_0
    sget-object v1, Lnoa/d;->c:Landroid/os/Handler;

    .line 262175
    .line 262176
    monitor-exit v0

    .line 262177
    return-object v1

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1

    .line 16777216
    invoke-static {}, Lnoa/d;->a()Landroid/os/Handler;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public static c(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33882112
    invoke-static {}, Lnoa/d;->a()Landroid/os/Handler;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public quit()Z
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    throw v0
.end method

.method public quitSafely()Z
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    throw v0
.end method
