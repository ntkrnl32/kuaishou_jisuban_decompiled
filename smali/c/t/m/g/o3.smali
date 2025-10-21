.class public Lc/t/m/g/o3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/os/HandlerThread;Landroid/os/Handler;JZ)V
    .locals 3

    .line 67633152
    if-nez p0, :cond_0

    .line 67633153
    .line 67633154
    if-nez p1, :cond_0

    .line 67633155
    .line 67633156
    return-void

    .line 67633157
    :cond_0
    const-wide/16 v0, 0x0

    .line 67633158
    .line 67633159
    cmp-long v2, p2, v0

    .line 67633160
    .line 67633161
    if-gtz v2, :cond_1

    .line 67633162
    .line 67633163
    invoke-static {p0, p1, p4}, Lc/t/m/g/o3;->b(Landroid/os/HandlerThread;Landroid/os/Handler;Z)V

    .line 67633164
    .line 67633165
    .line 67633166
    goto :goto_0

    .line 67633167
    :cond_1
    new-instance v0, Ljava/util/Timer;

    .line 67633168
    .line 67633169
    const-string v1, "th_loc_tmp"

    .line 67633170
    .line 67633171
    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 67633172
    .line 67633173
    .line 67633174
    new-instance v1, Lc/t/m/g/o3$a;

    .line 67633175
    .line 67633176
    invoke-direct {v1, p0, p1, p4, v0}, Lc/t/m/g/o3$a;-><init>(Landroid/os/HandlerThread;Landroid/os/Handler;ZLjava/util/Timer;)V

    .line 67633177
    .line 67633178
    .line 67633179
    invoke-virtual {v0, v1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 67633180
    .line 67633181
    .line 67633182
    :goto_0
    return-void
.end method

.method public static synthetic a(Landroid/os/HandlerThread;Landroid/os/Handler;Z)V
    .locals 0

    .line 52363264
    invoke-static {p0, p1, p2}, Lc/t/m/g/o3;->b(Landroid/os/HandlerThread;Landroid/os/Handler;Z)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static b(Landroid/os/HandlerThread;Landroid/os/Handler;Z)V
    .locals 0

    .line 52953088
    if-eqz p2, :cond_0

    .line 52953089
    .line 52953090
    :try_start_0
    invoke-static {p1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;)V

    .line 52953091
    .line 52953092
    .line 52953093
    goto :goto_0

    .line 52953094
    :catchall_0
    move-exception p0

    .line 52953095
    goto :goto_1

    .line 52953096
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 52953097
    .line 52953098
    invoke-static {p0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953099
    .line 52953100
    .line 52953101
    goto :goto_2

    .line 52953102
    :goto_1
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 52953103
    .line 52953104
    .line 52953105
    move-result p1

    .line 52953106
    if-eqz p1, :cond_1

    .line 52953107
    .line 52953108
    const-string p1, "HandlerThreadUtil"

    .line 52953109
    .line 52953110
    const-string p2, "quit error."

    .line 52953111
    .line 52953112
    invoke-static {p1, p2, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953113
    .line 52953114
    .line 52953115
    :cond_1
    :goto_2
    return-void
.end method
