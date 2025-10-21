.class public Lcom/huawei/hms/adapter/BinderAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

.field public e:Landroid/os/IBinder;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Landroid/os/Handler;

.field public i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    new-instance v0, Ljava/lang/Object;

    .line 50987012
    .line 50987013
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->f:Ljava/lang/Object;

    .line 50987017
    .line 50987018
    const/4 v0, 0x0

    .line 50987019
    iput-boolean v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->g:Z

    .line 50987020
    .line 50987021
    const/4 v0, 0x0

    .line 50987022
    iput-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->h:Landroid/os/Handler;

    .line 50987023
    .line 50987024
    iput-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->i:Landroid/os/Handler;

    .line 50987025
    .line 50987026
    iput-object p1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->a:Landroid/content/Context;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lcom/huawei/hms/adapter/BinderAdapter;->b:Ljava/lang/String;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lcom/huawei/hms/adapter/BinderAdapter;->c:Ljava/lang/String;

    .line 50987031
    .line 50987032
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/adapter/BinderAdapter;)V
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->b()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/adapter/BinderAdapter;)Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->f()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-nez v0, :cond_0

    .line 393223
    .line 393224
    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->c:Ljava/lang/String;

    .line 393225
    .line 393226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393227
    .line 393228
    .line 393229
    move-result v0

    .line 393230
    if-eqz v0, :cond_1

    .line 393231
    .line 393232
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->e()V

    .line 393233
    .line 393234
    .line 393235
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->b:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->c:Ljava/lang/String;

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393245
    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :catch_0
    const-string v1, "BinderAdapter"

    .line 393249
    .line 393250
    const-string v2, "IllegalArgumentException when bindCoreService intent.setPackage"

    .line 393251
    .line 393252
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->e()V

    .line 393256
    .line 393257
    .line 393258
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->f:Ljava/lang/Object;

    .line 393259
    .line 393260
    monitor-enter v1

    .line 393261
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hms/adapter/BinderAdapter;->a:Landroid/content/Context;

    .line 393262
    .line 393263
    const/4 v3, 0x1

    .line 393264
    invoke-static {v2, v0, p0, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->g()V

    .line 393271
    .line 393272
    .line 393273
    monitor-exit v1

    .line 393274
    return-void

    .line 393275
    :cond_2
    iput-boolean v3, p0, Lcom/huawei/hms/adapter/BinderAdapter;->g:Z

    .line 393276
    .line 393277
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393278
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->e()V

    .line 393279
    .line 393280
    .line 393281
    return-void

    .line 393282
    :catchall_0
    move-exception v0

    .line 393283
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393284
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->f()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v1, -0x1

    .line 262151
    invoke-interface {v0, v1}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onBinderFailed(I)V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public binder(Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;)V
    .locals 0

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->d:Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->a()V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public final c()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->f:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->h:Landroid/os/Handler;

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getConnTimeOut()I

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 262156
    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    iput-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->h:Landroid/os/Handler;

    .line 262160
    .line 262161
    :cond_0
    monitor-exit v0

    .line 262162
    return-void

    .line 262163
    :catchall_0
    move-exception v1

    .line 262164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    throw v1
.end method

.method public final d()V
    .locals 4

    .line 262144
    new-instance v0, Landroid/os/Handler;

    .line 262145
    .line 262146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    new-instance v2, Lcom/huawei/hms/adapter/BinderAdapter$2;

    .line 262151
    .line 262152
    invoke-direct {v2, p0}, Lcom/huawei/hms/adapter/BinderAdapter$2;-><init>(Lcom/huawei/hms/adapter/BinderAdapter;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->i:Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getMsgDelayDisconnect()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    const-wide/32 v2, 0x1b7740

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final e()V
    .locals 4

    .line 393216
    const-string v0, "BinderAdapter"

    .line 393217
    .line 393218
    const-string v1, "In connect, bind core service fail"

    .line 393219
    .line 393220
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393221
    .line 393222
    .line 393223
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->a:Landroid/content/Context;

    .line 393224
    .line 393225
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 393230
    .line 393231
    new-instance v2, Landroid/content/ComponentName;

    .line 393232
    .line 393233
    const-string v3, "com.huawei.hms.activity.BridgeActivity"

    .line 393234
    .line 393235
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    new-instance v1, Landroid/content/Intent;

    .line 393239
    .line 393240
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 393244
    .line 393245
    .line 393246
    const-string v2, "intent.extra.DELEGATE_CLASS_OBJECT"

    .line 393247
    .line 393248
    const-class v3, Lcom/huawei/hms/api/BindingFailedResolution;

    .line 393249
    .line 393250
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->f()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    if-eqz v2, :cond_0

    .line 393262
    .line 393263
    const/4 v3, -0x1

    .line 393264
    invoke-interface {v2, v3, v1}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onBinderFailed(ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393265
    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :catch_0
    move-exception v1

    .line 393269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    const-string v3, "getBindFailPendingIntent failed "

    .line 393275
    .line 393276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_0
    :goto_0
    return-void
.end method

.method public final f()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->d:Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->h:Landroid/os/Handler;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getConnTimeOut()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262153
    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    new-instance v2, Lcom/huawei/hms/adapter/BinderAdapter$1;

    .line 262163
    .line 262164
    invoke-direct {v2, p0}, Lcom/huawei/hms/adapter/BinderAdapter$1;-><init>(Lcom/huawei/hms/adapter/BinderAdapter;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->h:Landroid/os/Handler;

    .line 262171
    .line 262172
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->h:Landroid/os/Handler;

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getConnTimeOut()I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    const-wide/16 v2, 0x2710

    .line 262179
    .line 262180
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public getConnTimeOut()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMsgDelayDisconnect()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getServiceAction()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getServiceBinder()Landroid/os/IBinder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->e:Landroid/os/IBinder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 262144
    const-string v0, "BinderAdapter"

    .line 262145
    .line 262146
    const-string v1, "removeDelayDisconnectTask."

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-class v0, Lcom/huawei/hms/adapter/BinderAdapter;

    .line 262152
    .line 262153
    monitor-enter v0

    .line 262154
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->i:Landroid/os/Handler;

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getMsgDelayDisconnect()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    monitor-exit v0

    .line 262166
    return-void

    .line 262167
    :catchall_0
    move-exception v1

    .line 262168
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    throw v1
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    .line 16973824
    const-string v0, "BinderAdapter"

    .line 16973825
    .line 16973826
    const-string v1, "Enter onNullBinding, than unBind."

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-boolean v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->g:Z

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    const/4 p1, 0x0

    .line 16973836
    iput-boolean p1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->g:Z

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->c()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->f()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onNullBinding(Landroid/content/ComponentName;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 33685504
    const-string v0, "BinderAdapter"

    .line 33685505
    .line 33685506
    const-string v1, "BinderAdapter Enter onServiceConnected."

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iput-object p2, p0, Lcom/huawei/hms/adapter/BinderAdapter;->e:Landroid/os/IBinder;

    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->c()V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->f()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    if-eqz v0, :cond_0

    .line 33685521
    .line 33685522
    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->d()V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 22020096
    const-string v0, "BinderAdapter"

    .line 22020097
    .line 22020098
    const-string v1, "Enter onServiceDisconnected."

    .line 22020099
    .line 22020100
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->f()Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 22020110
    .line 22020111
    .line 22020112
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->h()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public unBind()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0, p0}, Lcom/huawei/hms/utils/Util;->unBindServiceCatchException(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public updateDelayTask()V
    .locals 5

    .line 262144
    const-string v0, "BinderAdapter"

    .line 262145
    .line 262146
    const-string v1, "updateDelayTask."

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-class v0, Lcom/huawei/hms/adapter/BinderAdapter;

    .line 262152
    .line 262153
    monitor-enter v0

    .line 262154
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->i:Landroid/os/Handler;

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getMsgDelayDisconnect()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/huawei/hms/adapter/BinderAdapter;->i:Landroid/os/Handler;

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/BinderAdapter;->getMsgDelayDisconnect()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    const-wide/32 v3, 0x1b7740

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262175
    .line 262176
    .line 262177
    :cond_0
    monitor-exit v0

    .line 262178
    return-void

    .line 262179
    :catchall_0
    move-exception v1

    .line 262180
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    throw v1
.end method
