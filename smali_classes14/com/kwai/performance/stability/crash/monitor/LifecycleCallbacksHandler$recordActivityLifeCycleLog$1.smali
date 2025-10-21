.class public final Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->c(Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;Landroid/app/Activity;Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $bundle:Landroid/os/Bundle;

.field public final synthetic $current:J

.field public final synthetic $name:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

.field public final synthetic $recordBundle:Z

.field public final synthetic $systemRecycle:Z


# direct methods
.method public constructor <init>(JLandroid/app/Activity;Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;ZLandroid/os/Bundle;Z)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$current:J

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$name:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    iput-boolean p5, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$recordBundle:Z

    iput-object p6, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$bundle:Landroid/os/Bundle;

    iput-boolean p7, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$systemRecycle:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 262144
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "\ntime: "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$current:J

    .line 262155
    .line 262156
    invoke-static {v1, v2}, Ln7b/s;->a(J)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, ",name: "

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    sget-object v1, Lg7b/a;->a:Lg7b/a;

    .line 262169
    .line 262170
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$activity:Landroid/app/Activity;

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Lg7b/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ",method: "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$name:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$recordBundle:Z

    .line 262190
    .line 262191
    const/4 v2, 0x0

    .line 262192
    if-eqz v1, :cond_1

    .line 262193
    .line 262194
    const-string v1, ",has bundle: "

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$bundle:Landroid/os/Bundle;

    .line 262200
    .line 262201
    if-eqz v1, :cond_0

    .line 262202
    .line 262203
    const/4 v1, 0x1

    .line 262204
    goto :goto_0

    .line 262205
    :cond_0
    const/4 v1, 0x0

    .line 262206
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$recordActivityLifeCycleLog$1;->$systemRecycle:Z

    .line 262210
    .line 262211
    if-eqz v1, :cond_2

    .line 262212
    .line 262213
    const-string v1, ",(system recycle)"

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    :cond_2
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b()Ljava/util/List;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262223
    :try_start_1
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b()Ljava/util/List;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v3

    .line 262227
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262228
    .line 262229
    .line 262230
    move-result v3

    .line 262231
    const/16 v4, 0x32

    .line 262232
    .line 262233
    if-lt v3, v4, :cond_3

    .line 262234
    .line 262235
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b()Ljava/util/List;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v3

    .line 262239
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    :cond_3
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b()Ljava/util/List;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v2

    .line 262246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v0

    .line 262250
    const-string v3, "log.toString()"

    .line 262251
    .line 262252
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262256
    .line 262257
    .line 262258
    :try_start_2
    monitor-exit v1

    .line 262259
    goto :goto_1

    .line 262260
    :catchall_0
    move-exception v0

    .line 262261
    monitor-exit v1

    .line 262262
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262263
    :catch_0
    move-exception v0

    .line 262264
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262265
    .line 262266
    .line 262267
    :goto_1
    return-void
.end method
