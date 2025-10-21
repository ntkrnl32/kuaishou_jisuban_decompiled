.class public Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "mirror_info"


# instance fields
.field public a:Z

.field public b:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->a:Z

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->c:Z

    .line 262152
    .line 262153
    iput v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->d:I

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    const-string v0, "PermissionBridgeActivity"

    .line 262145
    .line 262146
    const-string v1, "finish bridge act"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->b()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v1

    .line 262167
    iget-wide v3, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->f:J

    .line 262168
    .line 262169
    sub-long/2addr v1, v3

    .line 262170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "  s"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string v1, "ptime"

    .line 262183
    .line 262184
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-string v0, "PermissionBridgeActivity"

    .line 262145
    .line 262146
    :try_start_0
    const-string v1, "media_projection"

    .line 262147
    .line 262148
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 262153
    .line 262154
    const-string v2, "registerMediaProjectionPermission"

    .line 262155
    .line 262156
    invoke-static {v0, v2}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "dqn0irqnb{/uem/upwsef0qgsojutkpp/RftnktujqoDskeifCdvjxjvz"

    .line 262160
    .line 262161
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->createScreenCaptureIntent(Landroid/media/projection/MediaProjectionManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const/4 v2, 0x1

    .line 262166
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    move-exception v1

    .line 262171
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/b;->w:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262179
    .line 262180
    const v1, 0x33838

    .line 262181
    .line 262182
    .line 262183
    const v2, 0x33839

    .line 262184
    .line 262185
    .line 262186
    invoke-interface {v0, v1, v2}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onError(II)V

    .line 262187
    .line 262188
    .line 262189
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 262153
    .line 262154
    .line 262155
    const-string v0, "PermissionBridgeActivity"

    .line 262156
    .line 262157
    const-string v1, "change status bar style to trans"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public d()V
    .locals 5

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->c:Z

    .line 262146
    .line 262147
    iget v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->d:I

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    const-string v3, "PermissionBridgeActivity"

    .line 262151
    .line 262152
    const/4 v4, 0x2

    .line 262153
    if-ne v1, v4, :cond_0

    .line 262154
    .line 262155
    const-string v0, "start get scard read permission"

    .line 262156
    .line 262157
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 262161
    .line 262162
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {p0, v0, v2}, Lcom/hpplay/sdk/source/permission/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 262167
    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    if-ne v1, v0, :cond_1

    .line 262171
    .line 262172
    const-string v0, "start get phone state permission"

    .line 262173
    .line 262174
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 262178
    .line 262179
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-static {p0, v0, v2}, Lcom/hpplay/sdk/source/permission/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    const-string v0, "start get phone state audio"

    .line 262188
    .line 262189
    invoke-static {v3, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 262193
    .line 262194
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    const/16 v1, 0xa

    .line 262199
    .line 262200
    invoke-static {p0, v0, v1}, Lcom/hpplay/sdk/source/permission/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 262201
    .line 262202
    .line 262203
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-nez v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->a()V

    .line 22020103
    .line 22020104
    .line 22020105
    const/4 p1, 0x1

    .line 22020106
    return p1

    .line 22020107
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22020108
    .line 22020109
    .line 22020110
    move-result p1

    .line 22020111
    return p1
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 51249152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249153
    .line 51249154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v1, "onActivityResult requestCode:"

    .line 51249158
    .line 51249159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249163
    .line 51249164
    .line 51249165
    const-string v1, " resultCode:"

    .line 51249166
    .line 51249167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249171
    .line 51249172
    .line 51249173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v0

    .line 51249177
    const-string v1, "PermissionBridgeActivity"

    .line 51249178
    .line 51249179
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    const/4 v0, 0x1

    .line 51249183
    const/4 v1, -0x1

    .line 51249184
    if-ne v1, p2, :cond_0

    .line 51249185
    .line 51249186
    if-ne p1, v0, :cond_1

    .line 51249187
    .line 51249188
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    iget-object v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->b:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 51249193
    .line 51249194
    invoke-virtual {v0, p0, p3, v1}, Lcom/hpplay/sdk/source/process/b;->a(Landroid/app/Activity;Landroid/content/Intent;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 51249195
    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_0
    if-ne p1, v0, :cond_1

    .line 51249199
    .line 51249200
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object v0

    .line 51249204
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/b;->w:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 51249205
    .line 51249206
    const v1, 0x33838

    .line 51249207
    .line 51249208
    .line 51249209
    const v2, 0x3383a

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-interface {v0, v1, v2}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onError(II)V

    .line 51249213
    .line 51249214
    .line 51249215
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->a()V

    .line 51249216
    .line 51249217
    .line 51249218
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51249219
    .line 51249220
    .line 51249221
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->c()V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-wide v0

    .line 16973834
    iput-wide v0, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->f:J

    .line 16973835
    .line 16973836
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-virtual {p1, p0}, Lcom/hpplay/sdk/source/process/b;->a(Landroid/app/Activity;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "permission_type"

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    iput p1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->d:I

    .line 16973855
    .line 16973856
    const-string p1, "PermissionBridgeActivity"

    .line 16973857
    .line 16973858
    const-string v0, "PermissionBridgeActivity  onCreate"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 393216
    const-string v0, "PermissionBridgeActivity"

    .line 393217
    .line 393218
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 393219
    .line 393220
    .line 393221
    :try_start_0
    iget v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->d:I

    .line 393222
    .line 393223
    const/4 v2, 0x3

    .line 393224
    const/4 v3, 0x2

    .line 393225
    if-eq v1, v2, :cond_1

    .line 393226
    .line 393227
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->c:Z

    .line 393228
    .line 393229
    if-eqz v2, :cond_1

    .line 393230
    .line 393231
    if-ne v1, v3, :cond_0

    .line 393232
    .line 393233
    const-string v1, "send local media"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    iget-object v2, v2, Lcom/hpplay/sdk/source/process/b;->i:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 393247
    .line 393248
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    iget-object v3, v3, Lcom/hpplay/sdk/source/process/b;->g:Ljava/lang/String;

    .line 393253
    .line 393254
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v4

    .line 393258
    iget v4, v4, Lcom/hpplay/sdk/source/process/b;->h:I

    .line 393259
    .line 393260
    invoke-virtual {v1, v2, v3, v4}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;I)V

    .line 393261
    .line 393262
    .line 393263
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->a()V

    .line 393264
    .line 393265
    .line 393266
    return-void

    .line 393267
    :cond_1
    if-eq v1, v3, :cond_5

    .line 393268
    .line 393269
    const/4 v2, 0x1

    .line 393270
    if-ne v1, v2, :cond_2

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_2
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->a:Z

    .line 393274
    .line 393275
    if-eqz v1, :cond_6

    .line 393276
    .line 393277
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->c:Z

    .line 393278
    .line 393279
    if-nez v1, :cond_3

    .line 393280
    .line 393281
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    const-string v2, "mirror_info"

    .line 393286
    .line 393287
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v1

    .line 393291
    check-cast v1, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 393292
    .line 393293
    iput-object v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->b:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 393294
    .line 393295
    :cond_3
    iget-object v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->b:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 393296
    .line 393297
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isMirrorAudioEnable()Z

    .line 393298
    .line 393299
    .line 393300
    move-result v1

    .line 393301
    if-eqz v1, :cond_4

    .line 393302
    .line 393303
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->c:Z

    .line 393304
    .line 393305
    if-nez v1, :cond_4

    .line 393306
    .line 393307
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 393308
    .line 393309
    invoke-static {p0, v1}, Lcom/hpplay/sdk/source/permission/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 393310
    .line 393311
    .line 393312
    move-result v1

    .line 393313
    const/4 v2, -0x1

    .line 393314
    if-ne v1, v2, :cond_4

    .line 393315
    .line 393316
    const-string v1, " not audio permission "

    .line 393317
    .line 393318
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393319
    .line 393320
    .line 393321
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->d()V

    .line 393322
    .line 393323
    .line 393324
    return-void

    .line 393325
    :cond_4
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->b()V

    .line 393326
    .line 393327
    .line 393328
    goto :goto_1

    .line 393329
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->d()V

    .line 393330
    .line 393331
    .line 393332
    :cond_6
    :goto_1
    const/4 v1, 0x0

    .line 393333
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393334
    .line 393335
    goto :goto_2

    .line 393336
    :catch_0
    move-exception v1

    .line 393337
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393338
    .line 393339
    .line 393340
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->a()V

    .line 393341
    .line 393342
    .line 393343
    :goto_2
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 262144
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;->a()V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method
