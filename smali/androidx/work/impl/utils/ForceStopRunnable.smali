.class public Landroidx/work/impl/utils/ForceStopRunnable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:J


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lw3/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "ForceStopRunnable"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/utils/ForceStopRunnable;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65545
    .line 65546
    const-wide/16 v1, 0xe42

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v0

    .line 65552
    sput-wide v0, Landroidx/work/impl/utils/ForceStopRunnable;->e:J

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3/i;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p1

    .line 35520519
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Landroid/content/Context;

    .line 35520520
    .line 35520521
    iput-object p2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lw3/i;

    .line 35520522
    .line 35520523
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 19070976
    new-instance v0, Landroid/content/Intent;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v1, Landroid/content/ComponentName;

    .line 19070982
    .line 19070983
    const-class v2, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 19070984
    .line 19070985
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19070989
    .line 19070990
    .line 19070991
    const-string p0, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19070994
    .line 19070995
    .line 19070996
    return-object v0
.end method

.method public static c(Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 2

    .line 35520512
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    const/4 v1, -0x1

    .line 35520517
    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p0

    .line 35520521
    return-object p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 5

    .line 19070976
    const-string v0, "alarm"

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/app/AlarmManager;

    .line 19070983
    .line 19070984
    const/high16 v1, 0x8000000

    .line 19070985
    .line 19070986
    invoke-static {p0, v1}, Landroidx/work/impl/utils/ForceStopRunnable;->c(Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p0

    .line 19070990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v1

    .line 19070994
    sget-wide v3, Landroidx/work/impl/utils/ForceStopRunnable;->e:J

    .line 19070995
    .line 19070996
    add-long/2addr v1, v3

    .line 19070997
    if-eqz v0, :cond_0

    .line 19070998
    .line 19070999
    const/4 v3, 0x0

    .line 19071000
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 11

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Landroid/content/Context;

    .line 262151
    .line 262152
    invoke-static {v0}, La4/b;->d(Landroid/content/Context;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lw3/i;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->O()Lf4/p;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 262170
    .line 262171
    .line 262172
    :try_start_0
    invoke-interface {v1}, Lf4/s;->f()Ljava/util/List;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    const/4 v4, 0x1

    .line 262177
    const/4 v5, 0x0

    .line 262178
    if-eqz v3, :cond_1

    .line 262179
    .line 262180
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v6

    .line 262184
    if-nez v6, :cond_1

    .line 262185
    .line 262186
    const/4 v6, 0x1

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const/4 v6, 0x0

    .line 262189
    :goto_0
    if-eqz v6, :cond_2

    .line 262190
    .line 262191
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v7

    .line 262199
    if-eqz v7, :cond_2

    .line 262200
    .line 262201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v7

    .line 262205
    check-cast v7, Lf4/r;

    .line 262206
    .line 262207
    sget-object v8, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 262208
    .line 262209
    new-array v9, v4, [Ljava/lang/String;

    .line 262210
    .line 262211
    iget-object v10, v7, Lf4/r;->a:Ljava/lang/String;

    .line 262212
    .line 262213
    aput-object v10, v9, v5

    .line 262214
    .line 262215
    invoke-interface {v1, v8, v9}, Lf4/s;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 262216
    .line 262217
    .line 262218
    iget-object v7, v7, Lf4/r;->a:Ljava/lang/String;

    .line 262219
    .line 262220
    const-wide/16 v8, -0x1

    .line 262221
    .line 262222
    invoke-interface {v1, v7, v8, v9}, Lf4/s;->c(Ljava/lang/String;J)I

    .line 262223
    .line 262224
    .line 262225
    goto :goto_1

    .line 262226
    :cond_2
    invoke-interface {v2}, Lf4/p;->a()V

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262233
    .line 262234
    .line 262235
    return v6

    .line 262236
    :catchall_0
    move-exception v1

    .line 262237
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262238
    .line 262239
    .line 262240
    throw v1
.end method

.method public d()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    const/high16 v1, 0x20000000

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Landroidx/work/impl/utils/ForceStopRunnable;->c(Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Landroid/content/Context;

    .line 65547
    .line 65548
    invoke-static {v0}, Landroidx/work/impl/utils/ForceStopRunnable;->e(Landroid/content/Context;)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    return v0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    return v0
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lw3/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lw3/i;->F()Lg4/f;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lg4/f;->c()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public run()V
    .locals 5

    .line 262144
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lw3/h;->d(Landroid/content/Context;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->d:Ljava/lang/String;

    .line 262154
    .line 262155
    const-string v2, "Performing cleanup operations."

    .line 262156
    .line 262157
    const/4 v3, 0x0

    .line 262158
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->f()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v2, "Rescheduling Workers."

    .line 262178
    .line 262179
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lw3/i;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lw3/i;->N()V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lw3/i;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lw3/i;->F()Lg4/f;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v0, v3}, Lg4/f;->f(Z)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->d()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    if-eqz v2, :cond_1

    .line 262204
    .line 262205
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    const-string v2, "Application was force-stopped, rescheduling."

    .line 262210
    .line 262211
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262212
    .line 262213
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262214
    .line 262215
    .line 262216
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lw3/i;

    .line 262217
    .line 262218
    invoke-virtual {v0}, Lw3/i;->N()V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_1
    if-eqz v0, :cond_2

    .line 262223
    .line 262224
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    const-string v2, "Found unfinished work, scheduling it."

    .line 262229
    .line 262230
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1, v2, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262233
    .line 262234
    .line 262235
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lw3/i;

    .line 262236
    .line 262237
    invoke-virtual {v0}, Lw3/i;->C()Lv3/a;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lw3/i;

    .line 262242
    .line 262243
    invoke-virtual {v1}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v1

    .line 262247
    iget-object v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lw3/i;

    .line 262248
    .line 262249
    invoke-virtual {v2}, Lw3/i;->H()Ljava/util/List;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v2

    .line 262253
    invoke-static {v0, v1, v2}, Lw3/f;->b(Lv3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 262254
    .line 262255
    .line 262256
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lw3/i;

    .line 262257
    .line 262258
    invoke-virtual {v0}, Lw3/i;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262259
    .line 262260
    .line 262261
    return-void

    .line 262262
    :catchall_0
    move-exception v0

    .line 262263
    invoke-static {v0}, Lef9/c;->a(Ljava/lang/Throwable;)V

    .line 262264
    .line 262265
    .line 262266
    return-void
.end method
