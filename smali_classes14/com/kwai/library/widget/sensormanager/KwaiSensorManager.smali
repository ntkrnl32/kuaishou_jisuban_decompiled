.class public Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile i:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lbfa/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lbfa/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:Lafa/c;

.field public final e:Lafa/d;

.field public f:Z

.field public final g:Ljava/lang/Runnable;

.field public h:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/HashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->c:Ljava/util/Map;

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->f:Z

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$a;

    .line 262165
    .line 262166
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$a;-><init>(Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->g:Ljava/lang/Runnable;

    .line 262170
    .line 262171
    new-instance v1, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;

    .line 262172
    .line 262173
    invoke-direct {v1, p0}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager$2;-><init>(Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->h:Landroidx/lifecycle/LifecycleEventObserver;

    .line 262177
    .line 262178
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    const-string v2, "sensor"

    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    check-cast v1, Landroid/hardware/SensorManager;

    .line 262189
    .line 262190
    iput-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->a:Landroid/hardware/SensorManager;

    .line 262191
    .line 262192
    new-instance v1, Lafa/c;

    .line 262193
    .line 262194
    invoke-direct {v1, v0}, Lafa/c;-><init>(Ljava/lang/Runnable;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->d:Lafa/c;

    .line 262198
    .line 262199
    new-instance v0, Lafa/d;

    .line 262200
    .line 262201
    invoke-direct {v0}, Lafa/d;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    iput-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->e:Lafa/d;

    .line 262205
    .line 262206
    return-void
.end method

.method public static d()Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->i:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->i:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->i:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->i:Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 262168
    .line 262169
    return-object v0
.end method

.method public static e(Landroidx/lifecycle/Lifecycle;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v1

    .line 16777225
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v1

    .line 16777229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777230
    .line 16777231
    .line 16777232
    const-string v1, ":"

    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p0

    .line 16777241
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p0

    .line 16777248
    return-object p0
.end method


# virtual methods
.method public a(Landroidx/lifecycle/Lifecycle;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-static {p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->e(Landroidx/lifecycle/Lifecycle;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    check-cast v0, Ljava/util/List;

    .line 16777227
    .line 16777228
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->f(Ljava/util/List;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v0

    .line 16777232
    if-eqz v0, :cond_0

    .line 16777233
    .line 16777234
    return-void

    .line 16777235
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->c:Ljava/util/Map;

    .line 16777236
    .line 16777237
    iget-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 16777238
    .line 16777239
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object v1

    .line 16777243
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method

.method public b()V
    .locals 5

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->c:Ljava/util/Map;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    iput-boolean v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->f:Z

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->a:Landroid/hardware/SensorManager;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->e:Lafa/d;

    .line 262162
    .line 262163
    const/16 v2, 0x9

    .line 262164
    .line 262165
    const-string v3, "dqn0lybk/njdscs{/yjfhgu0tgouptncochgs0LybkTgouptNcochgs"

    .line 262166
    .line 262167
    invoke-static {v0, v2, v3}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const/4 v4, 0x2

    .line 262172
    invoke-static {v0, v1, v2, v4, v3}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->d:Lafa/c;

    .line 262176
    .line 262177
    iget-object v1, v0, Lafa/c;->c:Lfek/b;

    .line 262178
    .line 262179
    if-eqz v1, :cond_0

    .line 262180
    .line 262181
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-nez v1, :cond_0

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_0
    const/4 v1, 0x0

    .line 262189
    iput-boolean v1, v0, Lafa/c;->b:Z

    .line 262190
    .line 262191
    const-wide/16 v1, 0x14

    .line 262192
    .line 262193
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262194
    .line 262195
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    new-instance v2, Lafa/b;

    .line 262200
    .line 262201
    invoke-direct {v2, v0}, Lafa/b;-><init>(Lafa/c;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v2

    .line 262220
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    invoke-virtual {v1}, Lio/reactivex/Observable;->retry()Lio/reactivex/Observable;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1

    .line 262228
    new-instance v2, Lafa/a;

    .line 262229
    .line 262230
    invoke-direct {v2, v0}, Lafa/a;-><init>(Lafa/c;)V

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v1

    .line 262237
    iput-object v1, v0, Lafa/c;->c:Lfek/b;

    .line 262238
    .line 262239
    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->c:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->d:Lafa/c;

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    iput-boolean v1, v0, Lafa/c;->b:Z

    .line 262156
    .line 262157
    iget-object v1, v0, Lafa/c;->c:Lfek/b;

    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-nez v1, :cond_0

    .line 262166
    .line 262167
    iget-object v1, v0, Lafa/c;->c:Lfek/b;

    .line 262168
    .line 262169
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262170
    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    iput-object v1, v0, Lafa/c;->c:Lfek/b;

    .line 262174
    .line 262175
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->a:Landroid/hardware/SensorManager;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->e:Lafa/d;

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 262180
    .line 262181
    .line 262182
    const/4 v0, 0x0

    .line 262183
    iput-boolean v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->f:Z

    .line 262184
    .line 262185
    :cond_1
    return-void
.end method

.method public f(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lbfa/b;",
            ">;>;)Z"
        }
    .end annotation

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p1, 0x0

    .line 16777226
    goto :goto_1

    .line 16777227
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777228
    :goto_1
    return p1
.end method

.method public g(Landroidx/lifecycle/Lifecycle;Lbfa/b;)Z
    .locals 3
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lbfa/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->a:Landroid/hardware/SensorManager;

    .line 34406401
    .line 34406402
    if-nez v0, :cond_0

    .line 34406403
    .line 34406404
    const/4 p1, 0x0

    .line 34406405
    return p1

    .line 34406406
    :cond_0
    invoke-static {p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->e(Landroidx/lifecycle/Lifecycle;)Ljava/lang/String;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v0

    .line 34406410
    iget-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 34406411
    .line 34406412
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34406413
    .line 34406414
    .line 34406415
    move-result v1

    .line 34406416
    if-eqz v1, :cond_1

    .line 34406417
    .line 34406418
    iget-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 34406419
    .line 34406420
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v1

    .line 34406424
    check-cast v1, Ljava/util/List;

    .line 34406425
    .line 34406426
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->f(Ljava/util/List;)Z

    .line 34406427
    .line 34406428
    .line 34406429
    move-result v1

    .line 34406430
    if-eqz v1, :cond_2

    .line 34406431
    .line 34406432
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 34406433
    .line 34406434
    new-instance v2, Ljava/util/ArrayList;

    .line 34406435
    .line 34406436
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34406437
    .line 34406438
    .line 34406439
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 34406443
    .line 34406444
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v1

    .line 34406448
    check-cast v1, Ljava/util/List;

    .line 34406449
    .line 34406450
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v1

    .line 34406454
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v2

    .line 34406458
    if-eqz v2, :cond_5

    .line 34406459
    .line 34406460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v2

    .line 34406464
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 34406465
    .line 34406466
    if-nez v2, :cond_4

    .line 34406467
    .line 34406468
    goto :goto_0

    .line 34406469
    :cond_4
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v2

    .line 34406473
    if-ne v2, p2, :cond_3

    .line 34406474
    .line 34406475
    goto :goto_1

    .line 34406476
    :cond_5
    iget-object v1, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 34406477
    .line 34406478
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v0

    .line 34406482
    check-cast v0, Ljava/util/List;

    .line 34406483
    .line 34406484
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34406485
    .line 34406486
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406490
    .line 34406491
    .line 34406492
    :goto_1
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object p2

    .line 34406496
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 34406497
    .line 34406498
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 34406499
    .line 34406500
    .line 34406501
    move-result p2

    .line 34406502
    if-eqz p2, :cond_6

    .line 34406503
    .line 34406504
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->a(Landroidx/lifecycle/Lifecycle;)V

    .line 34406505
    .line 34406506
    .line 34406507
    :cond_6
    iget-object p2, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->h:Landroidx/lifecycle/LifecycleEventObserver;

    .line 34406508
    .line 34406509
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p0}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b()V

    .line 34406513
    .line 34406514
    .line 34406515
    const/4 p1, 0x1

    .line 34406516
    return p1
.end method

.method public h(Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-static {p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->e(Landroidx/lifecycle/Lifecycle;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    check-cast v0, Ljava/util/List;

    .line 16777227
    .line 16777228
    if-eqz v0, :cond_0

    .line 16777229
    .line 16777230
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->b:Ljava/util/Map;

    .line 16777234
    .line 16777235
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public i(Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-static {p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->e(Landroidx/lifecycle/Lifecycle;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iget-object v0, p0, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->c:Ljava/util/Map;

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public j(Landroidx/lifecycle/Lifecycle;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->i(Landroidx/lifecycle/Lifecycle;)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->h(Landroidx/lifecycle/Lifecycle;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->c()V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
