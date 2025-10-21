.class public Lcom/yxcorp/gifshow/App;
.super Landroid/app/Application;
.source "kSourceFile"


# instance fields
.field public b:Lcom/yxcorp/gifshow/ApplicationLike;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 0

    .line 85131264
    invoke-super {p0, p1, p2, p3, p4}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 85131265
    .line 85131266
    .line 85131267
    move-result-object p0

    .line 85131268
    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    return-object p0
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    .line 67108864
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-object p0

    .line 67108868
    return-object p0
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 0

    .line 102039552
    invoke-super/range {p0 .. p5}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 102039553
    .line 102039554
    .line 102039555
    move-result-object p0

    .line 102039556
    return-object p0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/App;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 22282252
    .line 22282253
    .line 22282254
    const/4 v0, 0x1

    .line 22282255
    new-array v0, v0, [Ljava/lang/Object;

    .line 22282256
    .line 22282257
    const/4 v1, 0x0

    .line 22282258
    aput-object p0, v0, v1

    .line 22282259
    .line 22282260
    const-string v1, "com.yxcorp.gifshow.AppLike"

    .line 22282261
    .line 22282262
    invoke-static {v1, v0}, Lq5k/a;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object v0

    .line 22282266
    check-cast v0, Lcom/yxcorp/gifshow/ApplicationLike;

    .line 22282267
    .line 22282268
    iput-object v0, p0, Lcom/yxcorp/gifshow/App;->b:Lcom/yxcorp/gifshow/ApplicationLike;

    .line 22282269
    .line 22282270
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/ApplicationLike;->attachBaseContext(Landroid/content/Context;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/App;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/res/Resources;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/yxcorp/gifshow/App;->b:Lcom/yxcorp/gifshow/ApplicationLike;

    .line 262164
    .line 262165
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/ApplicationLike;->getResources(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/App;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/gifshow/App;->b:Lcom/yxcorp/gifshow/ApplicationLike;

    .line 22675471
    .line 22675472
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/ApplicationLike;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/App;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/App;->b:Lcom/yxcorp/gifshow/ApplicationLike;

    .line 262159
    .line 262160
    invoke-interface {v0}, Lcom/yxcorp/gifshow/ApplicationLike;->onCreate()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/App;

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
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/App;->b:Lcom/yxcorp/gifshow/ApplicationLike;

    .line 262159
    .line 262160
    invoke-interface {v0}, Lcom/yxcorp/gifshow/ApplicationLike;->onLowMemory()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/App;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/gifshow/App;->b:Lcom/yxcorp/gifshow/ApplicationLike;

    .line 22675471
    .line 22675472
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/ApplicationLike;->onTrimMemory(I)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/App;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-nez p1, :cond_1

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/App;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Landroid/content/Intent;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/App;->b:Lcom/yxcorp/gifshow/ApplicationLike;

    .line 33751056
    .line 33751057
    new-instance v1, Ls0d/b;

    .line 33751058
    .line 33751059
    invoke-direct {v1, p0, p1, p2}, Ls0d/b;-><init>(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-interface {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/ApplicationLike;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lj2/j;)Landroid/content/Intent;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/App;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/content/Intent;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/App;->b:Lcom/yxcorp/gifshow/ApplicationLike;

    .line 50659348
    .line 50659349
    new-instance v1, Ls0d/c;

    .line 50659350
    .line 50659351
    invoke-direct {v1, p0, p1, p2, p3}, Ls0d/c;-><init>(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/yxcorp/gifshow/ApplicationLike;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;ILj2/j;)Landroid/content/Intent;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 8

    .line 68616192
    const-class v5, Lcom/yxcorp/gifshow/App;

    .line 68616193
    .line 68616194
    const-string v6, "10"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Landroid/content/Intent;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/App;->b:Lcom/yxcorp/gifshow/ApplicationLike;

    .line 68616213
    .line 68616214
    new-instance v0, Ls0d/d;

    .line 68616215
    .line 68616216
    move-object v2, v0

    .line 68616217
    move-object v3, p0

    .line 68616218
    move-object v4, p1

    .line 68616219
    move-object v5, p2

    .line 68616220
    move-object v6, p3

    .line 68616221
    move-object v7, p4

    .line 68616222
    invoke-direct/range {v2 .. v7}, Ls0d/d;-><init>(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    .line 68616223
    .line 68616224
    .line 68616225
    move-object v2, p1

    .line 68616226
    move-object v3, p2

    .line 68616227
    move-object v4, p3

    .line 68616228
    move-object v5, p4

    .line 68616229
    move-object v6, v0

    .line 68616230
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/ApplicationLike;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;Lj2/j;)Landroid/content/Intent;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p1

    .line 68616234
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 9

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/App;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    aput-object p1, v0, v1

    .line 85131277
    .line 85131278
    const/4 v1, 0x1

    .line 85131279
    aput-object p2, v0, v1

    .line 85131280
    .line 85131281
    const/4 v1, 0x2

    .line 85131282
    aput-object p3, v0, v1

    .line 85131283
    .line 85131284
    const/4 v1, 0x3

    .line 85131285
    aput-object p4, v0, v1

    .line 85131286
    .line 85131287
    const/4 v1, 0x4

    .line 85131288
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131289
    .line 85131290
    .line 85131291
    move-result-object v2

    .line 85131292
    aput-object v2, v0, v1

    .line 85131293
    .line 85131294
    const-class v1, Lcom/yxcorp/gifshow/App;

    .line 85131295
    .line 85131296
    const-string v2, "12"

    .line 85131297
    .line 85131298
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131299
    .line 85131300
    .line 85131301
    move-result-object v0

    .line 85131302
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131303
    .line 85131304
    if-eq v0, v1, :cond_0

    .line 85131305
    .line 85131306
    check-cast v0, Landroid/content/Intent;

    .line 85131307
    .line 85131308
    return-object v0

    .line 85131309
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/App;->b:Lcom/yxcorp/gifshow/ApplicationLike;

    .line 85131310
    .line 85131311
    new-instance v0, Ls0d/e;

    .line 85131312
    .line 85131313
    move-object v2, v0

    .line 85131314
    move-object v3, p0

    .line 85131315
    move-object v4, p1

    .line 85131316
    move-object v5, p2

    .line 85131317
    move-object v6, p3

    .line 85131318
    move-object v7, p4

    .line 85131319
    move v8, p5

    .line 85131320
    invoke-direct/range {v2 .. v8}, Ls0d/e;-><init>(Lcom/yxcorp/gifshow/App;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)V

    .line 85131321
    .line 85131322
    .line 85131323
    move-object v2, p1

    .line 85131324
    move-object v3, p2

    .line 85131325
    move-object v4, p3

    .line 85131326
    move-object v5, p4

    .line 85131327
    move v6, p5

    .line 85131328
    move-object v7, v0

    .line 85131329
    invoke-interface/range {v1 .. v7}, Lcom/yxcorp/gifshow/ApplicationLike;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;ILj2/j;)Landroid/content/Intent;

    .line 85131330
    .line 85131331
    .line 85131332
    move-result-object p1

    .line 85131333
    return-object p1
.end method

.method public unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/App;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-nez p1, :cond_1

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method
