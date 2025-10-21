.class public final synthetic Lv5b/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5b/l;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lv5b/l;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const/4 v2, 0x0

    .line 262158
    :try_start_0
    const-string v3, "android.view.WindowManagerGlobal"

    .line 262159
    .line 262160
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    const-string v4, "getInstance"

    .line 262165
    .line 262166
    new-array v5, v2, [Ljava/lang/Class;

    .line 262167
    .line 262168
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v4

    .line 262172
    const/4 v5, 0x0

    .line 262173
    new-array v6, v2, [Ljava/lang/Object;

    .line 262174
    .line 262175
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v4

    .line 262179
    const-string v5, "mViews"

    .line 262180
    .line 262181
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    const/4 v5, 0x1

    .line 262186
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    check-cast v3, Ljava/util/ArrayList;

    .line 262194
    .line 262195
    iput-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p:Ljava/util/ArrayList;

    .line 262196
    .line 262197
    new-instance v3, Ljava/io/File;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    const-string v4, "dump_frame_stats.txt"

    .line 262204
    .line 262205
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    iput-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    .line 262209
    .line 262210
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->b()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :catchall_0
    move-exception v1

    .line 262218
    const-string v3, "prepareData"

    .line 262219
    .line 262220
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 262221
    .line 262222
    .line 262223
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j()V

    .line 262224
    .line 262225
    .line 262226
    return-void
.end method
