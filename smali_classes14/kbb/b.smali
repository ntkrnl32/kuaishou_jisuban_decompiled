.class public Lkbb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbb/d;


# static fields
.field public static final g:Ljava/lang/String; = "b"


# instance fields
.field public a:Z

.field public b:Landroid/hardware/SensorManager;

.field public c:Landroid/os/Looper;

.field public d:Landroid/hardware/SensorEventListener;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/hardware/SensorEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lkbb/b;-><init>(Landroid/hardware/SensorManager;I)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/hardware/SensorManager;I)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lkbb/b;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33882127
    .line 33882128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object v0, p0, Lkbb/b;->e:Ljava/util/ArrayList;

    .line 33882132
    .line 33882133
    iput-object p1, p0, Lkbb/b;->b:Landroid/hardware/SensorManager;

    .line 33882134
    .line 33882135
    iput p2, p0, Lkbb/b;->f:I

    .line 33882136
    .line 33882137
    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/SensorEventListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lkbb/b;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lkbb/b;->e:Ljava/util/ArrayList;

    .line 16777228
    .line 16777229
    monitor-enter v0

    .line 16777230
    :try_start_0
    iget-object v1, p0, Lkbb/b;->e:Ljava/util/ArrayList;

    .line 16777231
    .line 16777232
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    monitor-exit v0

    .line 16777236
    return-void

    .line 16777237
    :catchall_0
    move-exception p1

    .line 16777238
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777239
    throw p1
.end method

.method public b(Landroid/hardware/SensorEventListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lkbb/b;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lkbb/b;->e:Ljava/util/ArrayList;

    .line 16777228
    .line 16777229
    monitor-enter v0

    .line 16777230
    :try_start_0
    iget-object v1, p0, Lkbb/b;->e:Ljava/util/ArrayList;

    .line 16777231
    .line 16777232
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    monitor-exit v0

    .line 16777236
    return-void

    .line 16777237
    :catchall_0
    move-exception p1

    .line 16777238
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777239
    throw p1
.end method

.method public start()V
    .locals 2

    .line 262144
    const-class v0, Lkbb/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lkbb/b;->a:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lkbb/b$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lkbb/b$a;-><init>(Lkbb/b;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lkbb/b;->d:Landroid/hardware/SensorEventListener;

    .line 262165
    .line 262166
    new-instance v0, Lkbb/b$b;

    .line 262167
    .line 262168
    const-string v1, "sensor"

    .line 262169
    .line 262170
    invoke-direct {v0, p0, v1}, Lkbb/b$b;-><init>(Lkbb/b;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lkbb/b;->c:Landroid/os/Looper;

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    iput-boolean v0, p0, Lkbb/b;->a:Z

    .line 262184
    .line 262185
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    .line 262144
    const-class v0, Lkbb/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lkbb/b;->a:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lkbb/b;->b:Landroid/hardware/SensorManager;

    .line 262160
    .line 262161
    iget-object v1, p0, Lkbb/b;->d:Landroid/hardware/SensorEventListener;

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-object v0, p0, Lkbb/b;->d:Landroid/hardware/SensorEventListener;

    .line 262168
    .line 262169
    iget-object v1, p0, Lkbb/b;->c:Landroid/os/Looper;

    .line 262170
    .line 262171
    invoke-static {v1}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lkbb/b;->c:Landroid/os/Looper;

    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    iput-boolean v0, p0, Lkbb/b;->a:Z

    .line 262178
    .line 262179
    :cond_1
    return-void
.end method
