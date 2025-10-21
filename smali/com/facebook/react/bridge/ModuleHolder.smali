.class public Lcom/facebook/react/bridge/ModuleHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# static fields
.field public static final sInstanceKeyCounter:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public mInitializable:Z

.field public final mInstanceKey:I

.field public mIsCreating:Z

.field public mIsInitializing:Z

.field public mModule:Lcom/facebook/react/bridge/NativeModule;

.field public final mName:Ljava/lang/String;

.field public mProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "+",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;"
        }
    .end annotation
.end field

.field public final mReactModuleInfo:Lcom/facebook/react/module/model/ReactModuleInfo;

.field public final mUniqueId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/react/bridge/ModuleHolder;->sInstanceKeyCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/NativeModule;I)V
    .locals 5

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    sget-object v0, Lcom/facebook/react/bridge/ModuleHolder;->sInstanceKeyCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37945348
    .line 37945349
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    iput v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInstanceKey:I

    .line 37945354
    .line 37945355
    iput p2, p0, Lcom/facebook/react/bridge/ModuleHolder;->mUniqueId:I

    .line 37945356
    .line 37945357
    invoke-interface {p1}, Lcom/facebook/react/bridge/NativeModule;->getName()Ljava/lang/String;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object p2

    .line 37945361
    iput-object p2, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 37945362
    .line 37945363
    new-instance v0, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 37945364
    .line 37945365
    invoke-interface {p1}, Lcom/facebook/react/bridge/NativeModule;->getName()Ljava/lang/String;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v1

    .line 37945369
    const-class v2, Lcom/facebook/react/bridge/CxxModuleWrapper;

    .line 37945370
    .line 37945371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v3

    .line 37945375
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v2

    .line 37945379
    const-class v3, Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 37945380
    .line 37945381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v4

    .line 37945385
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v3

    .line 37945389
    const/4 v4, 0x1

    .line 37945390
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 37945391
    .line 37945392
    .line 37945393
    iput-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mReactModuleInfo:Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 37945394
    .line 37945395
    iput-object p1, p0, Lcom/facebook/react/bridge/ModuleHolder;->mModule:Lcom/facebook/react/bridge/NativeModule;

    .line 37945396
    .line 37945397
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object p1

    .line 37945401
    sget-object v0, Lif/a;->e:Lgf/a;

    .line 37945402
    .line 37945403
    new-array v1, v4, [Ljava/lang/Object;

    .line 37945404
    .line 37945405
    const/4 v2, 0x0

    .line 37945406
    aput-object p2, v1, v2

    .line 37945407
    .line 37945408
    const-string p2, "NativeModule init: %s"

    .line 37945409
    .line 37945410
    invoke-interface {p1, v0, p2, v1}, Lhf/b;->a(Lgf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945411
    .line 37945412
    .line 37945413
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/module/model/ReactModuleInfo;Ljavax/inject/Provider;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            "Ljavax/inject/Provider<",
            "+",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;I)V"
        }
    .end annotation

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    sget-object v0, Lcom/facebook/react/bridge/ModuleHolder;->sInstanceKeyCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55771140
    .line 55771141
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v0

    .line 55771145
    iput v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInstanceKey:I

    .line 55771146
    .line 55771147
    iput p3, p0, Lcom/facebook/react/bridge/ModuleHolder;->mUniqueId:I

    .line 55771148
    .line 55771149
    invoke-virtual {p1}, Lcom/facebook/react/module/model/ReactModuleInfo;->b()Ljava/lang/String;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p3

    .line 55771153
    iput-object p3, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 55771154
    .line 55771155
    iput-object p2, p0, Lcom/facebook/react/bridge/ModuleHolder;->mProvider:Ljavax/inject/Provider;

    .line 55771156
    .line 55771157
    iput-object p1, p0, Lcom/facebook/react/bridge/ModuleHolder;->mReactModuleInfo:Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 55771158
    .line 55771159
    invoke-virtual {p1}, Lcom/facebook/react/module/model/ReactModuleInfo;->c()Z

    .line 55771160
    .line 55771161
    .line 55771162
    move-result p1

    .line 55771163
    if-eqz p1, :cond_0

    .line 55771164
    .line 55771165
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ModuleHolder;->create()Lcom/facebook/react/bridge/NativeModule;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object p1

    .line 55771169
    iput-object p1, p0, Lcom/facebook/react/bridge/ModuleHolder;->mModule:Lcom/facebook/react/bridge/NativeModule;

    .line 55771170
    .line 55771171
    :cond_0
    return-void
.end method


# virtual methods
.method public final create()Lcom/facebook/react/bridge/NativeModule;
    .locals 9

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mModule:Lcom/facebook/react/bridge/NativeModule;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    const-string v3, "Creating an already created module."

    .line 262154
    .line 262155
    invoke-static {v0, v3}, Lcom/facebook/react/bridge/SoftAssertions;->assertCondition(ZLjava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262159
    .line 262160
    iget-object v3, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 262161
    .line 262162
    iget v4, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInstanceKey:I

    .line 262163
    .line 262164
    invoke-static {v0, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v3, "ModuleHolder.createModule:"

    .line 262173
    .line 262174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    iget-object v3, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    const-wide/16 v3, 0x0

    .line 262187
    .line 262188
    invoke-static {v3, v4, v0}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v5, "name"

    .line 262193
    .line 262194
    iget-object v6, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v0, v5, v6}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-virtual {v0}, Lgk/d$b;->e()V

    .line 262201
    .line 262202
    .line 262203
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    sget-object v5, Lif/a;->e:Lgf/a;

    .line 262208
    .line 262209
    const-string v6, "NativeModule init: %s"

    .line 262210
    .line 262211
    new-array v7, v1, [Ljava/lang/Object;

    .line 262212
    .line 262213
    iget-object v8, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 262214
    .line 262215
    aput-object v8, v7, v2

    .line 262216
    .line 262217
    invoke-interface {v0, v5, v6, v7}, Lhf/b;->a(Lgf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262218
    .line 262219
    .line 262220
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mProvider:Ljavax/inject/Provider;

    .line 262221
    .line 262222
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    check-cast v0, Ljavax/inject/Provider;

    .line 262226
    .line 262227
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    check-cast v0, Lcom/facebook/react/bridge/NativeModule;

    .line 262232
    .line 262233
    const/4 v5, 0x0

    .line 262234
    iput-object v5, p0, Lcom/facebook/react/bridge/ModuleHolder;->mProvider:Ljavax/inject/Provider;

    .line 262235
    .line 262236
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262237
    :try_start_1
    iput-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mModule:Lcom/facebook/react/bridge/NativeModule;

    .line 262238
    .line 262239
    iget-boolean v5, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInitializable:Z

    .line 262240
    .line 262241
    if-eqz v5, :cond_1

    .line 262242
    .line 262243
    iget-boolean v5, p0, Lcom/facebook/react/bridge/ModuleHolder;->mIsInitializing:Z

    .line 262244
    .line 262245
    if-nez v5, :cond_1

    .line 262246
    .line 262247
    goto :goto_1

    .line 262248
    :cond_1
    const/4 v1, 0x0

    .line 262249
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262250
    if-eqz v1, :cond_2

    .line 262251
    .line 262252
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ModuleHolder;->doInitialize(Lcom/facebook/react/bridge/NativeModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262253
    .line 262254
    .line 262255
    :cond_2
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262256
    .line 262257
    iget-object v2, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 262258
    .line 262259
    iget v5, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInstanceKey:I

    .line 262260
    .line 262261
    invoke-static {v1, v2, v5}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 262262
    .line 262263
    .line 262264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262267
    .line 262268
    .line 262269
    const-string v2, "ModuleHolder.createModule:"

    .line 262270
    .line 262271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    .line 262274
    iget-object v2, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 262275
    .line 262276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    .line 262279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v1

    .line 262283
    invoke-static {v3, v4, v1}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v1

    .line 262287
    invoke-virtual {v1}, Lgk/d$b;->e()V

    .line 262288
    .line 262289
    .line 262290
    return-object v0

    .line 262291
    :catchall_0
    move-exception v0

    .line 262292
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262293
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262294
    :catchall_1
    move-exception v0

    .line 262295
    :try_start_5
    const-string v1, "NativeModuleInitError"

    .line 262296
    .line 262297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262300
    .line 262301
    .line 262302
    const-string v5, "Failed to create NativeModule \""

    .line 262303
    .line 262304
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262305
    .line 262306
    .line 262307
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ModuleHolder;->getName()Ljava/lang/String;

    .line 262308
    .line 262309
    .line 262310
    move-result-object v5

    .line 262311
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262312
    .line 262313
    .line 262314
    const-string v5, "\""

    .line 262315
    .line 262316
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262317
    .line 262318
    .line 262319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262320
    .line 262321
    .line 262322
    move-result-object v2

    .line 262323
    invoke-static {v1, v2, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262324
    .line 262325
    .line 262326
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262327
    :catchall_2
    move-exception v0

    .line 262328
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262329
    .line 262330
    iget-object v2, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 262331
    .line 262332
    iget v5, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInstanceKey:I

    .line 262333
    .line 262334
    invoke-static {v1, v2, v5}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 262335
    .line 262336
    .line 262337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262338
    .line 262339
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262340
    .line 262341
    .line 262342
    const-string v2, "ModuleHolder.createModule:"

    .line 262343
    .line 262344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262345
    .line 262346
    .line 262347
    iget-object v2, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 262348
    .line 262349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262350
    .line 262351
    .line 262352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262353
    .line 262354
    .line 262355
    move-result-object v1

    .line 262356
    invoke-static {v3, v4, v1}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 262357
    .line 262358
    .line 262359
    move-result-object v1

    .line 262360
    invoke-virtual {v1}, Lgk/d$b;->e()V

    .line 262361
    .line 262362
    .line 262363
    throw v0
.end method

.method public declared-synchronized destroy()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mModule:Lcom/facebook/react/bridge/NativeModule;

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-interface {v0}, Lcom/facebook/react/bridge/NativeModule;->onCatalystInstanceDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65542
    .line 65543
    .line 65544
    :cond_0
    monitor-exit p0

    .line 65545
    return-void

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    monitor-exit p0

    .line 65548
    throw v0
.end method

.method public final doInitialize(Lcom/facebook/react/bridge/NativeModule;)V
    .locals 6

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const-string v1, "ModuleHolder.initialize:"

    .line 21757958
    .line 21757959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757960
    .line 21757961
    .line 21757962
    iget-object v1, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 21757963
    .line 21757964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757965
    .line 21757966
    .line 21757967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v0

    .line 21757971
    const-wide/16 v1, 0x0

    .line 21757972
    .line 21757973
    invoke-static {v1, v2, v0}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v0

    .line 21757977
    const-string v3, "name"

    .line 21757978
    .line 21757979
    iget-object v4, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 21757980
    .line 21757981
    invoke-virtual {v0, v3, v4}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v0

    .line 21757985
    invoke-virtual {v0}, Lgk/d$b;->e()V

    .line 21757986
    .line 21757987
    .line 21757988
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->INITIALIZE_MODULE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21757989
    .line 21757990
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v0

    .line 21757994
    iget-object v3, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 21757995
    .line 21757996
    iget v4, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInstanceKey:I

    .line 21757997
    .line 21757998
    iget v5, p0, Lcom/facebook/react/bridge/ModuleHolder;->mUniqueId:I

    .line 21757999
    .line 21758000
    invoke-static {v0, v3, v4, v5}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;II)V

    .line 21758001
    .line 21758002
    .line 21758003
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21758004
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInitializable:Z

    .line 21758005
    .line 21758006
    const/4 v3, 0x1

    .line 21758007
    const/4 v4, 0x0

    .line 21758008
    if-eqz v0, :cond_0

    .line 21758009
    .line 21758010
    iget-boolean v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mIsInitializing:Z

    .line 21758011
    .line 21758012
    if-nez v0, :cond_0

    .line 21758013
    .line 21758014
    iput-boolean v3, p0, Lcom/facebook/react/bridge/ModuleHolder;->mIsInitializing:Z

    .line 21758015
    .line 21758016
    goto :goto_0

    .line 21758017
    :cond_0
    const/4 v3, 0x0

    .line 21758018
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21758019
    if-eqz v3, :cond_1

    .line 21758020
    .line 21758021
    :try_start_2
    invoke-interface {p1}, Lcom/facebook/react/bridge/NativeModule;->initialize()V

    .line 21758022
    .line 21758023
    .line 21758024
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21758025
    :try_start_3
    iput-boolean v4, p0, Lcom/facebook/react/bridge/ModuleHolder;->mIsInitializing:Z

    .line 21758026
    .line 21758027
    monitor-exit p0

    .line 21758028
    goto :goto_1

    .line 21758029
    :catchall_0
    move-exception p1

    .line 21758030
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758031
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21758032
    :cond_1
    :goto_1
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->INITIALIZE_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758033
    .line 21758034
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object p1

    .line 21758038
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 21758039
    .line 21758040
    iget v3, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInstanceKey:I

    .line 21758041
    .line 21758042
    iget v4, p0, Lcom/facebook/react/bridge/ModuleHolder;->mUniqueId:I

    .line 21758043
    .line 21758044
    invoke-static {p1, v0, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;II)V

    .line 21758045
    .line 21758046
    .line 21758047
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758050
    .line 21758051
    .line 21758052
    const-string v0, "ModuleHolder.initialize:"

    .line 21758053
    .line 21758054
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758055
    .line 21758056
    .line 21758057
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 21758058
    .line 21758059
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object p1

    .line 21758066
    invoke-static {v1, v2, p1}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object p1

    .line 21758070
    invoke-virtual {p1}, Lgk/d$b;->e()V

    .line 21758071
    .line 21758072
    .line 21758073
    return-void

    .line 21758074
    :catchall_1
    move-exception p1

    .line 21758075
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21758076
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 21758077
    :catchall_2
    move-exception p1

    .line 21758078
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->INITIALIZE_MODULE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758079
    .line 21758080
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v0

    .line 21758084
    iget-object v3, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 21758085
    .line 21758086
    iget v4, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInstanceKey:I

    .line 21758087
    .line 21758088
    iget v5, p0, Lcom/facebook/react/bridge/ModuleHolder;->mUniqueId:I

    .line 21758089
    .line 21758090
    invoke-static {v0, v3, v4, v5}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;II)V

    .line 21758091
    .line 21758092
    .line 21758093
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758094
    .line 21758095
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758096
    .line 21758097
    .line 21758098
    const-string v3, "ModuleHolder.initialize:"

    .line 21758099
    .line 21758100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758101
    .line 21758102
    .line 21758103
    iget-object v3, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 21758104
    .line 21758105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758106
    .line 21758107
    .line 21758108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object v0

    .line 21758112
    invoke-static {v1, v2, v0}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v0

    .line 21758116
    invoke-virtual {v0}, Lgk/d$b;->e()V

    .line 21758117
    .line 21758118
    .line 21758119
    throw p1
.end method

.method public getModule()Lcom/facebook/react/bridge/NativeModule;
    .locals 3
    .annotation build Lmh/a;
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mModule:Lcom/facebook/react/bridge/NativeModule;

    .line 262146
    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    monitor-exit p0

    .line 262150
    return-object v0

    .line 262151
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mIsCreating:Z

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    if-nez v0, :cond_1

    .line 262156
    .line 262157
    iput-boolean v1, p0, Lcom/facebook/react/bridge/ModuleHolder;->mIsCreating:Z

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    const/4 v1, 0x0

    .line 262161
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262162
    if-eqz v1, :cond_2

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ModuleHolder;->create()Lcom/facebook/react/bridge/NativeModule;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    monitor-enter p0

    .line 262169
    :try_start_1
    iput-boolean v2, p0, Lcom/facebook/react/bridge/ModuleHolder;->mIsCreating:Z

    .line 262170
    .line 262171
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 262172
    .line 262173
    .line 262174
    monitor-exit p0

    .line 262175
    return-object v0

    .line 262176
    :catchall_0
    move-exception v0

    .line 262177
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262178
    throw v0

    .line 262179
    :cond_2
    monitor-enter p0

    .line 262180
    :catch_0
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mModule:Lcom/facebook/react/bridge/NativeModule;

    .line 262181
    .line 262182
    if-nez v0, :cond_3

    .line 262183
    .line 262184
    iget-boolean v1, p0, Lcom/facebook/react/bridge/ModuleHolder;->mIsCreating:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262185
    .line 262186
    if-eqz v1, :cond_3

    .line 262187
    .line 262188
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262189
    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_3
    :try_start_4
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    check-cast v0, Lcom/facebook/react/bridge/NativeModule;

    .line 262196
    .line 262197
    monitor-exit p0

    .line 262198
    return-object v0

    .line 262199
    :catchall_1
    move-exception v0

    .line 262200
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262201
    throw v0

    .line 262202
    :catchall_2
    move-exception v0

    .line 262203
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262204
    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized hasInstance()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mModule:Lcom/facebook/react/bridge/NativeModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    monitor-exit p0

    .line 65545
    return v0

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    monitor-exit p0

    .line 65548
    throw v0
.end method

.method public isCxxModule()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mReactModuleInfo:Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/facebook/react/module/model/ReactModuleInfo;->c:Z

    .line 3
    .line 4
    return v0
.end method

.method public isTurboModule()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mReactModuleInfo:Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/module/model/ReactModuleInfo;->a()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public markInitializable()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x1

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/react/bridge/ModuleHolder;->mInitializable:Z

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/facebook/react/bridge/ModuleHolder;->mModule:Lcom/facebook/react/bridge/NativeModule;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    if-eqz v1, :cond_1

    .line 65544
    .line 65545
    iget-boolean v1, p0, Lcom/facebook/react/bridge/ModuleHolder;->mIsInitializing:Z

    .line 65546
    .line 65547
    if-nez v1, :cond_0

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    :cond_0
    invoke-static {v2}, Ljh/a;->a(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/facebook/react/bridge/ModuleHolder;->mModule:Lcom/facebook/react/bridge/NativeModule;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v1, 0x0

    .line 65557
    const/4 v0, 0x0

    .line 65558
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/ModuleHolder;->doInitialize(Lcom/facebook/react/bridge/NativeModule;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    return-void

    .line 65565
    :catchall_0
    move-exception v0

    .line 65566
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65567
    throw v0
.end method
