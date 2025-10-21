.class public final Lo5b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5b/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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


# virtual methods
.method public a(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    .line 16777216
    sget-boolean v0, Lo5b/b;->a:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    sget v0, Lhjd/b;->a:I

    .line 16777221
    .line 16777222
    :cond_0
    sget-object v0, Lo5b/b;->c:Landroid/view/Choreographer;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method

.method public b()J
    .locals 3

    .line 262144
    sget-boolean v0, Lo5b/b;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget v0, Lhjd/b;->a:I

    .line 262149
    .line 262150
    :cond_0
    :try_start_0
    sget-object v0, Lo5b/b;->g:Ljava/lang/reflect/Method;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    const/4 v2, 0x0

    .line 262154
    new-array v2, v2, [Ljava/lang/Object;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Ljava/lang/Long;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    return-wide v0

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    new-instance v1, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;

    .line 262169
    .line 262170
    invoke-direct {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;-><init>(Ljava/lang/Throwable;)V

    .line 262171
    .line 262172
    .line 262173
    throw v1
.end method

.method public d(ILjava/lang/Runnable;Ljava/lang/Object;)V
    .locals 4

    .line 51052544
    sget-boolean v0, Lo5b/b;->a:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    sget v0, Lhjd/b;->a:I

    .line 51052549
    .line 51052550
    :cond_0
    :try_start_0
    sget-object v0, Lo5b/b;->e:Ljava/lang/reflect/Method;

    .line 51052551
    .line 51052552
    sget-object v1, Lo5b/b;->c:Landroid/view/Choreographer;

    .line 51052553
    .line 51052554
    const/4 v2, 0x3

    .line 51052555
    new-array v2, v2, [Ljava/lang/Object;

    .line 51052556
    .line 51052557
    const/4 v3, 0x0

    .line 51052558
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    aput-object p1, v2, v3

    .line 51052563
    .line 51052564
    const/4 p1, 0x1

    .line 51052565
    aput-object p2, v2, p1

    .line 51052566
    .line 51052567
    const/4 p1, 0x2

    .line 51052568
    aput-object p3, v2, p1

    .line 51052569
    .line 51052570
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052571
    .line 51052572
    .line 51052573
    return-void

    .line 51052574
    :catchall_0
    move-exception p1

    .line 51052575
    new-instance p2, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;

    .line 51052576
    .line 51052577
    invoke-direct {p2, p1}, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;-><init>(Ljava/lang/Throwable;)V

    .line 51052578
    .line 51052579
    .line 51052580
    throw p2
.end method

.method public e()F
    .locals 3

    .line 262144
    sget-boolean v0, Lo5b/b;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget v0, Lhjd/b;->a:I

    .line 262149
    .line 262150
    :cond_0
    :try_start_0
    sget-object v0, Lo5b/b;->d:Ljava/lang/reflect/Method;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    const/4 v2, 0x0

    .line 262154
    new-array v2, v2, [Ljava/lang/Object;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Ljava/lang/Float;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262163
    .line 262164
    .line 262165
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    return v0

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    new-instance v1, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;

    .line 262169
    .line 262170
    invoke-direct {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;-><init>(Ljava/lang/Throwable;)V

    .line 262171
    .line 262172
    .line 262173
    throw v1
.end method

.method public f(J)V
    .locals 4

    .line 16777216
    sget-boolean v0, Lo5b/b;->a:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    sget v0, Lhjd/b;->a:I

    .line 16777221
    .line 16777222
    :cond_0
    :try_start_0
    sget-object v0, Lo5b/b;->h:Ljava/lang/reflect/Method;

    .line 16777223
    .line 16777224
    const/4 v1, 0x0

    .line 16777225
    const/4 v2, 0x1

    .line 16777226
    new-array v2, v2, [Ljava/lang/Object;

    .line 16777227
    .line 16777228
    const/4 v3, 0x0

    .line 16777229
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    aput-object p1, v2, v3

    .line 16777234
    .line 16777235
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777236
    .line 16777237
    .line 16777238
    return-void

    .line 16777239
    :catchall_0
    move-exception p1

    .line 16777240
    new-instance p2, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;

    .line 16777241
    .line 16777242
    invoke-direct {p2, p1}, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;-><init>(Ljava/lang/Throwable;)V

    .line 16777243
    .line 16777244
    .line 16777245
    throw p2
.end method

.method public getFrameTime()J
    .locals 3

    .line 262144
    sget-boolean v0, Lo5b/b;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget v0, Lhjd/b;->a:I

    .line 262149
    .line 262150
    :cond_0
    :try_start_0
    sget-object v0, Lo5b/b;->f:Ljava/lang/reflect/Method;

    .line 262151
    .line 262152
    sget-object v1, Lo5b/b;->c:Landroid/view/Choreographer;

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    new-array v2, v2, [Ljava/lang/Object;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Long;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    return-wide v0

    .line 262168
    :catchall_0
    move-exception v0

    .line 262169
    new-instance v1, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;

    .line 262170
    .line 262171
    invoke-direct {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;-><init>(Ljava/lang/Throwable;)V

    .line 262172
    .line 262173
    .line 262174
    throw v1
.end method
