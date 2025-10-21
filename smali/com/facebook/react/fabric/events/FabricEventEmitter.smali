.class public Lcom/facebook/react/fabric/events/FabricEventEmitter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTEventEmitter;


# instance fields
.field public final mUIManager:Lxh/c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxh/c;)V
    .locals 0
    .param p1    # Lxh/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/fabric/events/FabricEventEmitter;->mUIManager:Lxh/c;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final copyWritableArray(Lcom/facebook/react/bridge/WritableArray;)Lcom/facebook/react/bridge/WritableArray;
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/WritableArray;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v1, 0x0

    .line 19070982
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v2

    .line 19070986
    if-ge v1, v2, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v2

    .line 19070992
    invoke-virtual {p0, v2}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->getWritableMap(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v2

    .line 19070996
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 19070997
    .line 19070998
    .line 19070999
    add-int/lit8 v1, v1, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-object v0
.end method

.method public final getWritableMap(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-object v0
.end method

.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v1, "FabricEventEmitter.receiveEvent(\'"

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528267
    .line 50528268
    .line 50528269
    const-string v2, "\')"

    .line 50528270
    .line 50528271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    const-wide/16 v3, 0x0

    .line 50528279
    .line 50528280
    invoke-static {v3, v4, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    iget-object v0, p0, Lcom/facebook/react/fabric/events/FabricEventEmitter;->mUIManager:Lxh/c;

    .line 50528284
    .line 50528285
    iget-object v0, v0, Lxh/c;->d:Lyh/b;

    .line 50528286
    .line 50528287
    invoke-virtual {v0, p1}, Lyh/b;->d(I)Lyh/b$b;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    if-nez v0, :cond_0

    .line 50528292
    .line 50528293
    const/4 v0, 0x0

    .line 50528294
    goto :goto_0

    .line 50528295
    :cond_0
    iget-object v0, v0, Lyh/b$b;->h:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    .line 50528296
    .line 50528297
    :goto_0
    if-nez v0, :cond_1

    .line 50528298
    .line 50528299
    sget p3, Lhjd/b;->a:I

    .line 50528300
    .line 50528301
    if-eqz p3, :cond_3

    .line 50528302
    .line 50528303
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528304
    .line 50528305
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528306
    .line 50528307
    .line 50528308
    const-string v0, "Unable to invoke event: "

    .line 50528309
    .line 50528310
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528311
    .line 50528312
    .line 50528313
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528314
    .line 50528315
    .line 50528316
    const-string v0, " for reactTag: "

    .line 50528317
    .line 50528318
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528322
    .line 50528323
    .line 50528324
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object p1

    .line 50528328
    const-string p3, "FabricUIManager"

    .line 50528329
    .line 50528330
    invoke-static {p3, p1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528331
    .line 50528332
    .line 50528333
    goto :goto_2

    .line 50528334
    :cond_1
    if-nez p3, :cond_2

    .line 50528335
    .line 50528336
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50528337
    .line 50528338
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 50528339
    .line 50528340
    .line 50528341
    goto :goto_1

    .line 50528342
    :cond_2
    move-object p1, p3

    .line 50528343
    check-cast p1, Lcom/facebook/react/bridge/NativeMap;

    .line 50528344
    .line 50528345
    :goto_1
    invoke-virtual {v0, p2, p1}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->invokeEvent(Ljava/lang/String;Lcom/facebook/react/bridge/NativeMap;)V

    .line 50528346
    .line 50528347
    .line 50528348
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528349
    .line 50528350
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528351
    .line 50528352
    .line 50528353
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528354
    .line 50528355
    .line 50528356
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528357
    .line 50528358
    .line 50528359
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object p1

    .line 50528366
    invoke-static {v3, v4, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 50528367
    .line 50528368
    .line 50528369
    return-void
.end method

.method public receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/WritableArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/WritableArray;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const-string v0, "topTouchEnd"

    .line 55771137
    .line 55771138
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-nez v0, :cond_1

    .line 55771143
    .line 55771144
    const-string v0, "topTouchCancel"

    .line 55771145
    .line 55771146
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v0

    .line 55771150
    if-eqz v0, :cond_0

    .line 55771151
    .line 55771152
    goto :goto_0

    .line 55771153
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->touchSubsequence(Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)Landroid/util/Pair;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p2

    .line 55771157
    goto :goto_1

    .line 55771158
    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->removeTouchesAtIndices(Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)Landroid/util/Pair;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object p2

    .line 55771162
    :goto_1
    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55771163
    .line 55771164
    check-cast p3, Lcom/facebook/react/bridge/WritableArray;

    .line 55771165
    .line 55771166
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55771167
    .line 55771168
    check-cast p2, Lcom/facebook/react/bridge/WritableArray;

    .line 55771169
    .line 55771170
    const/4 v0, 0x0

    .line 55771171
    const/4 v1, 0x0

    .line 55771172
    :goto_2
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 55771173
    .line 55771174
    .line 55771175
    move-result v2

    .line 55771176
    if-ge v1, v2, :cond_3

    .line 55771177
    .line 55771178
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object v2

    .line 55771182
    invoke-virtual {p0, v2}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->getWritableMap(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    .line 55771183
    .line 55771184
    .line 55771185
    move-result-object v2

    .line 55771186
    invoke-virtual {p0, p3}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->copyWritableArray(Lcom/facebook/react/bridge/WritableArray;)Lcom/facebook/react/bridge/WritableArray;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object v3

    .line 55771190
    const-string v4, "changedTouches"

    .line 55771191
    .line 55771192
    invoke-interface {v2, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771193
    .line 55771194
    .line 55771195
    invoke-virtual {p0, p2}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->copyWritableArray(Lcom/facebook/react/bridge/WritableArray;)Lcom/facebook/react/bridge/WritableArray;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object v3

    .line 55771199
    const-string v4, "touches"

    .line 55771200
    .line 55771201
    invoke-interface {v2, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771202
    .line 55771203
    .line 55771204
    const-string v3, "target"

    .line 55771205
    .line 55771206
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 55771207
    .line 55771208
    .line 55771209
    move-result v3

    .line 55771210
    const/4 v4, 0x1

    .line 55771211
    if-ge v3, v4, :cond_2

    .line 55771212
    .line 55771213
    const-string v3, "FabricEventEmitter"

    .line 55771214
    .line 55771215
    const-string v4, "A view is reporting that a touch occurred on tag zero."

    .line 55771216
    .line 55771217
    invoke-static {v3, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771218
    .line 55771219
    .line 55771220
    const/4 v3, 0x0

    .line 55771221
    :cond_2
    invoke-virtual {p0, v3, p1, v2}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 55771222
    .line 55771223
    .line 55771224
    add-int/lit8 v1, v1, 0x1

    .line 55771225
    .line 55771226
    goto :goto_2

    .line 55771227
    :cond_3
    return-void
.end method

.method public final removeTouchesAtIndices(Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)Landroid/util/Pair;
    .locals 7
    .param p1    # Lcom/facebook/react/bridge/WritableArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/WritableArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/WritableArray;",
            "Lcom/facebook/react/bridge/WritableArray;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/facebook/react/bridge/WritableArray;",
            "Lcom/facebook/react/bridge/WritableArray;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 37945344
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 37945350
    .line 37945351
    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    new-instance v2, Ljava/util/HashSet;

    .line 37945355
    .line 37945356
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 37945357
    .line 37945358
    .line 37945359
    const/4 v3, 0x0

    .line 37945360
    const/4 v4, 0x0

    .line 37945361
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v5

    .line 37945365
    if-ge v4, v5, :cond_0

    .line 37945366
    .line 37945367
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v5

    .line 37945371
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v6

    .line 37945375
    invoke-virtual {p0, v6}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->getWritableMap(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v6

    .line 37945379
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v5

    .line 37945386
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    add-int/lit8 v4, v4, 0x1

    .line 37945390
    .line 37945391
    goto :goto_0

    .line 37945392
    :cond_0
    :goto_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37945393
    .line 37945394
    .line 37945395
    move-result p2

    .line 37945396
    if-ge v3, p2, :cond_2

    .line 37945397
    .line 37945398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object p2

    .line 37945402
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result p2

    .line 37945406
    if-nez p2, :cond_1

    .line 37945407
    .line 37945408
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p2

    .line 37945412
    invoke-virtual {p0, p2}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->getWritableMap(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p2

    .line 37945416
    invoke-interface {v1, p2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 37945417
    .line 37945418
    .line 37945419
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37945420
    .line 37945421
    goto :goto_1

    .line 37945422
    :cond_2
    new-instance p1, Landroid/util/Pair;

    .line 37945423
    .line 37945424
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945425
    .line 37945426
    .line 37945427
    return-object p1
.end method

.method public final touchSubsequence(Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)Landroid/util/Pair;
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/WritableArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/WritableArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/WritableArray;",
            "Lcom/facebook/react/bridge/WritableArray;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/facebook/react/bridge/WritableArray;",
            "Lcom/facebook/react/bridge/WritableArray;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 38207488
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    const/4 v1, 0x0

    .line 38207494
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v2

    .line 38207498
    if-ge v1, v2, :cond_0

    .line 38207499
    .line 38207500
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v2

    .line 38207504
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v2

    .line 38207508
    invoke-virtual {p0, v2}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->getWritableMap(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object v2

    .line 38207512
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 38207513
    .line 38207514
    .line 38207515
    add-int/lit8 v1, v1, 0x1

    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_0
    new-instance p2, Landroid/util/Pair;

    .line 38207519
    .line 38207520
    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38207521
    .line 38207522
    .line 38207523
    return-object p2
.end method
