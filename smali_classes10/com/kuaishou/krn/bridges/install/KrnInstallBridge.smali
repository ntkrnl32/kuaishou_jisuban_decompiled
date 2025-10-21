.class public Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"

# interfaces
.implements Lfi/f;
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# annotations
.annotation runtime Lbi/a;
    name = "KrnInstall"
.end annotation


# instance fields
.field public mApkPath:Ljava/lang/String;

.field public mPromise:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KrnInstall"

    return-object v0
.end method

.method public final getPermissionAwareActivity()Lfi/e;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lfi/e;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    instance-of v1, v0, Lfi/e;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    check-cast v0, Lfi/e;

    .line 393242
    .line 393243
    return-object v0

    .line 393244
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393245
    .line 393246
    const-string v1, "Tried to use permissions API but the host Activity doesn\'t implement PermissionAwareActivity."

    .line 393247
    .line 393248
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    throw v0

    .line 393252
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393253
    .line 393254
    const-string v1, "Tried to use permissions API while not attached to an Activity."

    .line 393255
    .line 393256
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    throw v0
.end method

.method public installApk(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "0"

    .line 34013196
    .line 34013197
    if-nez p1, :cond_1

    .line 34013198
    .line 34013199
    const-string p1, "params is null"

    .line 34013200
    .line 34013201
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void

    .line 34013205
    :cond_1
    const-string v1, "apkPath"

    .line 34013206
    .line 34013207
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v1

    .line 34013215
    if-eqz v1, :cond_2

    .line 34013216
    .line 34013217
    const-string p1, "apkPath is null"

    .line 34013218
    .line 34013219
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    return-void

    .line 34013223
    :cond_2
    iput-object p2, p0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->mPromise:Lcom/facebook/react/bridge/Promise;

    .line 34013224
    .line 34013225
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->mApkPath:Ljava/lang/String;

    .line 34013226
    .line 34013227
    const/4 p1, 0x1

    .line 34013228
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->installApk(Z)V

    .line 34013229
    .line 34013230
    .line 34013231
    return-void
.end method

.method public final installApk(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973836
    .line 16973837
    const/16 v1, 0x1a

    .line 16973838
    .line 16973839
    if-lt v0, v1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->installApkWithCallback()V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->getPermissionAwareActivity()Lfi/e;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string v0, "android.permission.REQUEST_INSTALL_PACKAGES"

    .line 16973866
    .line 16973867
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const/16 v1, 0x3e7

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0, v1, p0}, Lfi/e;->Hk([Ljava/lang/String;ILfi/f;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->installApkWithCallback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :catchall_0
    move-exception p1

    .line 16973882
    const-string v0, "installApk failed"

    .line 16973883
    .line 16973884
    invoke-static {v0, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_3
    :goto_0
    return-void
.end method

.method public final installApkWithCallback()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->mApkPath:Ljava/lang/String;

    .line 393228
    .line 393229
    invoke-static {v0}, Lrd1/b;->b(Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v1, "\u5b89\u88c5apk\u6587\u4ef6\u6210\u529f\uff0c\u5b89\u88c5\u8def\u5f84\u4e3a\uff1a"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->mApkPath:Ljava/lang/String;

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->mPromise:Lcom/facebook/react/bridge/Promise;

    .line 393258
    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    const-string v1, "install success"

    .line 393262
    .line 393263
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 393264
    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->mPromise:Lcom/facebook/react/bridge/Promise;

    .line 393268
    .line 393269
    if-eqz v0, :cond_2

    .line 393270
    .line 393271
    const-string v1, "0"

    .line 393272
    .line 393273
    const-string v2, "install failure"

    .line 393274
    .line 393275
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 393279
    iput-object v0, p0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->mPromise:Lcom/facebook/react/bridge/Promise;

    .line 393280
    .line 393281
    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    .line 67764241
    .line 67764242
    const-string v7, "6"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/16 p1, 0x3e8

    .line 67764255
    .line 67764256
    if-eq p2, p1, :cond_1

    .line 67764257
    .line 67764258
    goto :goto_0

    .line 67764259
    :cond_1
    const/4 p1, 0x0

    .line 67764260
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->installApk(Z)V

    .line 67764261
    .line 67764262
    .line 67764263
    :goto_0
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/16 p2, 0x3e7

    .line 50659352
    .line 50659353
    const/4 v0, 0x0

    .line 50659354
    if-eq p1, p2, :cond_1

    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    array-length p1, p3

    .line 50659358
    if-lez p1, :cond_2

    .line 50659359
    .line 50659360
    aget p1, p3, v0

    .line 50659361
    .line 50659362
    if-nez p1, :cond_2

    .line 50659363
    .line 50659364
    iget-object p1, p0, Lcom/kuaishou/krn/bridges/install/KrnInstallBridge;->mApkPath:Ljava/lang/String;

    .line 50659365
    .line 50659366
    invoke-static {p1}, Lrd1/b;->b(Ljava/lang/String;)Z

    .line 50659367
    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659373
    .line 50659374
    .line 50659375
    const-string p2, "package:"

    .line 50659376
    .line 50659377
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p2

    .line 50659384
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p2

    .line 50659388
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659389
    .line 50659390
    .line 50659391
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-object p1

    .line 50659395
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50659396
    .line 50659397
    .line 50659398
    move-result-object p1

    .line 50659399
    new-instance p2, Landroid/content/Intent;

    .line 50659400
    .line 50659401
    const-string p3, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 50659402
    .line 50659403
    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 50659404
    .line 50659405
    .line 50659406
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 50659407
    .line 50659408
    .line 50659409
    move-result-object p1

    .line 50659410
    if-eqz p1, :cond_3

    .line 50659411
    .line 50659412
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object p1

    .line 50659416
    const/16 p3, 0x3e8

    .line 50659417
    .line 50659418
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50659419
    .line 50659420
    .line 50659421
    :cond_3
    :goto_0
    return v0
.end method
