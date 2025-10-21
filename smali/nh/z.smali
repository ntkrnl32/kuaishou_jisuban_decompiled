.class public Lnh/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Lcom/facebook/react/bridge/JSBundleLoader;

.field public d:Ljava/lang/String;

.field public e:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

.field public f:Landroid/app/Application;

.field public g:Z

.field public h:Lcom/facebook/react/common/LifecycleState;

.field public i:Lcom/facebook/react/uimanager/h;

.field public j:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

.field public k:Lcom/facebook/react/modules/diskcache/e;

.field public l:Landroid/app/Activity;

.field public m:Lfi/a;

.field public n:Lcom/facebook/react/devsupport/RedBoxHandler;

.field public o:Z

.field public p:Lwh/b;

.field public q:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

.field public r:Lcom/facebook/react/bridge/DynamicRegisterHandler;

.field public s:I

.field public t:I

.field public u:Lcom/facebook/react/bridge/JSIModulePackage;

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqi/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lnh/z;->a:Ljava/util/List;

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    iput v0, p0, Lnh/z;->s:I

    .line 65548
    .line 65549
    const/4 v0, -0x1

    .line 65550
    iput v0, p0, Lnh/z;->t:I

    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput v0, p0, Lnh/z;->w:I

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lnh/z;->x:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lnh/z;->y:Z

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public a(Lnh/c0;)Lnh/z;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lnh/z;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public b()Lcom/facebook/react/ReactInstanceManager;
    .locals 31

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    iget-object v0, v1, Lnh/z;->f:Landroid/app/Application;

    .line 262147
    .line 262148
    const-string v2, "Application property has not been set with this builder"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, v1, Lnh/z;->h:Lcom/facebook/react/common/LifecycleState;

    .line 262154
    .line 262155
    sget-object v2, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    .line 262156
    .line 262157
    if-ne v0, v2, :cond_0

    .line 262158
    .line 262159
    iget-object v0, v1, Lnh/z;->l:Landroid/app/Activity;

    .line 262160
    .line 262161
    const-string v2, "Activity needs to be set if initial lifecycle state is resumed"

    .line 262162
    .line 262163
    invoke-static {v0, v2}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    iget-boolean v0, v1, Lnh/z;->g:Z

    .line 262167
    .line 262168
    const/4 v2, 0x1

    .line 262169
    const/4 v3, 0x0

    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    iget-object v0, v1, Lnh/z;->b:Ljava/lang/String;

    .line 262173
    .line 262174
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    iget-object v0, v1, Lnh/z;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 262177
    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    goto :goto_1

    .line 262183
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262184
    :goto_1
    const-string v4, "JS Bundle File or Asset URL has to be provided when dev support is disabled"

    .line 262185
    .line 262186
    invoke-static {v0, v4}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, v1, Lnh/z;->d:Ljava/lang/String;

    .line 262190
    .line 262191
    if-nez v0, :cond_4

    .line 262192
    .line 262193
    iget-object v0, v1, Lnh/z;->b:Ljava/lang/String;

    .line 262194
    .line 262195
    if-nez v0, :cond_4

    .line 262196
    .line 262197
    iget-object v0, v1, Lnh/z;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 262198
    .line 262199
    if-eqz v0, :cond_3

    .line 262200
    .line 262201
    goto :goto_2

    .line 262202
    :cond_3
    const/4 v2, 0x0

    .line 262203
    :cond_4
    :goto_2
    const-string v0, "Either MainModulePath or JS Bundle File needs to be provided"

    .line 262204
    .line 262205
    invoke-static {v2, v0}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, v1, Lnh/z;->i:Lcom/facebook/react/uimanager/h;

    .line 262209
    .line 262210
    if-nez v0, :cond_5

    .line 262211
    .line 262212
    new-instance v0, Lcom/facebook/react/uimanager/h;

    .line 262213
    .line 262214
    invoke-direct {v0}, Lcom/facebook/react/uimanager/h;-><init>()V

    .line 262215
    .line 262216
    .line 262217
    iput-object v0, v1, Lnh/z;->i:Lcom/facebook/react/uimanager/h;

    .line 262218
    .line 262219
    :cond_5
    iget-object v0, v1, Lnh/z;->f:Landroid/app/Application;

    .line 262220
    .line 262221
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    invoke-static {}, Loi/b;->a()Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v2

    .line 262229
    new-instance v30, Lcom/facebook/react/ReactInstanceManager;

    .line 262230
    .line 262231
    iget-object v5, v1, Lnh/z;->f:Landroid/app/Application;

    .line 262232
    .line 262233
    iget-object v6, v1, Lnh/z;->l:Landroid/app/Activity;

    .line 262234
    .line 262235
    iget-object v7, v1, Lnh/z;->m:Lfi/a;

    .line 262236
    .line 262237
    iget-object v4, v1, Lnh/z;->q:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 262238
    .line 262239
    if-nez v4, :cond_7

    .line 262240
    .line 262241
    invoke-virtual {v5}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v4

    .line 262245
    :try_start_0
    invoke-static {v4}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/content/Context;)V

    .line 262246
    .line 262247
    .line 262248
    const-string v4, "jscexecutor"

    .line 262249
    .line 262250
    invoke-static {v4}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 262251
    .line 262252
    .line 262253
    new-instance v4, Lcom/facebook/react/jscexecutor/a;

    .line 262254
    .line 262255
    invoke-direct {v4, v0, v2}, Lcom/facebook/react/jscexecutor/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262256
    .line 262257
    .line 262258
    goto :goto_3

    .line 262259
    :catch_0
    move-exception v0

    .line 262260
    move-object v2, v0

    .line 262261
    invoke-virtual {v2}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v0

    .line 262265
    const-string v4, "__cxa_bad_typeid"

    .line 262266
    .line 262267
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262268
    .line 262269
    .line 262270
    move-result v0

    .line 262271
    if-nez v0, :cond_6

    .line 262272
    .line 262273
    :try_start_1
    new-instance v4, Lhg/a;

    .line 262274
    .line 262275
    invoke-direct {v4}, Lhg/a;-><init>()V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 262276
    .line 262277
    .line 262278
    goto :goto_3

    .line 262279
    :catch_1
    move-exception v0

    .line 262280
    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V

    .line 262281
    .line 262282
    .line 262283
    throw v2

    .line 262284
    :cond_6
    throw v2

    .line 262285
    :cond_7
    :goto_3
    move-object v8, v4

    .line 262286
    iget-object v0, v1, Lnh/z;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 262287
    .line 262288
    if-nez v0, :cond_8

    .line 262289
    .line 262290
    iget-object v2, v1, Lnh/z;->b:Ljava/lang/String;

    .line 262291
    .line 262292
    if-eqz v2, :cond_8

    .line 262293
    .line 262294
    iget-object v0, v1, Lnh/z;->f:Landroid/app/Application;

    .line 262295
    .line 262296
    const-string v4, ""

    .line 262297
    .line 262298
    invoke-static {v0, v2, v4, v3}, Lcom/facebook/react/bridge/JSBundleLoader;->createAssetLoader(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/react/bridge/JSBundleLoader;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v0

    .line 262302
    :cond_8
    move-object v9, v0

    .line 262303
    iget-object v10, v1, Lnh/z;->d:Ljava/lang/String;

    .line 262304
    .line 262305
    iget-object v11, v1, Lnh/z;->a:Ljava/util/List;

    .line 262306
    .line 262307
    iget-boolean v12, v1, Lnh/z;->g:Z

    .line 262308
    .line 262309
    iget-object v13, v1, Lnh/z;->e:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

    .line 262310
    .line 262311
    iget-object v0, v1, Lnh/z;->h:Lcom/facebook/react/common/LifecycleState;

    .line 262312
    .line 262313
    const-string v2, "Initial lifecycle state was not set"

    .line 262314
    .line 262315
    invoke-static {v0, v2}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262316
    .line 262317
    .line 262318
    move-object v14, v0

    .line 262319
    check-cast v14, Lcom/facebook/react/common/LifecycleState;

    .line 262320
    .line 262321
    iget-object v15, v1, Lnh/z;->i:Lcom/facebook/react/uimanager/h;

    .line 262322
    .line 262323
    iget-object v0, v1, Lnh/z;->j:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 262324
    .line 262325
    move-object/from16 v16, v0

    .line 262326
    .line 262327
    iget-object v0, v1, Lnh/z;->k:Lcom/facebook/react/modules/diskcache/e;

    .line 262328
    .line 262329
    move-object/from16 v17, v0

    .line 262330
    .line 262331
    iget-object v0, v1, Lnh/z;->n:Lcom/facebook/react/devsupport/RedBoxHandler;

    .line 262332
    .line 262333
    move-object/from16 v18, v0

    .line 262334
    .line 262335
    iget-boolean v0, v1, Lnh/z;->o:Z

    .line 262336
    .line 262337
    move/from16 v19, v0

    .line 262338
    .line 262339
    iget-object v0, v1, Lnh/z;->p:Lwh/b;

    .line 262340
    .line 262341
    move-object/from16 v20, v0

    .line 262342
    .line 262343
    iget-object v0, v1, Lnh/z;->r:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    .line 262344
    .line 262345
    move-object/from16 v21, v0

    .line 262346
    .line 262347
    iget v0, v1, Lnh/z;->s:I

    .line 262348
    .line 262349
    move/from16 v22, v0

    .line 262350
    .line 262351
    iget v0, v1, Lnh/z;->t:I

    .line 262352
    .line 262353
    move/from16 v23, v0

    .line 262354
    .line 262355
    iget-object v0, v1, Lnh/z;->u:Lcom/facebook/react/bridge/JSIModulePackage;

    .line 262356
    .line 262357
    move-object/from16 v24, v0

    .line 262358
    .line 262359
    iget-object v0, v1, Lnh/z;->v:Ljava/util/Map;

    .line 262360
    .line 262361
    move-object/from16 v25, v0

    .line 262362
    .line 262363
    iget v0, v1, Lnh/z;->w:I

    .line 262364
    .line 262365
    move/from16 v26, v0

    .line 262366
    .line 262367
    iget-boolean v0, v1, Lnh/z;->x:Z

    .line 262368
    .line 262369
    move/from16 v27, v0

    .line 262370
    .line 262371
    iget-boolean v0, v1, Lnh/z;->y:Z

    .line 262372
    .line 262373
    move/from16 v28, v0

    .line 262374
    .line 262375
    iget-object v0, v1, Lnh/z;->z:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 262376
    .line 262377
    move-object/from16 v29, v0

    .line 262378
    .line 262379
    move-object/from16 v4, v30

    .line 262380
    .line 262381
    invoke-direct/range {v4 .. v29}, Lcom/facebook/react/ReactInstanceManager;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfi/a;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;Ljava/lang/String;Ljava/util/List;ZLcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;Lcom/facebook/react/common/LifecycleState;Lcom/facebook/react/uimanager/h;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;Lcom/facebook/react/modules/diskcache/e;Lcom/facebook/react/devsupport/RedBoxHandler;ZLwh/b;Lcom/facebook/react/bridge/DynamicRegisterHandler;IILcom/facebook/react/bridge/JSIModulePackage;Ljava/util/Map;IZZLcom/facebook/react/modules/diskcache/MetaDiskCache;)V

    .line 262382
    .line 262383
    .line 262384
    return-object v30
.end method

.method public c(Landroid/app/Application;)Lnh/z;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/z;->f:Landroid/app/Application;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Lcom/facebook/react/common/LifecycleState;)Lnh/z;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/z;->h:Lcom/facebook/react/common/LifecycleState;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public e(Lcom/facebook/react/bridge/JSBundleLoader;)Lnh/z;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/z;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    iput-object p1, p0, Lnh/z;->b:Ljava/lang/String;

    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lnh/z;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/z;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public g(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;)Lnh/z;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/z;->q:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public h(Lcom/facebook/react/uimanager/h;)Lnh/z;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/z;->i:Lcom/facebook/react/uimanager/h;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public i(Z)Lnh/z;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lnh/z;->g:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method
