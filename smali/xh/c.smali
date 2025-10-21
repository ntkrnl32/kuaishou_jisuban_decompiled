.class public Lxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/UIManager;
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Lcom/facebook/react/bridge/JSIModule;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingNativeLoadLibrary"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxh/c$c;
    }
.end annotation


# static fields
.field public static final w:Z


# instance fields
.field public b:Lcom/facebook/react/fabric/Binding;

.field public final c:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lyh/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lcom/facebook/react/uimanager/events/EventDispatcher;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lwi/q0;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Lcom/facebook/react/fabric/events/EventBeatManager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Ljava/lang/Object;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Ljava/lang/Object;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzh/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public k:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lzh/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final l:Lxh/c$c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public m:Z

.field public volatile n:Z

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-boolean v0, Luh/e;->H:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sget-object v1, Lif/a;->g:Lgf/a;

    .line 65545
    .line 65546
    invoke-interface {v0, v1}, Lhf/b;->c(Lgf/a;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    goto :goto_1

    .line 65555
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65556
    :goto_1
    sput-boolean v0, Lxh/c;->w:Z

    .line 65557
    .line 65558
    invoke-static {}, Lxh/b;->a()V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iput-wide v0, p0, Lxh/c;->o:J

    .line 262149
    .line 262150
    iget-object v0, p0, Lxh/c;->h:Ljava/lang/Object;

    .line 262151
    .line 262152
    monitor-enter v0

    .line 262153
    :try_start_0
    iget-object v1, p0, Lxh/c;->j:Ljava/util/List;

    .line 262154
    .line 262155
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    monitor-exit v0

    .line 262162
    return-void

    .line 262163
    :cond_0
    iget-object v1, p0, Lxh/c;->j:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v2, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v2, p0, Lxh/c;->j:Ljava/util/List;

    .line 262171
    .line 262172
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262173
    const/4 v0, 0x0

    .line 262174
    iget-object v2, p0, Lxh/c;->i:Ljava/lang/Object;

    .line 262175
    .line 262176
    monitor-enter v2

    .line 262177
    :try_start_1
    iget-object v3, p0, Lxh/c;->k:Ljava/util/ArrayDeque;

    .line 262178
    .line 262179
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v3

    .line 262183
    if-nez v3, :cond_1

    .line 262184
    .line 262185
    iget-object v0, p0, Lxh/c;->k:Ljava/util/ArrayDeque;

    .line 262186
    .line 262187
    new-instance v3, Ljava/util/ArrayDeque;

    .line 262188
    .line 262189
    const/16 v4, 0xfa

    .line 262190
    .line 262191
    invoke-direct {v3, v4}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 262192
    .line 262193
    .line 262194
    iput-object v3, p0, Lxh/c;->k:Ljava/util/ArrayDeque;

    .line 262195
    .line 262196
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262197
    const-wide/16 v2, 0x0

    .line 262198
    .line 262199
    if-eqz v0, :cond_3

    .line 262200
    .line 262201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    const-string v5, "FabricUIManager::mountViews preMountItems to execute: "

    .line 262207
    .line 262208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 262212
    .line 262213
    .line 262214
    move-result v5

    .line 262215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v4

    .line 262222
    invoke-static {v2, v3, v4}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 262226
    .line 262227
    .line 262228
    move-result v4

    .line 262229
    if-nez v4, :cond_2

    .line 262230
    .line 262231
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v4

    .line 262235
    check-cast v4, Lzh/f;

    .line 262236
    .line 262237
    iget-object v5, p0, Lxh/c;->d:Lyh/b;

    .line 262238
    .line 262239
    invoke-interface {v4, v5}, Lzh/f;->a(Lyh/b;)V

    .line 262240
    .line 262241
    .line 262242
    goto :goto_0

    .line 262243
    :cond_2
    const-string v0, "FabricUIManager::mountViews preMountItems to execute: "

    .line 262244
    .line 262245
    invoke-static {v2, v3, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262246
    .line 262247
    .line 262248
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262251
    .line 262252
    .line 262253
    const-string v4, "FabricUIManager::mountViews mountItems to execute: "

    .line 262254
    .line 262255
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262259
    .line 262260
    .line 262261
    move-result v4

    .line 262262
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    invoke-static {v2, v3, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262273
    .line 262274
    .line 262275
    move-result-wide v4

    .line 262276
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v0

    .line 262280
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262281
    .line 262282
    .line 262283
    move-result v1

    .line 262284
    if-eqz v1, :cond_6

    .line 262285
    .line 262286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v1

    .line 262290
    check-cast v1, Lzh/f;

    .line 262291
    .line 262292
    sget-boolean v6, Lxh/c;->w:Z

    .line 262293
    .line 262294
    if-eqz v6, :cond_5

    .line 262295
    .line 262296
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262297
    .line 262298
    .line 262299
    move-result-object v6

    .line 262300
    const-string v7, "\n"

    .line 262301
    .line 262302
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262303
    .line 262304
    .line 262305
    move-result-object v6

    .line 262306
    array-length v7, v6

    .line 262307
    const/4 v8, 0x0

    .line 262308
    :goto_2
    if-ge v8, v7, :cond_5

    .line 262309
    .line 262310
    aget-object v9, v6, v8

    .line 262311
    .line 262312
    sget v10, Lhjd/b;->a:I

    .line 262313
    .line 262314
    if-eqz v10, :cond_4

    .line 262315
    .line 262316
    const-string v10, "FabricUIManager"

    .line 262317
    .line 262318
    new-instance v11, Ljava/lang/StringBuilder;

    .line 262319
    .line 262320
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 262321
    .line 262322
    .line 262323
    const-string v12, "dispatchMountItems: Executing mountItem: "

    .line 262324
    .line 262325
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262326
    .line 262327
    .line 262328
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262329
    .line 262330
    .line 262331
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262332
    .line 262333
    .line 262334
    move-result-object v9

    .line 262335
    invoke-static {v10, v9}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262336
    .line 262337
    .line 262338
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 262339
    .line 262340
    goto :goto_2

    .line 262341
    :cond_5
    iget-object v6, p0, Lxh/c;->d:Lyh/b;

    .line 262342
    .line 262343
    invoke-interface {v1, v6}, Lzh/f;->a(Lyh/b;)V

    .line 262344
    .line 262345
    .line 262346
    goto :goto_1

    .line 262347
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262348
    .line 262349
    .line 262350
    move-result-wide v0

    .line 262351
    sub-long/2addr v0, v4

    .line 262352
    iput-wide v0, p0, Lxh/c;->p:J

    .line 262353
    .line 262354
    const-string v0, "FabricUIManager::mountViews mountItems to execute: "

    .line 262355
    .line 262356
    invoke-static {v2, v3, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262357
    .line 262358
    .line 262359
    return-void

    .line 262360
    :catchall_0
    move-exception v0

    .line 262361
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262362
    throw v0

    .line 262363
    :catchall_1
    move-exception v1

    .line 262364
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262365
    throw v1
.end method

.method public addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Lcom/facebook/react/bridge/WritableMap;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 50528256
    invoke-static {}, Lwi/y;->a()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v6

    .line 50528260
    move-object v7, p1

    .line 50528261
    check-cast v7, Lwi/x;

    .line 50528262
    .line 50528263
    new-instance v8, Lwi/q0;

    .line 50528264
    .line 50528265
    iget-object v0, p0, Lxh/c;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528266
    .line 50528267
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-interface {v7}, Lwi/x;->getSurfaceID()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    invoke-direct {v8, v0, v1, v2}, Lwi/q0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/content/Context;Ljava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    iget-object v0, p0, Lxh/c;->d:Lyh/b;

    .line 50528279
    .line 50528280
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v1

    .line 50528287
    const/4 v2, -0x1

    .line 50528288
    if-ne v1, v2, :cond_2

    .line 50528289
    .line 50528290
    iget-object v9, v0, Lyh/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50528291
    .line 50528292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v10

    .line 50528296
    new-instance v11, Lyh/b$b;

    .line 50528297
    .line 50528298
    iget-object v3, v0, Lyh/b;->d:Lcom/facebook/react/uimanager/RootViewManager;

    .line 50528299
    .line 50528300
    const/4 v4, 0x1

    .line 50528301
    const/4 v5, 0x0

    .line 50528302
    move-object v0, v11

    .line 50528303
    move v1, v6

    .line 50528304
    move-object v2, p1

    .line 50528305
    invoke-direct/range {v0 .. v5}, Lyh/b$b;-><init>(ILandroid/view/View;Lcom/facebook/react/uimanager/ViewManager;ZLyh/b$a;)V

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528309
    .line 50528310
    .line 50528311
    invoke-virtual {p1, v6}, Landroid/view/View;->setId(I)V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-interface {v7}, Lwi/x;->getJSModuleName()Ljava/lang/String;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p1

    .line 50528318
    iget-object v0, p0, Lxh/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50528319
    .line 50528320
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object v1

    .line 50528324
    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528325
    .line 50528326
    .line 50528327
    sget-boolean v0, Lxh/c;->w:Z

    .line 50528328
    .line 50528329
    if-eqz v0, :cond_0

    .line 50528330
    .line 50528331
    sget v0, Lhjd/b;->a:I

    .line 50528332
    .line 50528333
    if-eqz v0, :cond_0

    .line 50528334
    .line 50528335
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object v0

    .line 50528339
    sget-object v1, Lxe/a;->a:Lxe/c;

    .line 50528340
    .line 50528341
    const/4 v2, 0x3

    .line 50528342
    invoke-interface {v1, v2}, Lxe/c;->b(I)Z

    .line 50528343
    .line 50528344
    .line 50528345
    move-result v1

    .line 50528346
    if-eqz v1, :cond_0

    .line 50528347
    .line 50528348
    sget-object v1, Lxe/a;->a:Lxe/c;

    .line 50528349
    .line 50528350
    const/4 v2, 0x2

    .line 50528351
    new-array v2, v2, [Ljava/lang/Object;

    .line 50528352
    .line 50528353
    const/4 v3, 0x0

    .line 50528354
    aput-object p1, v2, v3

    .line 50528355
    .line 50528356
    const/4 v3, 0x1

    .line 50528357
    aput-object v0, v2, v3

    .line 50528358
    .line 50528359
    const-string v0, "Starting surface for module: %s and reactTag: %d"

    .line 50528360
    .line 50528361
    invoke-static {v0, v2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object v0

    .line 50528365
    const-string v2, "FabricUIManager"

    .line 50528366
    .line 50528367
    invoke-interface {v1, v2, v0}, Lxe/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528368
    .line 50528369
    .line 50528370
    :cond_0
    iget-object v0, p0, Lxh/c;->b:Lcom/facebook/react/fabric/Binding;

    .line 50528371
    .line 50528372
    check-cast p2, Lcom/facebook/react/bridge/NativeMap;

    .line 50528373
    .line 50528374
    invoke-virtual {v0, v6, p1, p2}, Lcom/facebook/react/fabric/Binding;->startSurface(ILjava/lang/String;Lcom/facebook/react/bridge/NativeMap;)V

    .line 50528375
    .line 50528376
    .line 50528377
    if-eqz p3, :cond_1

    .line 50528378
    .line 50528379
    iget-object p1, p0, Lxh/c;->b:Lcom/facebook/react/fabric/Binding;

    .line 50528380
    .line 50528381
    invoke-virtual {p1, v6, p3}, Lcom/facebook/react/fabric/Binding;->renderTemplateToSurface(ILjava/lang/String;)V

    .line 50528382
    .line 50528383
    .line 50528384
    :cond_1
    return v6

    .line 50528385
    :cond_2
    new-instance p1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 50528386
    .line 50528387
    const-string p2, "Trying to add a root view with an explicit id already set. React Native uses the id field to track react tags and will overwrite this field. If that is fine, explicitly overwrite the id field to View.NO_ID before calling addRootView."

    .line 50528388
    .line 50528389
    invoke-direct {p1, p2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 50528390
    .line 50528391
    .line 50528392
    throw p1
.end method

.method public b(J)V
    .locals 9

    .line 21889024
    const-string v0, "FabricUIManager::premountViews"

    .line 21889025
    .line 21889026
    const-wide/16 v1, 0x0

    .line 21889027
    .line 21889028
    invoke-static {v1, v2, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    :goto_0
    const-wide/16 v3, 0x10

    .line 21889032
    .line 21889033
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-wide v5

    .line 21889037
    sub-long/2addr v5, p1

    .line 21889038
    const-wide/32 v7, 0xf4240

    .line 21889039
    .line 21889040
    .line 21889041
    div-long/2addr v5, v7

    .line 21889042
    sub-long/2addr v3, v5

    .line 21889043
    const-wide/16 v5, 0x8

    .line 21889044
    .line 21889045
    cmp-long v0, v3, v5

    .line 21889046
    .line 21889047
    if-gez v0, :cond_0

    .line 21889048
    .line 21889049
    goto :goto_1

    .line 21889050
    :cond_0
    iget-object v0, p0, Lxh/c;->i:Ljava/lang/Object;

    .line 21889051
    .line 21889052
    monitor-enter v0

    .line 21889053
    :try_start_0
    iget-object v3, p0, Lxh/c;->k:Ljava/util/ArrayDeque;

    .line 21889054
    .line 21889055
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v3

    .line 21889059
    if-eqz v3, :cond_1

    .line 21889060
    .line 21889061
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889062
    :goto_1
    const-string p1, "FabricUIManager::premountViews"

    .line 21889063
    .line 21889064
    invoke-static {v1, v2, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21889065
    .line 21889066
    .line 21889067
    return-void

    .line 21889068
    :cond_1
    :try_start_1
    iget-object v3, p0, Lxh/c;->k:Ljava/util/ArrayDeque;

    .line 21889069
    .line 21889070
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v3

    .line 21889074
    check-cast v3, Lzh/f;

    .line 21889075
    .line 21889076
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889077
    iget-object v0, p0, Lxh/c;->d:Lyh/b;

    .line 21889078
    .line 21889079
    invoke-interface {v3, v0}, Lzh/f;->a(Lyh/b;)V

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :catchall_0
    move-exception p1

    .line 21889084
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889085
    throw p1
.end method

.method public clearJSResponder()V
    .locals 3
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lxh/c;->h:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lxh/c;->j:Ljava/util/List;

    .line 65540
    .line 65541
    new-instance v2, Lxh/c$b;

    .line 65542
    .line 65543
    invoke-direct {v2, p0}, Lxh/c$b;-><init>(Lxh/c;)V

    .line 65544
    .line 65545
    .line 65546
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65547
    .line 65548
    .line 65549
    monitor-exit v0

    .line 65550
    return-void

    .line 65551
    :catchall_0
    move-exception v1

    .line 65552
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    throw v1
.end method

.method public final createBatchMountItem([Lzh/f;II)Lzh/f;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 52363264
    new-instance v0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;-><init>([Lzh/f;II)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method

.method public final createMountItem(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Object;IIZ)Lzh/f;
    .locals 8
    .annotation build Lmh/a;
    .end annotation

    .line 102760448
    invoke-static {p1}, Lxh/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102760449
    .line 102760450
    .line 102760451
    move-result-object v4

    .line 102760452
    iget-object p1, p0, Lxh/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102760453
    .line 102760454
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760455
    .line 102760456
    .line 102760457
    move-result-object v0

    .line 102760458
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760459
    .line 102760460
    .line 102760461
    move-result-object p1

    .line 102760462
    move-object v1, p1

    .line 102760463
    check-cast v1, Lwi/q0;

    .line 102760464
    .line 102760465
    if-eqz v1, :cond_0

    .line 102760466
    .line 102760467
    new-instance p1, Lzh/a;

    .line 102760468
    .line 102760469
    move-object v6, p3

    .line 102760470
    check-cast v6, Lwi/p0;

    .line 102760471
    .line 102760472
    move-object v0, p1

    .line 102760473
    move v2, p4

    .line 102760474
    move v3, p5

    .line 102760475
    move-object v5, p2

    .line 102760476
    move v7, p6

    .line 102760477
    invoke-direct/range {v0 .. v7}, Lzh/a;-><init>(Lwi/q0;IILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lwi/p0;Z)V

    .line 102760478
    .line 102760479
    .line 102760480
    return-object p1

    .line 102760481
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102760482
    .line 102760483
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102760484
    .line 102760485
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760486
    .line 102760487
    .line 102760488
    const-string p3, "Unable to find ReactContext for root: "

    .line 102760489
    .line 102760490
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760491
    .line 102760492
    .line 102760493
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760494
    .line 102760495
    .line 102760496
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760497
    .line 102760498
    .line 102760499
    move-result-object p2

    .line 102760500
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102760501
    .line 102760502
    .line 102760503
    throw p1
.end method

.method public final deleteMountItem(I)Lzh/f;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 17170432
    new-instance v0, Lzh/b;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Lzh/b;-><init>(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52953088
    iget-object v0, p0, Lxh/c;->h:Ljava/lang/Object;

    .line 52953089
    .line 52953090
    monitor-enter v0

    .line 52953091
    :try_start_0
    iget-object v1, p0, Lxh/c;->j:Ljava/util/List;

    .line 52953092
    .line 52953093
    new-instance v2, Lzh/c;

    .line 52953094
    .line 52953095
    invoke-direct {v2, p1, p2, p3}, Lzh/c;-><init>(IILcom/facebook/react/bridge/ReadableArray;)V

    .line 52953096
    .line 52953097
    .line 52953098
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52953099
    .line 52953100
    .line 52953101
    monitor-exit v0

    .line 52953102
    return-void

    .line 52953103
    :catchall_0
    move-exception p1

    .line 52953104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953105
    throw p1
.end method

.method public dispatchCommand(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 55771136
    iget-object v0, p0, Lxh/c;->h:Ljava/lang/Object;

    .line 55771137
    .line 55771138
    monitor-enter v0

    .line 55771139
    :try_start_0
    iget-object v1, p0, Lxh/c;->j:Ljava/util/List;

    .line 55771140
    .line 55771141
    new-instance v2, Lzh/d;

    .line 55771142
    .line 55771143
    invoke-direct {v2, p1, p2, p3}, Lzh/d;-><init>(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55771147
    .line 55771148
    .line 55771149
    monitor-exit v0

    .line 55771150
    return-void

    .line 55771151
    :catchall_0
    move-exception p1

    .line 55771152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771153
    throw p1
.end method

.method public getPerformanceCounters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-wide v1, p0, Lxh/c;->r:J

    .line 262150
    .line 262151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-string v2, "CommitStartTime"

    .line 262156
    .line 262157
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    iget-wide v1, p0, Lxh/c;->s:J

    .line 262161
    .line 262162
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const-string v2, "LayoutTime"

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    iget-wide v1, p0, Lxh/c;->q:J

    .line 262172
    .line 262173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string v2, "DispatchViewUpdatesTime"

    .line 262178
    .line 262179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    iget-wide v1, p0, Lxh/c;->o:J

    .line 262183
    .line 262184
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const-string v2, "RunStartTime"

    .line 262189
    .line 262190
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    iget-wide v1, p0, Lxh/c;->p:J

    .line 262194
    .line 262195
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    const-string v2, "BatchedExecutionTime"

    .line 262200
    .line 262201
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    iget-wide v1, p0, Lxh/c;->t:J

    .line 262205
    .line 262206
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    const-string v2, "FinishFabricTransactionTime"

    .line 262211
    .line 262212
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    iget-wide v1, p0, Lxh/c;->u:J

    .line 262216
    .line 262217
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    const-string v2, "FinishFabricTransactionCPPTime"

    .line 262222
    .line 262223
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    return-object v0
.end method

.method public initialize()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lxh/c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65537
    .line 65538
    new-instance v1, Lcom/facebook/react/fabric/events/FabricEventEmitter;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Lcom/facebook/react/fabric/events/FabricEventEmitter;-><init>(Lxh/c;)V

    .line 65541
    .line 65542
    .line 65543
    const/4 v2, 0x2

    .line 65544
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->f(ILcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lxh/c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65548
    .line 65549
    iget-object v1, p0, Lxh/c;->g:Lcom/facebook/react/fabric/events/EventBeatManager;

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->j:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final insertMountItem(III)Lzh/f;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 52363264
    new-instance v0, Lzh/e;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p2, p3}, Lzh/e;-><init>(III)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method

.method public final measure(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FFFF)J
    .locals 11
    .annotation build Lmh/a;
    .end annotation

    .line 154271744
    move-object v0, p0

    .line 154271745
    iget-object v1, v0, Lxh/c;->d:Lyh/b;

    .line 154271746
    .line 154271747
    iget-object v2, v0, Lxh/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 154271748
    .line 154271749
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271750
    .line 154271751
    .line 154271752
    move-result-object v3

    .line 154271753
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154271754
    .line 154271755
    .line 154271756
    move-result-object v2

    .line 154271757
    check-cast v2, Landroid/content/Context;

    .line 154271758
    .line 154271759
    invoke-static/range {p6 .. p7}, Lyh/a;->d(FF)F

    .line 154271760
    .line 154271761
    .line 154271762
    move-result v7

    .line 154271763
    invoke-static/range {p6 .. p7}, Lyh/a;->c(FF)Lcom/facebook/yoga/YogaMeasureMode;

    .line 154271764
    .line 154271765
    .line 154271766
    move-result-object v8

    .line 154271767
    invoke-static/range {p8 .. p9}, Lyh/a;->d(FF)F

    .line 154271768
    .line 154271769
    .line 154271770
    move-result v9

    .line 154271771
    invoke-static/range {p8 .. p9}, Lyh/a;->c(FF)Lcom/facebook/yoga/YogaMeasureMode;

    .line 154271772
    .line 154271773
    .line 154271774
    move-result-object v10

    .line 154271775
    move-object v3, p2

    .line 154271776
    move-object v4, p3

    .line 154271777
    move-object v5, p4

    .line 154271778
    move-object/from16 v6, p5

    .line 154271779
    .line 154271780
    invoke-virtual/range {v1 .. v10}, Lyh/b;->g(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J

    .line 154271781
    .line 154271782
    .line 154271783
    move-result-wide v1

    .line 154271784
    return-wide v1
.end method

.method public final measure(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FFFF)J
    .locals 11
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lmh/a;
    .end annotation

    .line 135462912
    move-object v0, p0

    .line 135462913
    iget-object v1, v0, Lxh/c;->d:Lyh/b;

    .line 135462914
    .line 135462915
    iget-object v2, v0, Lxh/c;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 135462916
    .line 135462917
    invoke-static/range {p5 .. p6}, Lyh/a;->d(FF)F

    .line 135462918
    .line 135462919
    .line 135462920
    move-result v7

    .line 135462921
    invoke-static/range {p5 .. p6}, Lyh/a;->c(FF)Lcom/facebook/yoga/YogaMeasureMode;

    .line 135462922
    .line 135462923
    .line 135462924
    move-result-object v8

    .line 135462925
    invoke-static/range {p7 .. p8}, Lyh/a;->d(FF)F

    .line 135462926
    .line 135462927
    .line 135462928
    move-result v9

    .line 135462929
    invoke-static/range {p7 .. p8}, Lyh/a;->c(FF)Lcom/facebook/yoga/YogaMeasureMode;

    .line 135462930
    .line 135462931
    .line 135462932
    move-result-object v10

    .line 135462933
    move-object v3, p1

    .line 135462934
    move-object v4, p2

    .line 135462935
    move-object v5, p3

    .line 135462936
    move-object v6, p4

    .line 135462937
    invoke-virtual/range {v1 .. v10}, Lyh/b;->g(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J

    .line 135462938
    .line 135462939
    .line 135462940
    move-result-wide v1

    .line 135462941
    return-wide v1
.end method

.method public onCatalystInstanceDestroy()V
    .locals 3

    .line 262144
    const-string v0, "FabricUIManager"

    .line 262145
    .line 262146
    const-string v1, "FabricUIManager.onCatalystInstanceDestroy"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-boolean v1, p0, Lxh/c;->n:Z

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262156
    .line 262157
    const-string v2, "Cannot double-destroy FabricUIManager"

    .line 262158
    .line 262159
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262163
    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_0
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lxh/c;->n:Z

    .line 262168
    .line 262169
    iget-object v0, p0, Lxh/c;->l:Lxh/c$c;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lxh/c$c;->d()V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lxh/c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262175
    .line 262176
    iget-object v1, p0, Lxh/c;->g:Lcom/facebook/react/fabric/events/EventBeatManager;

    .line 262177
    .line 262178
    iget-object v0, v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->j:Ljava/util/List;

    .line 262179
    .line 262180
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lxh/c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262184
    .line 262185
    const/4 v1, 0x2

    .line 262186
    iget-object v0, v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->o:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->unregister(I)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lxh/c;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262192
    .line 262193
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {p0}, Lxh/c;->onHostPause()V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lxh/c;->l:Lxh/c$c;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lxh/c$c;->d()V

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Lxh/c;->b:Lcom/facebook/react/fabric/Binding;

    .line 262205
    .line 262206
    invoke-virtual {v0}, Lcom/facebook/react/fabric/Binding;->uninstallFabricUIManager()V

    .line 262207
    .line 262208
    .line 262209
    const/4 v0, 0x0

    .line 262210
    iput-object v0, p0, Lxh/c;->b:Lcom/facebook/react/fabric/Binding;

    .line 262211
    .line 262212
    invoke-static {}, Lcom/facebook/react/uimanager/l;->a()V

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65541
    .line 65542
    iget-object v2, p0, Lxh/c;->l:Lxh/c$c;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public onHostResume()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65541
    .line 65542
    iget-object v2, p0, Lxh/c;->l:Lxh/c$c;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public onRequestEventBeat()V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lxh/c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->d()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final preallocateView(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Object;Z)V
    .locals 12
    .annotation build Lmh/a;
    .end annotation

    .line 102760448
    move-object v1, p0

    .line 102760449
    iget-object v0, v1, Lxh/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102760450
    .line 102760451
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760452
    .line 102760453
    .line 102760454
    move-result-object v2

    .line 102760455
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760456
    .line 102760457
    .line 102760458
    move-result-object v0

    .line 102760459
    move-object v3, v0

    .line 102760460
    check-cast v3, Lwi/q0;

    .line 102760461
    .line 102760462
    invoke-static {p3}, Lxh/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102760463
    .line 102760464
    .line 102760465
    move-result-object v6

    .line 102760466
    iget-object v10, v1, Lxh/c;->i:Ljava/lang/Object;

    .line 102760467
    .line 102760468
    monitor-enter v10

    .line 102760469
    :try_start_0
    iget-object v0, v1, Lxh/c;->k:Ljava/util/ArrayDeque;

    .line 102760470
    .line 102760471
    new-instance v11, Lzh/g;

    .line 102760472
    .line 102760473
    move-object/from16 v8, p5

    .line 102760474
    .line 102760475
    check-cast v8, Lwi/p0;

    .line 102760476
    .line 102760477
    move-object v2, v11

    .line 102760478
    move v4, p1

    .line 102760479
    move v5, p2

    .line 102760480
    move-object/from16 v7, p4

    .line 102760481
    .line 102760482
    move/from16 v9, p6

    .line 102760483
    .line 102760484
    invoke-direct/range {v2 .. v9}, Lzh/g;-><init>(Lwi/q0;IILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lwi/p0;Z)V

    .line 102760485
    .line 102760486
    .line 102760487
    invoke-virtual {v0, v11}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 102760488
    .line 102760489
    .line 102760490
    monitor-exit v10

    .line 102760491
    return-void

    .line 102760492
    :catchall_0
    move-exception v0

    .line 102760493
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102760494
    throw v0
.end method

.method public profileNextBatch()V
    .locals 0

    return-void
.end method

.method public final removeDeleteMultiMountItem([I)Lzh/f;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 17170432
    new-instance v0, Lzh/h;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Lzh/h;-><init>([I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public final removeMountItem(III)Lzh/f;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 52363264
    new-instance v0, Lzh/i;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p2, p3}, Lzh/i;-><init>(III)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method

.method public final scheduleMountItem(Lzh/f;IJJJJJJJ)V
    .locals 16
    .param p1    # Lzh/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lmh/a;
    .end annotation

    .line 154271744
    move-object/from16 v1, p0

    .line 154271745
    .line 154271746
    move-object/from16 v0, p1

    .line 154271747
    .line 154271748
    move/from16 v2, p2

    .line 154271749
    .line 154271750
    move-wide/from16 v3, p3

    .line 154271751
    .line 154271752
    move-wide/from16 v5, p9

    .line 154271753
    .line 154271754
    move-wide/from16 v7, p11

    .line 154271755
    .line 154271756
    move-wide/from16 v9, p13

    .line 154271757
    .line 154271758
    move-wide/from16 v11, p15

    .line 154271759
    .line 154271760
    instance-of v13, v0, Lcom/facebook/react/fabric/mounting/mountitems/BatchMountItem;

    .line 154271761
    .line 154271762
    if-eqz v13, :cond_0

    .line 154271763
    .line 154271764
    iput-wide v3, v1, Lxh/c;->r:J

    .line 154271765
    .line 154271766
    sub-long v14, v7, v5

    .line 154271767
    .line 154271768
    iput-wide v14, v1, Lxh/c;->s:J

    .line 154271769
    .line 154271770
    sub-long v14, v11, v9

    .line 154271771
    .line 154271772
    iput-wide v14, v1, Lxh/c;->u:J

    .line 154271773
    .line 154271774
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 154271775
    .line 154271776
    .line 154271777
    move-result-wide v14

    .line 154271778
    sub-long/2addr v14, v9

    .line 154271779
    iput-wide v14, v1, Lxh/c;->t:J

    .line 154271780
    .line 154271781
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 154271782
    .line 154271783
    .line 154271784
    move-result-wide v14

    .line 154271785
    iput-wide v14, v1, Lxh/c;->q:J

    .line 154271786
    .line 154271787
    :cond_0
    iget-object v14, v1, Lxh/c;->h:Ljava/lang/Object;

    .line 154271788
    .line 154271789
    monitor-enter v14

    .line 154271790
    :try_start_0
    iget-object v15, v1, Lxh/c;->j:Ljava/util/List;

    .line 154271791
    .line 154271792
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154271793
    .line 154271794
    .line 154271795
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154271796
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 154271797
    .line 154271798
    .line 154271799
    move-result v0

    .line 154271800
    if-eqz v0, :cond_3

    .line 154271801
    .line 154271802
    sget-boolean v0, Luh/e;->L:Z

    .line 154271803
    .line 154271804
    if-eqz v0, :cond_2

    .line 154271805
    .line 154271806
    iget-boolean v0, v1, Lxh/c;->m:Z

    .line 154271807
    .line 154271808
    if-eqz v0, :cond_1

    .line 154271809
    .line 154271810
    goto :goto_0

    .line 154271811
    :cond_1
    const/4 v0, 0x0

    .line 154271812
    goto :goto_1

    .line 154271813
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 154271814
    :goto_1
    if-eqz v0, :cond_3

    .line 154271815
    .line 154271816
    invoke-virtual/range {p0 .. p0}, Lxh/c;->a()V

    .line 154271817
    .line 154271818
    .line 154271819
    :cond_3
    if-eqz v13, :cond_4

    .line 154271820
    .line 154271821
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_COMMIT_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 154271822
    .line 154271823
    const/4 v13, 0x0

    .line 154271824
    invoke-static {v0, v13, v2, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;IJ)V

    .line 154271825
    .line 154271826
    .line 154271827
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_FINISH_TRANSACTION_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 154271828
    .line 154271829
    invoke-static {v0, v13, v2, v9, v10}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;IJ)V

    .line 154271830
    .line 154271831
    .line 154271832
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_FINISH_TRANSACTION_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 154271833
    .line 154271834
    invoke-static {v0, v13, v2, v11, v12}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;IJ)V

    .line 154271835
    .line 154271836
    .line 154271837
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_DIFF_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 154271838
    .line 154271839
    move-wide/from16 v3, p5

    .line 154271840
    .line 154271841
    invoke-static {v0, v13, v2, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;IJ)V

    .line 154271842
    .line 154271843
    .line 154271844
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_DIFF_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 154271845
    .line 154271846
    move-wide/from16 v3, p7

    .line 154271847
    .line 154271848
    invoke-static {v0, v13, v2, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;IJ)V

    .line 154271849
    .line 154271850
    .line 154271851
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_LAYOUT_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 154271852
    .line 154271853
    invoke-static {v0, v13, v2, v5, v6}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;IJ)V

    .line 154271854
    .line 154271855
    .line 154271856
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_LAYOUT_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 154271857
    .line 154271858
    invoke-static {v0, v13, v2, v7, v8}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;IJ)V

    .line 154271859
    .line 154271860
    .line 154271861
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_COMMIT_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 154271862
    .line 154271863
    invoke-static {v0, v13, v2}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 154271864
    .line 154271865
    .line 154271866
    :cond_4
    return-void

    .line 154271867
    :catchall_0
    move-exception v0

    .line 154271868
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154271869
    throw v0
.end method

.method public sendAccessibilityEvent(II)V
    .locals 3

    .line 35520512
    iget-object v0, p0, Lxh/c;->h:Ljava/lang/Object;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    iget-object v1, p0, Lxh/c;->j:Ljava/util/List;

    .line 35520516
    .line 35520517
    new-instance v2, Lzh/j;

    .line 35520518
    .line 35520519
    invoke-direct {v2, p1, p2}, Lzh/j;-><init>(II)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    monitor-exit v0

    .line 35520526
    return-void

    .line 35520527
    :catchall_0
    move-exception p1

    .line 35520528
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520529
    throw p1
.end method

.method public setAllowImmediateUIOperationExecution(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lxh/c;->m:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setJSResponder(IIZ)V
    .locals 3
    .annotation build Lmh/a;
    .end annotation

    .line 52953088
    iget-object v0, p0, Lxh/c;->h:Ljava/lang/Object;

    .line 52953089
    .line 52953090
    monitor-enter v0

    .line 52953091
    :try_start_0
    iget-object v1, p0, Lxh/c;->j:Ljava/util/List;

    .line 52953092
    .line 52953093
    new-instance v2, Lxh/c$a;

    .line 52953094
    .line 52953095
    invoke-direct {v2, p0, p1, p2, p3}, Lxh/c$a;-><init>(Lxh/c;IIZ)V

    .line 52953096
    .line 52953097
    .line 52953098
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52953099
    .line 52953100
    .line 52953101
    monitor-exit v0

    .line 52953102
    return-void

    .line 52953103
    :catchall_0
    move-exception p1

    .line 52953104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953105
    throw p1
.end method

.method public synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 21
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    move-object/from16 v4, p0

    .line 37945345
    .line 37945346
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-wide v18

    .line 37945353
    iget v5, v4, Lxh/c;->v:I

    .line 37945354
    .line 37945355
    add-int/lit8 v0, v5, 0x1

    .line 37945356
    .line 37945357
    iput v0, v4, Lxh/c;->v:I

    .line 37945358
    .line 37945359
    const/4 v3, 0x0

    .line 37945360
    :try_start_0
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_UPDATE_UI_MAIN_THREAD_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37945361
    .line 37945362
    invoke-static {v0, v3, v5}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 37945363
    .line 37945364
    .line 37945365
    sget-boolean v0, Lxh/c;->w:Z

    .line 37945366
    .line 37945367
    if-eqz v0, :cond_0

    .line 37945368
    .line 37945369
    sget v0, Lhjd/b;->a:I

    .line 37945370
    .line 37945371
    if-eqz v0, :cond_0

    .line 37945372
    .line 37945373
    const-string v0, "FabricUIManager"

    .line 37945374
    .line 37945375
    const-string v1, "SynchronouslyUpdateViewOnUIThread for tag %d"

    .line 37945376
    .line 37945377
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v2

    .line 37945381
    invoke-static {v0, v1, v2}, Lxe/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37945382
    .line 37945383
    .line 37945384
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lxh/c;->updatePropsMountItem(ILcom/facebook/react/bridge/ReadableMap;)Lzh/f;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945388
    const-wide/16 v6, 0x0

    .line 37945389
    .line 37945390
    const-wide/16 v8, 0x0

    .line 37945391
    .line 37945392
    const-wide/16 v10, 0x0

    .line 37945393
    .line 37945394
    const-wide/16 v12, 0x0

    .line 37945395
    .line 37945396
    const-wide/16 v14, 0x0

    .line 37945397
    .line 37945398
    const-wide/16 v16, 0x0

    .line 37945399
    .line 37945400
    move-object/from16 v1, p0

    .line 37945401
    .line 37945402
    move v3, v5

    .line 37945403
    move/from16 v20, v5

    .line 37945404
    .line 37945405
    move-wide/from16 v4, v18

    .line 37945406
    .line 37945407
    :try_start_1
    invoke-virtual/range {v1 .. v17}, Lxh/c;->scheduleMountItem(Lzh/f;IJJJJJJJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945408
    .line 37945409
    .line 37945410
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_UPDATE_UI_MAIN_THREAD_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37945411
    .line 37945412
    move/from16 v1, v20

    .line 37945413
    .line 37945414
    const/4 v2, 0x0

    .line 37945415
    goto :goto_2

    .line 37945416
    :catchall_0
    move-exception v0

    .line 37945417
    move/from16 v1, v20

    .line 37945418
    .line 37945419
    const/4 v2, 0x0

    .line 37945420
    goto :goto_0

    .line 37945421
    :catch_0
    move/from16 v1, v20

    .line 37945422
    .line 37945423
    const/4 v2, 0x0

    .line 37945424
    goto :goto_1

    .line 37945425
    :catchall_1
    move-exception v0

    .line 37945426
    move-object v2, v3

    .line 37945427
    move v1, v5

    .line 37945428
    :goto_0
    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_UPDATE_UI_MAIN_THREAD_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37945429
    .line 37945430
    invoke-static {v3, v2, v1}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 37945431
    .line 37945432
    .line 37945433
    throw v0

    .line 37945434
    :catch_1
    move-object v2, v3

    .line 37945435
    move v1, v5

    .line 37945436
    :goto_1
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->FABRIC_UPDATE_UI_MAIN_THREAD_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37945437
    .line 37945438
    :goto_2
    invoke-static {v0, v2, v1}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 37945439
    .line 37945440
    .line 37945441
    return-void
.end method

.method public final updateEventEmitterMountItem(ILjava/lang/Object;)Lzh/f;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 34340864
    new-instance v0, Lzh/k;

    .line 34340865
    .line 34340866
    check-cast p2, Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 34340867
    .line 34340868
    invoke-direct {v0, p1, p2}, Lzh/k;-><init>(ILcom/facebook/react/fabric/events/EventEmitterWrapper;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-object v0
.end method

.method public final updateLayoutMountItem(IIIIII)Lzh/f;
    .locals 8
    .annotation build Lmh/a;
    .end annotation

    .line 101318656
    new-instance v7, Lzh/l;

    .line 101318657
    .line 101318658
    move-object v0, v7

    .line 101318659
    move v1, p1

    .line 101318660
    move v2, p2

    .line 101318661
    move v3, p3

    .line 101318662
    move v4, p4

    .line 101318663
    move v5, p5

    .line 101318664
    move v6, p6

    .line 101318665
    invoke-direct/range {v0 .. v6}, Lzh/l;-><init>(IIIIII)V

    .line 101318666
    .line 101318667
    .line 101318668
    return-object v7
.end method

.method public final updateLocalDataMountItem(ILcom/facebook/react/bridge/ReadableMap;)Lzh/f;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 34340864
    new-instance v0, Lzh/m;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Lzh/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public final updatePaddingMountItem(IIIII)Lzh/f;
    .locals 7
    .annotation build Lmh/a;
    .end annotation

    .line 84606976
    new-instance v6, Lzh/n;

    .line 84606977
    .line 84606978
    move-object v0, v6

    .line 84606979
    move v1, p1

    .line 84606980
    move v2, p2

    .line 84606981
    move v3, p3

    .line 84606982
    move v4, p4

    .line 84606983
    move v5, p5

    .line 84606984
    invoke-direct/range {v0 .. v5}, Lzh/n;-><init>(IIIII)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-object v6
.end method

.method public final updatePropsMountItem(ILcom/facebook/react/bridge/ReadableMap;)Lzh/f;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 34340864
    new-instance v0, Lzh/o;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Lzh/o;-><init>(ILcom/facebook/react/bridge/ReadableMap;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public updateRootLayoutSpecs(III)V
    .locals 8

    .line 55771136
    sget-boolean v0, Lxh/c;->w:Z

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    sget v0, Lhjd/b;->a:I

    .line 55771141
    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    const-string v0, "FabricUIManager"

    .line 55771145
    .line 55771146
    const-string v1, "Updating Root Layout Specs"

    .line 55771147
    .line 55771148
    invoke-static {v0, v1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771149
    .line 55771150
    .line 55771151
    :cond_0
    iget-object v2, p0, Lxh/c;->b:Lcom/facebook/react/fabric/Binding;

    .line 55771152
    .line 55771153
    invoke-static {p2}, Lyh/a;->b(I)F

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v4

    .line 55771157
    invoke-static {p2}, Lyh/a;->a(I)F

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v5

    .line 55771161
    invoke-static {p3}, Lyh/a;->b(I)F

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v6

    .line 55771165
    invoke-static {p3}, Lyh/a;->a(I)F

    .line 55771166
    .line 55771167
    .line 55771168
    move-result v7

    .line 55771169
    move v3, p1

    .line 55771170
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/react/fabric/Binding;->setConstraints(IFFFF)V

    .line 55771171
    .line 55771172
    .line 55771173
    return-void
.end method

.method public final updateStateMountItem(ILjava/lang/Object;)Lzh/f;
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 34340864
    new-instance v0, Lzh/p;

    .line 34340865
    .line 34340866
    check-cast p2, Lwi/p0;

    .line 34340867
    .line 34340868
    invoke-direct {v0, p1, p2}, Lzh/p;-><init>(ILwi/p0;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-object v0
.end method
