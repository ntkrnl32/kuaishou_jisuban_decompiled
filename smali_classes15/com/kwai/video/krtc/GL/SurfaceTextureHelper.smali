.class public Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;
    }
.end annotation


# static fields
.field public static refHandlerCount:I

.field public static singletonEglBase:Lcom/kwai/video/krtc/GL/EglBase;

.field public static singletonHandler:Landroid/os/Handler;


# instance fields
.field public dropFrames:I

.field public dropStatStartTime:J

.field public eglBase:Lcom/kwai/video/krtc/GL/EglBase;

.field public handler:Landroid/os/Handler;

.field public volatile hasPendingTexture:Z

.field public isQuitting:Z

.field public volatile isTextureInUse:Z

.field public listener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

.field public maxFbs:I

.field public oesTextureId:I

.field public pendingListener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

.field public final setListenerRunnable:Ljava/lang/Runnable;

.field public shareHandler:Z

.field public surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public t2dConverter:Lcom/kwai/video/krtc/GL/d;

.field public texFbs:[Lcom/kwai/video/krtc/GL/b;

.field public volatile texFbsInUseFlag:I

.field public texture:Lcom/kwai/video/krtc/GL/TextureBuffer;

.field public useGlEs30:Z

.field public volatile usingTexIndex:I

.field public validFbs:I

.field public yuvConverter:Lcom/kwai/video/krtc/GL/e;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/GL/EglBase$Context;Landroid/os/Handler;ZIZ)V
    .locals 6

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86704129
    .line 86704130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704131
    .line 86704132
    .line 86704133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704134
    .line 86704135
    .line 86704136
    move-result v1

    .line 86704137
    const/4 v2, 0x1

    .line 86704138
    const/4 v3, 0x0

    .line 86704139
    if-eqz v1, :cond_0

    .line 86704140
    .line 86704141
    const/4 v1, 0x5

    .line 86704142
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704143
    .line 86704144
    aput-object p1, v1, v3

    .line 86704145
    .line 86704146
    aput-object p2, v1, v2

    .line 86704147
    .line 86704148
    const/4 v4, 0x2

    .line 86704149
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v5

    .line 86704153
    aput-object v5, v1, v4

    .line 86704154
    .line 86704155
    const/4 v4, 0x3

    .line 86704156
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v5

    .line 86704160
    aput-object v5, v1, v4

    .line 86704161
    .line 86704162
    const/4 v4, 0x4

    .line 86704163
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704164
    .line 86704165
    .line 86704166
    move-result-object v5

    .line 86704167
    aput-object v5, v1, v4

    .line 86704168
    .line 86704169
    const-string v4, "7"

    .line 86704170
    .line 86704171
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704172
    .line 86704173
    .line 86704174
    move-result v0

    .line 86704175
    if-eqz v0, :cond_0

    .line 86704176
    .line 86704177
    return-void

    .line 86704178
    :cond_0
    iput-boolean v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->shareHandler:Z

    .line 86704179
    .line 86704180
    iput-boolean v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->useGlEs30:Z

    .line 86704181
    .line 86704182
    const/4 v0, 0x0

    .line 86704183
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 86704184
    .line 86704185
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 86704186
    .line 86704187
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 86704188
    .line 86704189
    iput v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 86704190
    .line 86704191
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 86704192
    .line 86704193
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 86704194
    .line 86704195
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->t2dConverter:Lcom/kwai/video/krtc/GL/d;

    .line 86704196
    .line 86704197
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->listener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 86704198
    .line 86704199
    const/4 v1, -0x1

    .line 86704200
    iput v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->usingTexIndex:I

    .line 86704201
    .line 86704202
    iput v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 86704203
    .line 86704204
    iput-boolean v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isTextureInUse:Z

    .line 86704205
    .line 86704206
    iput-boolean v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->hasPendingTexture:Z

    .line 86704207
    .line 86704208
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texture:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 86704209
    .line 86704210
    iput-boolean v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isQuitting:Z

    .line 86704211
    .line 86704212
    const-wide/16 v4, 0x0

    .line 86704213
    .line 86704214
    iput-wide v4, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dropStatStartTime:J

    .line 86704215
    .line 86704216
    iput v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dropFrames:I

    .line 86704217
    .line 86704218
    iput v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->maxFbs:I

    .line 86704219
    .line 86704220
    iput v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 86704221
    .line 86704222
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->pendingListener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 86704223
    .line 86704224
    new-instance v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$2;

    .line 86704225
    .line 86704226
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$2;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V

    .line 86704227
    .line 86704228
    .line 86704229
    iput-object v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    .line 86704230
    .line 86704231
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 86704232
    .line 86704233
    .line 86704234
    move-result-object v1

    .line 86704235
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 86704236
    .line 86704237
    .line 86704238
    move-result-object v1

    .line 86704239
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86704240
    .line 86704241
    .line 86704242
    move-result-object v4

    .line 86704243
    if-ne v1, v4, :cond_4

    .line 86704244
    .line 86704245
    iput-object p2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 86704246
    .line 86704247
    iput-boolean p3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->shareHandler:Z

    .line 86704248
    .line 86704249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86704250
    .line 86704251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704252
    .line 86704253
    .line 86704254
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86704255
    .line 86704256
    .line 86704257
    const-string v4, " SurfaceTextureHelper(shareHandler="

    .line 86704258
    .line 86704259
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704260
    .line 86704261
    .line 86704262
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86704263
    .line 86704264
    .line 86704265
    const-string v4, ",maxFbs="

    .line 86704266
    .line 86704267
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704268
    .line 86704269
    .line 86704270
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704271
    .line 86704272
    .line 86704273
    const-string v4, ",hasOes="

    .line 86704274
    .line 86704275
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704276
    .line 86704277
    .line 86704278
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86704279
    .line 86704280
    .line 86704281
    const-string v4, ")"

    .line 86704282
    .line 86704283
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704284
    .line 86704285
    .line 86704286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704287
    .line 86704288
    .line 86704289
    move-result-object v1

    .line 86704290
    const-string v4, "SurfaceTextureHelper"

    .line 86704291
    .line 86704292
    invoke-static {v4, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704293
    .line 86704294
    .line 86704295
    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createAndAttachEglBase(Lcom/kwai/video/krtc/GL/EglBase$Context;Z)V

    .line 86704296
    .line 86704297
    .line 86704298
    new-instance p1, Lcom/kwai/video/krtc/GL/e;

    .line 86704299
    .line 86704300
    invoke-direct {p1}, Lcom/kwai/video/krtc/GL/e;-><init>()V

    .line 86704301
    .line 86704302
    .line 86704303
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 86704304
    .line 86704305
    if-lez p4, :cond_2

    .line 86704306
    .line 86704307
    new-instance p1, Lcom/kwai/video/krtc/GL/d;

    .line 86704308
    .line 86704309
    invoke-direct {p1}, Lcom/kwai/video/krtc/GL/d;-><init>()V

    .line 86704310
    .line 86704311
    .line 86704312
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->t2dConverter:Lcom/kwai/video/krtc/GL/d;

    .line 86704313
    .line 86704314
    new-array p1, p4, [Lcom/kwai/video/krtc/GL/b;

    .line 86704315
    .line 86704316
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 86704317
    .line 86704318
    new-instance p3, Lcom/kwai/video/krtc/GL/b;

    .line 86704319
    .line 86704320
    const/16 v1, 0x1908

    .line 86704321
    .line 86704322
    invoke-direct {p3, v1}, Lcom/kwai/video/krtc/GL/b;-><init>(I)V

    .line 86704323
    .line 86704324
    .line 86704325
    aput-object p3, p1, v3

    .line 86704326
    .line 86704327
    const/4 p1, 0x1

    .line 86704328
    :goto_0
    if-ge p1, p4, :cond_1

    .line 86704329
    .line 86704330
    iget-object p3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 86704331
    .line 86704332
    aput-object v0, p3, p1

    .line 86704333
    .line 86704334
    add-int/lit8 p1, p1, 0x1

    .line 86704335
    .line 86704336
    goto :goto_0

    .line 86704337
    :cond_1
    iput p4, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->maxFbs:I

    .line 86704338
    .line 86704339
    iput v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 86704340
    .line 86704341
    :cond_2
    if-eqz p5, :cond_3

    .line 86704342
    .line 86704343
    const p1, 0x8d65

    .line 86704344
    .line 86704345
    .line 86704346
    invoke-static {p1}, Lcom/kwai/video/krtc/GL/c;->a(I)I

    .line 86704347
    .line 86704348
    .line 86704349
    move-result p1

    .line 86704350
    iput p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 86704351
    .line 86704352
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 86704353
    .line 86704354
    iget p3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 86704355
    .line 86704356
    invoke-direct {p1, p3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 86704357
    .line 86704358
    .line 86704359
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 86704360
    .line 86704361
    new-instance p3, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$3;

    .line 86704362
    .line 86704363
    invoke-direct {p3, p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$3;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V

    .line 86704364
    .line 86704365
    .line 86704366
    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 86704367
    .line 86704368
    .line 86704369
    :cond_3
    return-void

    .line 86704370
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86704371
    .line 86704372
    const-string p2, "SurfaceTextureHelper must be created on the handler thread"

    .line 86704373
    .line 86704374
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86704375
    .line 86704376
    .line 86704377
    throw p1
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/krtc/GL/EglBase$Context;Landroid/os/Handler;ZIZLcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;)V
    .locals 0

    .line 101711872
    invoke-direct/range {p0 .. p5}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;-><init>(Lcom/kwai/video/krtc/GL/EglBase$Context;Landroid/os/Handler;ZIZ)V

    .line 101711873
    .line 101711874
    .line 101711875
    return-void
.end method

.method public static create(Landroid/os/Handler;ZLcom/kwai/video/krtc/GL/EglBase$Context;IZ)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;
    .locals 7

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p0, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    aput-object p2, v1, v2

    .line 86704151
    .line 86704152
    const/4 v2, 0x3

    .line 86704153
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v3

    .line 86704157
    aput-object v3, v1, v2

    .line 86704158
    .line 86704159
    const/4 v2, 0x4

    .line 86704160
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v3

    .line 86704164
    aput-object v3, v1, v2

    .line 86704165
    .line 86704166
    const/4 v2, 0x0

    .line 86704167
    const-string v3, "4"

    .line 86704168
    .line 86704169
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704170
    .line 86704171
    .line 86704172
    move-result-object v0

    .line 86704173
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704174
    .line 86704175
    if-eq v0, v1, :cond_0

    .line 86704176
    .line 86704177
    check-cast v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86704178
    .line 86704179
    return-object v0

    .line 86704180
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;

    .line 86704181
    .line 86704182
    move-object v1, v0

    .line 86704183
    move-object v2, p2

    .line 86704184
    move-object v3, p0

    .line 86704185
    move v4, p1

    .line 86704186
    move v5, p3

    .line 86704187
    move v6, p4

    .line 86704188
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;-><init>(Lcom/kwai/video/krtc/GL/EglBase$Context;Landroid/os/Handler;ZIZ)V

    .line 86704189
    .line 86704190
    .line 86704191
    invoke-static {p0, v0}, Lcom/kwai/video/krtc/utils/e;->a(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 86704192
    .line 86704193
    .line 86704194
    move-result-object p0

    .line 86704195
    check-cast p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86704196
    .line 86704197
    return-object p0
.end method

.method public static create(Ljava/lang/String;Lcom/kwai/video/krtc/GL/EglBase$Context;)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "1"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v1, :cond_0

    .line 40501260
    .line 40501261
    check-cast v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 40501262
    .line 40501263
    return-object v0

    .line 40501264
    :cond_0
    const/4 v0, 0x5

    .line 40501265
    const/4 v1, 0x1

    .line 40501266
    const/4 v2, 0x0

    .line 40501267
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/kwai/video/krtc/GL/EglBase$Context;IZZ)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 40501268
    .line 40501269
    .line 40501270
    move-result-object p0

    .line 40501271
    return-object p0
.end method

.method public static create(Ljava/lang/String;Lcom/kwai/video/krtc/GL/EglBase$Context;IZZ)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;
    .locals 5

    .line 86900736
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86900737
    .line 86900738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900739
    .line 86900740
    .line 86900741
    move-result v1

    .line 86900742
    const/4 v2, 0x1

    .line 86900743
    if-eqz v1, :cond_0

    .line 86900744
    .line 86900745
    const/4 v1, 0x5

    .line 86900746
    new-array v1, v1, [Ljava/lang/Object;

    .line 86900747
    .line 86900748
    const/4 v3, 0x0

    .line 86900749
    aput-object p0, v1, v3

    .line 86900750
    .line 86900751
    aput-object p1, v1, v2

    .line 86900752
    .line 86900753
    const/4 v3, 0x2

    .line 86900754
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900755
    .line 86900756
    .line 86900757
    move-result-object v4

    .line 86900758
    aput-object v4, v1, v3

    .line 86900759
    .line 86900760
    const/4 v3, 0x3

    .line 86900761
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900762
    .line 86900763
    .line 86900764
    move-result-object v4

    .line 86900765
    aput-object v4, v1, v3

    .line 86900766
    .line 86900767
    const/4 v3, 0x4

    .line 86900768
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900769
    .line 86900770
    .line 86900771
    move-result-object v4

    .line 86900772
    aput-object v4, v1, v3

    .line 86900773
    .line 86900774
    const/4 v3, 0x0

    .line 86900775
    const-string v4, "3"

    .line 86900776
    .line 86900777
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86900778
    .line 86900779
    .line 86900780
    move-result-object v1

    .line 86900781
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86900782
    .line 86900783
    if-eq v1, v3, :cond_0

    .line 86900784
    .line 86900785
    check-cast v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86900786
    .line 86900787
    return-object v1

    .line 86900788
    :cond_0
    if-eqz p4, :cond_2

    .line 86900789
    .line 86900790
    monitor-enter v0

    .line 86900791
    :try_start_0
    sget-object v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->singletonHandler:Landroid/os/Handler;

    .line 86900792
    .line 86900793
    if-nez v1, :cond_1

    .line 86900794
    .line 86900795
    invoke-static {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createHandler(Ljava/lang/String;)Landroid/os/Handler;

    .line 86900796
    .line 86900797
    .line 86900798
    move-result-object v1

    .line 86900799
    sput-object v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->singletonHandler:Landroid/os/Handler;

    .line 86900800
    .line 86900801
    :cond_1
    sget p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->refHandlerCount:I

    .line 86900802
    .line 86900803
    add-int/2addr p0, v2

    .line 86900804
    sput p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->refHandlerCount:I

    .line 86900805
    .line 86900806
    const-string p0, "SurfaceTextureHelper"

    .line 86900807
    .line 86900808
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86900809
    .line 86900810
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86900811
    .line 86900812
    .line 86900813
    const-string v3, "create refHandlerCount="

    .line 86900814
    .line 86900815
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900816
    .line 86900817
    .line 86900818
    sget v3, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->refHandlerCount:I

    .line 86900819
    .line 86900820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86900821
    .line 86900822
    .line 86900823
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86900824
    .line 86900825
    .line 86900826
    move-result-object v2

    .line 86900827
    invoke-static {p0, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86900828
    .line 86900829
    .line 86900830
    monitor-exit v0

    .line 86900831
    goto :goto_0

    .line 86900832
    :catchall_0
    move-exception p0

    .line 86900833
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86900834
    throw p0

    .line 86900835
    :cond_2
    invoke-static {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createHandler(Ljava/lang/String;)Landroid/os/Handler;

    .line 86900836
    .line 86900837
    .line 86900838
    move-result-object v1

    .line 86900839
    :goto_0
    invoke-static {v1, p4, p1, p2, p3}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->create(Landroid/os/Handler;ZLcom/kwai/video/krtc/GL/EglBase$Context;IZ)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86900840
    .line 86900841
    .line 86900842
    move-result-object p0

    .line 86900843
    return-object p0
.end method

.method public static create(Ljava/lang/String;Lcom/kwai/video/krtc/GL/EglBase$Context;Z)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 57933825
    .line 57933826
    const-string v1, "2"

    .line 57933827
    .line 57933828
    const/4 v2, 0x0

    .line 57933829
    move-object v3, p0

    .line 57933830
    move-object v4, p1

    .line 57933831
    move v5, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object v0

    .line 57933836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57933837
    .line 57933838
    if-eq v0, v1, :cond_0

    .line 57933839
    .line 57933840
    check-cast v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 57933841
    .line 57933842
    return-object v0

    .line 57933843
    :cond_0
    const/4 v0, 0x5

    .line 57933844
    const/4 v1, 0x1

    .line 57933845
    invoke-static {p0, p1, v0, v1, p2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/kwai/video/krtc/GL/EglBase$Context;IZZ)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 57933846
    .line 57933847
    .line 57933848
    move-result-object p0

    .line 57933849
    return-object p0
.end method

.method public static createHandler(Ljava/lang/String;)Landroid/os/Handler;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "5"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Landroid/os/Handler;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 25034769
    .line 25034770
    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 25034774
    .line 25034775
    .line 25034776
    new-instance p0, Landroid/os/Handler;

    .line 25034777
    .line 25034778
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object v0

    .line 25034782
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25034783
    .line 25034784
    .line 25034785
    return-object p0
.end method


# virtual methods
.method public final GetUnusingTextureBufferIndex()I
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720897
    .line 720898
    const-string v1, "43"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->usingTexIndex:I

    .line 720916
    .line 720917
    const/4 v1, 0x1

    .line 720918
    add-int/2addr v0, v1

    .line 720919
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 720920
    .line 720921
    rem-int/2addr v0, v2

    .line 720922
    const/4 v2, 0x1

    .line 720923
    :goto_0
    iget v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 720924
    .line 720925
    if-ge v2, v3, :cond_2

    .line 720926
    .line 720927
    iget v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 720928
    .line 720929
    shl-int v4, v1, v0

    .line 720930
    .line 720931
    and-int/2addr v3, v4

    .line 720932
    if-nez v3, :cond_1

    .line 720933
    .line 720934
    goto :goto_1

    .line 720935
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 720936
    .line 720937
    iget v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 720938
    .line 720939
    rem-int/2addr v0, v3

    .line 720940
    add-int/lit8 v2, v2, 0x1

    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    :goto_1
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 720944
    .line 720945
    iget v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->maxFbs:I

    .line 720946
    .line 720947
    if-ge v2, v3, :cond_4

    .line 720948
    .line 720949
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 720950
    .line 720951
    shl-int/2addr v1, v0

    .line 720952
    and-int/2addr v1, v2

    .line 720953
    if-eqz v1, :cond_4

    .line 720954
    .line 720955
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 720956
    .line 720957
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 720958
    .line 720959
    aget-object v3, v1, v2

    .line 720960
    .line 720961
    const-string v4, ",maxFbs="

    .line 720962
    .line 720963
    const-string v5, "SurfaceTextureHelper"

    .line 720964
    .line 720965
    if-nez v3, :cond_3

    .line 720966
    .line 720967
    new-instance v0, Lcom/kwai/video/krtc/GL/b;

    .line 720968
    .line 720969
    const/16 v3, 0x1908

    .line 720970
    .line 720971
    invoke-direct {v0, v3}, Lcom/kwai/video/krtc/GL/b;-><init>(I)V

    .line 720972
    .line 720973
    .line 720974
    aput-object v0, v1, v2

    .line 720975
    .line 720976
    iget v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 720977
    .line 720978
    add-int/lit8 v1, v0, 0x1

    .line 720979
    .line 720980
    iput v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 720981
    .line 720982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    const-string v2, " GetUnusingTextureBufferIndex validFbs="

    .line 720991
    .line 720992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 720996
    .line 720997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->maxFbs:I

    .line 721004
    .line 721005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    invoke-static {v5, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721013
    .line 721014
    .line 721015
    goto :goto_2

    .line 721016
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    const-string v2, " GetUnusingTextureBufferIndex should not reached validFbs="

    .line 721025
    .line 721026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->validFbs:I

    .line 721030
    .line 721031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    .line 721037
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->maxFbs:I

    .line 721038
    .line 721039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v1

    .line 721046
    invoke-static {v5, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721047
    .line 721048
    .line 721049
    :cond_4
    :goto_2
    return v0
.end method

.method public final StatisticDropFps()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720897
    .line 720898
    const-string v1, "44"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720908
    .line 720909
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v1

    .line 720913
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 720914
    .line 720915
    .line 720916
    move-result-wide v0

    .line 720917
    iget-wide v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dropStatStartTime:J

    .line 720918
    .line 720919
    const-wide/16 v4, 0x0

    .line 720920
    .line 720921
    cmp-long v6, v2, v4

    .line 720922
    .line 720923
    if-nez v6, :cond_1

    .line 720924
    .line 720925
    iput-wide v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dropStatStartTime:J

    .line 720926
    .line 720927
    :cond_1
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dropFrames:I

    .line 720928
    .line 720929
    add-int/lit8 v2, v2, 0x1

    .line 720930
    .line 720931
    iput v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dropFrames:I

    .line 720932
    .line 720933
    iget-wide v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dropStatStartTime:J

    .line 720934
    .line 720935
    const-wide/16 v5, 0x1388

    .line 720936
    .line 720937
    add-long/2addr v5, v3

    .line 720938
    cmp-long v7, v0, v5

    .line 720939
    .line 720940
    if-ltz v7, :cond_2

    .line 720941
    .line 720942
    int-to-float v2, v2

    .line 720943
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 720944
    .line 720945
    mul-float v2, v2, v5

    .line 720946
    .line 720947
    sub-long v3, v0, v3

    .line 720948
    .line 720949
    long-to-float v3, v3

    .line 720950
    div-float/2addr v2, v3

    .line 720951
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    const-string v4, " StatisticDropFps: "

    .line 720960
    .line 720961
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    const-string v3, "SurfaceTextureHelper"

    .line 720972
    .line 720973
    invoke-static {v3, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    iput-wide v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dropStatStartTime:J

    .line 720977
    .line 720978
    const/4 v0, 0x0

    .line 720979
    iput v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dropFrames:I

    .line 720980
    .line 720981
    :cond_2
    return-void
.end method

.method public cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 18

    .line 159449088
    move-object/from16 v14, p0

    .line 159449089
    .line 159449090
    move-object/from16 v4, p1

    .line 159449091
    .line 159449092
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 159449093
    .line 159449094
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 159449095
    .line 159449096
    .line 159449097
    move-result v1

    .line 159449098
    const/4 v15, 0x0

    .line 159449099
    if-eqz v1, :cond_0

    .line 159449100
    .line 159449101
    const/16 v1, 0x9

    .line 159449102
    .line 159449103
    new-array v1, v1, [Ljava/lang/Object;

    .line 159449104
    .line 159449105
    aput-object v4, v1, v15

    .line 159449106
    .line 159449107
    const/4 v2, 0x1

    .line 159449108
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449109
    .line 159449110
    .line 159449111
    move-result-object v3

    .line 159449112
    aput-object v3, v1, v2

    .line 159449113
    .line 159449114
    const/4 v2, 0x2

    .line 159449115
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449116
    .line 159449117
    .line 159449118
    move-result-object v3

    .line 159449119
    aput-object v3, v1, v2

    .line 159449120
    .line 159449121
    const/4 v2, 0x3

    .line 159449122
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449123
    .line 159449124
    .line 159449125
    move-result-object v3

    .line 159449126
    aput-object v3, v1, v2

    .line 159449127
    .line 159449128
    const/4 v2, 0x4

    .line 159449129
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449130
    .line 159449131
    .line 159449132
    move-result-object v3

    .line 159449133
    aput-object v3, v1, v2

    .line 159449134
    .line 159449135
    const/4 v2, 0x5

    .line 159449136
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449137
    .line 159449138
    .line 159449139
    move-result-object v3

    .line 159449140
    aput-object v3, v1, v2

    .line 159449141
    .line 159449142
    const/4 v2, 0x6

    .line 159449143
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449144
    .line 159449145
    .line 159449146
    move-result-object v3

    .line 159449147
    aput-object v3, v1, v2

    .line 159449148
    .line 159449149
    const/4 v2, 0x7

    .line 159449150
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159449151
    .line 159449152
    .line 159449153
    move-result-object v3

    .line 159449154
    aput-object v3, v1, v2

    .line 159449155
    .line 159449156
    const/16 v2, 0x8

    .line 159449157
    .line 159449158
    aput-object p10, v1, v2

    .line 159449159
    .line 159449160
    const-string v2, "34"

    .line 159449161
    .line 159449162
    invoke-static {v1, v14, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 159449163
    .line 159449164
    .line 159449165
    move-result-object v0

    .line 159449166
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 159449167
    .line 159449168
    if-eq v0, v1, :cond_0

    .line 159449169
    .line 159449170
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 159449171
    .line 159449172
    return-object v0

    .line 159449173
    :cond_0
    iget-object v0, v14, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 159449174
    .line 159449175
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 159449176
    .line 159449177
    .line 159449178
    move-result-object v0

    .line 159449179
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 159449180
    .line 159449181
    .line 159449182
    move-result-object v0

    .line 159449183
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 159449184
    .line 159449185
    .line 159449186
    move-result-object v1

    .line 159449187
    if-eq v0, v1, :cond_3

    .line 159449188
    .line 159449189
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 159449190
    .line 159449191
    if-ne v4, v0, :cond_1

    .line 159449192
    .line 159449193
    const-wide/16 v0, 0x501

    .line 159449194
    .line 159449195
    goto :goto_0

    .line 159449196
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->getAndCheckFenceId()J

    .line 159449197
    .line 159449198
    .line 159449199
    move-result-wide v0

    .line 159449200
    :goto_0
    move-wide v11, v0

    .line 159449201
    iget-object v13, v14, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 159449202
    .line 159449203
    new-instance v10, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;

    .line 159449204
    .line 159449205
    move-object v0, v10

    .line 159449206
    move-object/from16 v1, p0

    .line 159449207
    .line 159449208
    move-wide v2, v11

    .line 159449209
    move-object/from16 v4, p1

    .line 159449210
    .line 159449211
    move/from16 v5, p2

    .line 159449212
    .line 159449213
    move/from16 v6, p3

    .line 159449214
    .line 159449215
    move/from16 v7, p4

    .line 159449216
    .line 159449217
    move/from16 v8, p5

    .line 159449218
    .line 159449219
    move/from16 v9, p6

    .line 159449220
    .line 159449221
    move-object v15, v10

    .line 159449222
    move/from16 v10, p7

    .line 159449223
    .line 159449224
    move-wide/from16 v16, v11

    .line 159449225
    .line 159449226
    move-wide/from16 v11, p8

    .line 159449227
    .line 159449228
    move-object v14, v13

    .line 159449229
    move-object/from16 v13, p10

    .line 159449230
    .line 159449231
    invoke-direct/range {v0 .. v13}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$10;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;JLcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)V

    .line 159449232
    .line 159449233
    .line 159449234
    invoke-static {v14, v15}, Lcom/kwai/video/krtc/utils/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 159449235
    .line 159449236
    .line 159449237
    move-object/from16 v0, p0

    .line 159449238
    .line 159449239
    iget-object v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texture:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 159449240
    .line 159449241
    if-eqz v1, :cond_2

    .line 159449242
    .line 159449243
    invoke-virtual {v1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getFenceId()J

    .line 159449244
    .line 159449245
    .line 159449246
    move-result-wide v1

    .line 159449247
    const/4 v3, 0x0

    .line 159449248
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->waitSyncInGpu(JZ)V

    .line 159449249
    .line 159449250
    .line 159449251
    :cond_2
    move-wide/from16 v1, v16

    .line 159449252
    .line 159449253
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->deleteGlSync(J)V

    .line 159449254
    .line 159449255
    .line 159449256
    goto :goto_1

    .line 159449257
    :cond_3
    move-object v0, v14

    .line 159449258
    invoke-virtual/range {p0 .. p10}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBufferPrivate(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 159449259
    .line 159449260
    .line 159449261
    move-result-object v1

    .line 159449262
    iput-object v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texture:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 159449263
    .line 159449264
    :goto_1
    iget-object v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texture:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 159449265
    .line 159449266
    return-object v1
.end method

.method public cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 15

    .line 136445952
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    if-eqz v1, :cond_0

    .line 136445959
    .line 136445960
    const/16 v1, 0x8

    .line 136445961
    .line 136445962
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445963
    .line 136445964
    const/4 v2, 0x0

    .line 136445965
    aput-object p1, v1, v2

    .line 136445966
    .line 136445967
    const/4 v2, 0x1

    .line 136445968
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445969
    .line 136445970
    .line 136445971
    move-result-object v3

    .line 136445972
    aput-object v3, v1, v2

    .line 136445973
    .line 136445974
    const/4 v2, 0x2

    .line 136445975
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445976
    .line 136445977
    .line 136445978
    move-result-object v3

    .line 136445979
    aput-object v3, v1, v2

    .line 136445980
    .line 136445981
    const/4 v2, 0x3

    .line 136445982
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445983
    .line 136445984
    .line 136445985
    move-result-object v3

    .line 136445986
    aput-object v3, v1, v2

    .line 136445987
    .line 136445988
    const/4 v2, 0x4

    .line 136445989
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445990
    .line 136445991
    .line 136445992
    move-result-object v3

    .line 136445993
    aput-object v3, v1, v2

    .line 136445994
    .line 136445995
    const/4 v2, 0x5

    .line 136445996
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445997
    .line 136445998
    .line 136445999
    move-result-object v3

    .line 136446000
    aput-object v3, v1, v2

    .line 136446001
    .line 136446002
    const/4 v2, 0x6

    .line 136446003
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136446004
    .line 136446005
    .line 136446006
    move-result-object v3

    .line 136446007
    aput-object v3, v1, v2

    .line 136446008
    .line 136446009
    const/4 v2, 0x7

    .line 136446010
    aput-object p9, v1, v2

    .line 136446011
    .line 136446012
    const-string v2, "33"

    .line 136446013
    .line 136446014
    move-object v14, p0

    .line 136446015
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136446016
    .line 136446017
    .line 136446018
    move-result-object v0

    .line 136446019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136446020
    .line 136446021
    if-eq v0, v1, :cond_1

    .line 136446022
    .line 136446023
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 136446024
    .line 136446025
    return-object v0

    .line 136446026
    :cond_0
    move-object v14, p0

    .line 136446027
    :cond_1
    const/4 v8, 0x0

    .line 136446028
    move-object v3, p0

    .line 136446029
    move-object/from16 v4, p1

    .line 136446030
    .line 136446031
    move/from16 v5, p2

    .line 136446032
    .line 136446033
    move/from16 v6, p3

    .line 136446034
    .line 136446035
    move/from16 v7, p4

    .line 136446036
    .line 136446037
    move/from16 v9, p5

    .line 136446038
    .line 136446039
    move/from16 v10, p6

    .line 136446040
    .line 136446041
    move-wide/from16 v11, p7

    .line 136446042
    .line 136446043
    move-object/from16 v13, p9

    .line 136446044
    .line 136446045
    invoke-virtual/range {v3 .. v13}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 136446046
    .line 136446047
    .line 136446048
    move-result-object v0

    .line 136446049
    return-object v0
.end method

.method public cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 15

    .line 119537664
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 119537665
    .line 119537666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v1

    .line 119537670
    if-eqz v1, :cond_0

    .line 119537671
    .line 119537672
    const/4 v1, 0x7

    .line 119537673
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537674
    .line 119537675
    const/4 v2, 0x0

    .line 119537676
    aput-object p1, v1, v2

    .line 119537677
    .line 119537678
    const/4 v2, 0x1

    .line 119537679
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537680
    .line 119537681
    .line 119537682
    move-result-object v3

    .line 119537683
    aput-object v3, v1, v2

    .line 119537684
    .line 119537685
    const/4 v2, 0x2

    .line 119537686
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537687
    .line 119537688
    .line 119537689
    move-result-object v3

    .line 119537690
    aput-object v3, v1, v2

    .line 119537691
    .line 119537692
    const/4 v2, 0x3

    .line 119537693
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537694
    .line 119537695
    .line 119537696
    move-result-object v3

    .line 119537697
    aput-object v3, v1, v2

    .line 119537698
    .line 119537699
    const/4 v2, 0x4

    .line 119537700
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537701
    .line 119537702
    .line 119537703
    move-result-object v3

    .line 119537704
    aput-object v3, v1, v2

    .line 119537705
    .line 119537706
    const/4 v2, 0x5

    .line 119537707
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537708
    .line 119537709
    .line 119537710
    move-result-object v3

    .line 119537711
    aput-object v3, v1, v2

    .line 119537712
    .line 119537713
    const/4 v2, 0x6

    .line 119537714
    aput-object p8, v1, v2

    .line 119537715
    .line 119537716
    const-string v2, "31"

    .line 119537717
    .line 119537718
    move-object v14, p0

    .line 119537719
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119537720
    .line 119537721
    .line 119537722
    move-result-object v0

    .line 119537723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119537724
    .line 119537725
    if-eq v0, v1, :cond_1

    .line 119537726
    .line 119537727
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 119537728
    .line 119537729
    return-object v0

    .line 119537730
    :cond_0
    move-object v14, p0

    .line 119537731
    :cond_1
    move-object v3, p0

    .line 119537732
    move-object/from16 v4, p1

    .line 119537733
    .line 119537734
    move/from16 v5, p2

    .line 119537735
    .line 119537736
    move/from16 v6, p3

    .line 119537737
    .line 119537738
    move/from16 v7, p4

    .line 119537739
    .line 119537740
    move/from16 v8, p5

    .line 119537741
    .line 119537742
    move/from16 v9, p3

    .line 119537743
    .line 119537744
    move/from16 v10, p4

    .line 119537745
    .line 119537746
    move-wide/from16 v11, p6

    .line 119537747
    .line 119537748
    move-object/from16 v13, p8

    .line 119537749
    .line 119537750
    invoke-virtual/range {v3 .. v13}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 119537751
    .line 119537752
    .line 119537753
    move-result-object v0

    .line 119537754
    return-object v0
.end method

.method public cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 15

    .line 102563840
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v3

    .line 102563859
    aput-object v3, v1, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x2

    .line 102563862
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    aput-object v3, v1, v2

    .line 102563867
    .line 102563868
    const/4 v2, 0x3

    .line 102563869
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v3

    .line 102563873
    aput-object v3, v1, v2

    .line 102563874
    .line 102563875
    const/4 v2, 0x4

    .line 102563876
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object v3

    .line 102563880
    aput-object v3, v1, v2

    .line 102563881
    .line 102563882
    const/4 v2, 0x5

    .line 102563883
    aput-object p7, v1, v2

    .line 102563884
    .line 102563885
    const-string v2, "30"

    .line 102563886
    .line 102563887
    move-object v14, p0

    .line 102563888
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563889
    .line 102563890
    .line 102563891
    move-result-object v0

    .line 102563892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563893
    .line 102563894
    if-eq v0, v1, :cond_1

    .line 102563895
    .line 102563896
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 102563897
    .line 102563898
    return-object v0

    .line 102563899
    :cond_0
    move-object v14, p0

    .line 102563900
    :cond_1
    const/4 v8, 0x0

    .line 102563901
    move-object v3, p0

    .line 102563902
    move-object/from16 v4, p1

    .line 102563903
    .line 102563904
    move/from16 v5, p2

    .line 102563905
    .line 102563906
    move/from16 v6, p3

    .line 102563907
    .line 102563908
    move/from16 v7, p4

    .line 102563909
    .line 102563910
    move/from16 v9, p3

    .line 102563911
    .line 102563912
    move/from16 v10, p4

    .line 102563913
    .line 102563914
    move-wide/from16 v11, p5

    .line 102563915
    .line 102563916
    move-object/from16 v13, p7

    .line 102563917
    .line 102563918
    invoke-virtual/range {v3 .. v13}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 102563919
    .line 102563920
    .line 102563921
    move-result-object v0

    .line 102563922
    return-object v0
.end method

.method public cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer;)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 12

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 24182785
    .line 24182786
    const-string v1, "29"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getRotation()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v6

    .line 24182803
    const/16 v0, 0x5a

    .line 24182804
    .line 24182805
    if-eq v6, v0, :cond_2

    .line 24182806
    .line 24182807
    const/16 v0, 0x10e

    .line 24182808
    .line 24182809
    if-ne v6, v0, :cond_1

    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_1
    const/4 v0, 0x0

    .line 24182813
    goto :goto_1

    .line 24182814
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 24182815
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v2

    .line 24182823
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getType()Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v3

    .line 24182827
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTextureId()I

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v4

    .line 24182831
    if-eqz v0, :cond_3

    .line 24182832
    .line 24182833
    move v5, v2

    .line 24182834
    goto :goto_2

    .line 24182835
    :cond_3
    move v5, v1

    .line 24182836
    :goto_2
    if-eqz v0, :cond_4

    .line 24182837
    .line 24182838
    move v0, v1

    .line 24182839
    goto :goto_3

    .line 24182840
    :cond_4
    move v0, v2

    .line 24182841
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getOrgWidth()I

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v7

    .line 24182845
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getOrgHeight()I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v8

    .line 24182849
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-wide v9

    .line 24182853
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTransformMatrix()[F

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v11

    .line 24182857
    move-object v1, p0

    .line 24182858
    move-object v2, v3

    .line 24182859
    move v3, v4

    .line 24182860
    move v4, v5

    .line 24182861
    move v5, v0

    .line 24182862
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    return-object p1
.end method

.method public cloneTextureBuffer(ZIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 15
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 121044992
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 121044993
    .line 121044994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044995
    .line 121044996
    .line 121044997
    move-result v1

    .line 121044998
    if-eqz v1, :cond_0

    .line 121044999
    .line 121045000
    const/4 v1, 0x7

    .line 121045001
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045002
    .line 121045003
    const/4 v2, 0x0

    .line 121045004
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045005
    .line 121045006
    .line 121045007
    move-result-object v3

    .line 121045008
    aput-object v3, v1, v2

    .line 121045009
    .line 121045010
    const/4 v2, 0x1

    .line 121045011
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045012
    .line 121045013
    .line 121045014
    move-result-object v3

    .line 121045015
    aput-object v3, v1, v2

    .line 121045016
    .line 121045017
    const/4 v2, 0x2

    .line 121045018
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045019
    .line 121045020
    .line 121045021
    move-result-object v3

    .line 121045022
    aput-object v3, v1, v2

    .line 121045023
    .line 121045024
    const/4 v2, 0x3

    .line 121045025
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045026
    .line 121045027
    .line 121045028
    move-result-object v3

    .line 121045029
    aput-object v3, v1, v2

    .line 121045030
    .line 121045031
    const/4 v2, 0x4

    .line 121045032
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045033
    .line 121045034
    .line 121045035
    move-result-object v3

    .line 121045036
    aput-object v3, v1, v2

    .line 121045037
    .line 121045038
    const/4 v2, 0x5

    .line 121045039
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045040
    .line 121045041
    .line 121045042
    move-result-object v3

    .line 121045043
    aput-object v3, v1, v2

    .line 121045044
    .line 121045045
    const/4 v2, 0x6

    .line 121045046
    aput-object p8, v1, v2

    .line 121045047
    .line 121045048
    const-string v2, "32"

    .line 121045049
    .line 121045050
    move-object v14, p0

    .line 121045051
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045052
    .line 121045053
    .line 121045054
    move-result-object v0

    .line 121045055
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121045056
    .line 121045057
    if-eq v0, v1, :cond_1

    .line 121045058
    .line 121045059
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121045060
    .line 121045061
    return-object v0

    .line 121045062
    :cond_0
    move-object v14, p0

    .line 121045063
    :cond_1
    if-eqz p1, :cond_2

    .line 121045064
    .line 121045065
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 121045066
    .line 121045067
    goto :goto_0

    .line 121045068
    :cond_2
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->RGB:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 121045069
    .line 121045070
    :goto_0
    move-object v4, v0

    .line 121045071
    move-object v3, p0

    .line 121045072
    move/from16 v5, p2

    .line 121045073
    .line 121045074
    move/from16 v6, p3

    .line 121045075
    .line 121045076
    move/from16 v7, p4

    .line 121045077
    .line 121045078
    move/from16 v8, p5

    .line 121045079
    .line 121045080
    move/from16 v9, p3

    .line 121045081
    .line 121045082
    move/from16 v10, p4

    .line 121045083
    .line 121045084
    move-wide/from16 v11, p6

    .line 121045085
    .line 121045086
    move-object/from16 v13, p8

    .line 121045087
    .line 121045088
    invoke-virtual/range {v3 .. v13}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121045089
    .line 121045090
    .line 121045091
    move-result-object v0

    .line 121045092
    return-object v0
.end method

.method public cloneTextureBufferPrivate(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 22

    .line 159449088
    move-object/from16 v11, p0

    .line 159449089
    .line 159449090
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 159449091
    .line 159449092
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 159449093
    .line 159449094
    .line 159449095
    move-result v1

    .line 159449096
    const/4 v2, 0x1

    .line 159449097
    if-eqz v1, :cond_0

    .line 159449098
    .line 159449099
    const/16 v1, 0x9

    .line 159449100
    .line 159449101
    new-array v1, v1, [Ljava/lang/Object;

    .line 159449102
    .line 159449103
    const/4 v3, 0x0

    .line 159449104
    aput-object p1, v1, v3

    .line 159449105
    .line 159449106
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449107
    .line 159449108
    .line 159449109
    move-result-object v3

    .line 159449110
    aput-object v3, v1, v2

    .line 159449111
    .line 159449112
    const/4 v3, 0x2

    .line 159449113
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449114
    .line 159449115
    .line 159449116
    move-result-object v4

    .line 159449117
    aput-object v4, v1, v3

    .line 159449118
    .line 159449119
    const/4 v3, 0x3

    .line 159449120
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449121
    .line 159449122
    .line 159449123
    move-result-object v4

    .line 159449124
    aput-object v4, v1, v3

    .line 159449125
    .line 159449126
    const/4 v3, 0x4

    .line 159449127
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449128
    .line 159449129
    .line 159449130
    move-result-object v4

    .line 159449131
    aput-object v4, v1, v3

    .line 159449132
    .line 159449133
    const/4 v3, 0x5

    .line 159449134
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449135
    .line 159449136
    .line 159449137
    move-result-object v4

    .line 159449138
    aput-object v4, v1, v3

    .line 159449139
    .line 159449140
    const/4 v3, 0x6

    .line 159449141
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449142
    .line 159449143
    .line 159449144
    move-result-object v4

    .line 159449145
    aput-object v4, v1, v3

    .line 159449146
    .line 159449147
    const/4 v3, 0x7

    .line 159449148
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159449149
    .line 159449150
    .line 159449151
    move-result-object v4

    .line 159449152
    aput-object v4, v1, v3

    .line 159449153
    .line 159449154
    const/16 v3, 0x8

    .line 159449155
    .line 159449156
    aput-object p10, v1, v3

    .line 159449157
    .line 159449158
    const-string v3, "37"

    .line 159449159
    .line 159449160
    invoke-static {v1, v11, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 159449161
    .line 159449162
    .line 159449163
    move-result-object v0

    .line 159449164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 159449165
    .line 159449166
    if-eq v0, v1, :cond_0

    .line 159449167
    .line 159449168
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 159449169
    .line 159449170
    return-object v0

    .line 159449171
    :cond_0
    const/4 v0, 0x0

    .line 159449172
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->GetUnusingTextureBufferIndex()I

    .line 159449173
    .line 159449174
    .line 159449175
    move-result v10

    .line 159449176
    iget v1, v11, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 159449177
    .line 159449178
    shl-int/2addr v2, v10

    .line 159449179
    and-int/2addr v1, v2

    .line 159449180
    if-nez v1, :cond_2

    .line 159449181
    .line 159449182
    iget v0, v11, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 159449183
    .line 159449184
    or-int/2addr v0, v2

    .line 159449185
    iput v0, v11, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 159449186
    .line 159449187
    iget-object v12, v11, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->t2dConverter:Lcom/kwai/video/krtc/GL/d;

    .line 159449188
    .line 159449189
    iget-object v0, v11, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 159449190
    .line 159449191
    aget-object v13, v0, v10

    .line 159449192
    .line 159449193
    iget-boolean v0, v11, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->useGlEs30:Z

    .line 159449194
    .line 159449195
    move-object/from16 v14, p1

    .line 159449196
    .line 159449197
    move/from16 v15, p3

    .line 159449198
    .line 159449199
    move/from16 v16, p4

    .line 159449200
    .line 159449201
    move/from16 v17, p6

    .line 159449202
    .line 159449203
    move/from16 v18, p7

    .line 159449204
    .line 159449205
    move/from16 v19, p2

    .line 159449206
    .line 159449207
    move-object/from16 v20, p10

    .line 159449208
    .line 159449209
    move/from16 v21, v0

    .line 159449210
    .line 159449211
    invoke-virtual/range {v12 .. v21}, Lcom/kwai/video/krtc/GL/d;->a(Lcom/kwai/video/krtc/GL/b;Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIII[FZ)V

    .line 159449212
    .line 159449213
    .line 159449214
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->getAndCheckFenceId()J

    .line 159449215
    .line 159449216
    .line 159449217
    move-result-wide v12

    .line 159449218
    sget-object v1, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->RGB:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 159449219
    .line 159449220
    iget-object v0, v11, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 159449221
    .line 159449222
    aget-object v0, v0, v10

    .line 159449223
    .line 159449224
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/b;->b()I

    .line 159449225
    .line 159449226
    .line 159449227
    move-result v2

    .line 159449228
    invoke-static {}, Lcom/kwai/video/krtc/utils/RenderUtils;->identityMatrix()[F

    .line 159449229
    .line 159449230
    .line 159449231
    move-result-object v14

    .line 159449232
    move-object/from16 v0, p0

    .line 159449233
    .line 159449234
    move/from16 v3, p3

    .line 159449235
    .line 159449236
    move/from16 v4, p4

    .line 159449237
    .line 159449238
    move/from16 v5, p5

    .line 159449239
    .line 159449240
    move-wide v6, v12

    .line 159449241
    move-wide/from16 v8, p8

    .line 159449242
    .line 159449243
    move v15, v10

    .line 159449244
    move-object v10, v14

    .line 159449245
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIJJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 159449246
    .line 159449247
    .line 159449248
    move-result-object v0

    .line 159449249
    invoke-virtual {v11, v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->setFenceIdCallBack(Lcom/kwai/video/krtc/GL/TextureBuffer;)V

    .line 159449250
    .line 159449251
    .line 159449252
    if-nez v0, :cond_1

    .line 159449253
    .line 159449254
    invoke-virtual {v11, v12, v13}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->deleteGlSync(J)V

    .line 159449255
    .line 159449256
    .line 159449257
    :cond_1
    iput v15, v11, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->usingTexIndex:I

    .line 159449258
    .line 159449259
    goto :goto_0

    .line 159449260
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->StatisticDropFps()V

    .line 159449261
    .line 159449262
    .line 159449263
    :goto_0
    return-object v0
.end method

.method public final createAndAttachEglBase(Lcom/kwai/video/krtc/GL/EglBase$Context;Z)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 40763393
    .line 40763394
    const-string v1, "8"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    if-eqz p2, :cond_1

    .line 40763404
    .line 40763405
    sget-object v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->singletonEglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763406
    .line 40763407
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763408
    .line 40763409
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763410
    .line 40763411
    if-nez v0, :cond_4

    .line 40763412
    .line 40763413
    if-nez p1, :cond_3

    .line 40763414
    .line 40763415
    invoke-static {}, Lcom/kwai/video/krtc/GL/EglBase14;->a()Z

    .line 40763416
    .line 40763417
    .line 40763418
    move-result p1

    .line 40763419
    if-eqz p1, :cond_2

    .line 40763420
    .line 40763421
    sget-object p1, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_PIXEL_BUFFER:[I

    .line 40763422
    .line 40763423
    invoke-static {p1}, Lcom/kwai/video/krtc/GL/EglBase;->createEgl14([I)Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-object p1

    .line 40763427
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763428
    .line 40763429
    goto :goto_0

    .line 40763430
    :cond_2
    sget-object p1, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_PIXEL_BUFFER:[I

    .line 40763431
    .line 40763432
    invoke-static {p1}, Lcom/kwai/video/krtc/GL/EglBase;->createEgl10([I)Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object p1

    .line 40763436
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763437
    .line 40763438
    goto :goto_0

    .line 40763439
    :cond_3
    sget-object v0, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_PIXEL_BUFFER:[I

    .line 40763440
    .line 40763441
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/GL/EglBase;->create(Lcom/kwai/video/krtc/GL/EglBase$Context;[I)Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object p1

    .line 40763445
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763446
    .line 40763447
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763448
    .line 40763449
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/EglBase;->createDummyPbufferSurface()V

    .line 40763450
    .line 40763451
    .line 40763452
    iget-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763453
    .line 40763454
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/EglBase;->makeCurrent()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763455
    .line 40763456
    .line 40763457
    if-eqz p2, :cond_4

    .line 40763458
    .line 40763459
    iget-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763460
    .line 40763461
    sput-object p1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->singletonEglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 40763462
    .line 40763463
    goto :goto_1

    .line 40763464
    :catch_0
    move-exception p1

    .line 40763465
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->removeCallbacksAndMessages()V

    .line 40763466
    .line 40763467
    .line 40763468
    throw p1

    .line 40763469
    :cond_4
    :goto_1
    return-void
.end method

.method public createTextureBuffer(IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 10

    .line 86704128
    move-object v9, p0

    .line 86704129
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86704130
    .line 86704131
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v1

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v2, 0x0

    .line 86704141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object v3

    .line 86704145
    aput-object v3, v1, v2

    .line 86704146
    .line 86704147
    const/4 v2, 0x1

    .line 86704148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704149
    .line 86704150
    .line 86704151
    move-result-object v3

    .line 86704152
    aput-object v3, v1, v2

    .line 86704153
    .line 86704154
    const/4 v2, 0x2

    .line 86704155
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704156
    .line 86704157
    .line 86704158
    move-result-object v3

    .line 86704159
    aput-object v3, v1, v2

    .line 86704160
    .line 86704161
    const/4 v2, 0x3

    .line 86704162
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704163
    .line 86704164
    .line 86704165
    move-result-object v3

    .line 86704166
    aput-object v3, v1, v2

    .line 86704167
    .line 86704168
    const/4 v2, 0x4

    .line 86704169
    aput-object p6, v1, v2

    .line 86704170
    .line 86704171
    const-string v2, "25"

    .line 86704172
    .line 86704173
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704174
    .line 86704175
    .line 86704176
    move-result-object v0

    .line 86704177
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704178
    .line 86704179
    if-eq v0, v1, :cond_0

    .line 86704180
    .line 86704181
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 86704182
    .line 86704183
    return-object v0

    .line 86704184
    :cond_0
    sget-object v1, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 86704185
    .line 86704186
    iget v2, v9, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 86704187
    .line 86704188
    move-object v0, p0

    .line 86704189
    move v3, p1

    .line 86704190
    move v4, p2

    .line 86704191
    move v5, p3

    .line 86704192
    move-wide v6, p4

    .line 86704193
    move-object/from16 v8, p6

    .line 86704194
    .line 86704195
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 86704196
    .line 86704197
    .line 86704198
    move-result-object v0

    .line 86704199
    return-object v0
.end method

.method public createTextureBuffer(IIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 68288533
    .line 68288534
    const-string v7, "24"

    .line 68288535
    .line 68288536
    move-object v4, p5

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    const/4 v4, 0x0

    .line 68288550
    move-object v1, p0

    .line 68288551
    move v2, p1

    .line 68288552
    move v3, p2

    .line 68288553
    move-wide v5, p3

    .line 68288554
    move-object v7, p5

    .line 68288555
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createTextureBuffer(IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p1

    .line 68288559
    return-object p1
.end method

.method public final createTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIJJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 18

    .line 138477568
    move-object/from16 v0, p0

    .line 138477569
    .line 138477570
    const-class v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 138477571
    .line 138477572
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477573
    .line 138477574
    .line 138477575
    move-result v2

    .line 138477576
    if-eqz v2, :cond_0

    .line 138477577
    .line 138477578
    const/16 v2, 0x8

    .line 138477579
    .line 138477580
    new-array v2, v2, [Ljava/lang/Object;

    .line 138477581
    .line 138477582
    const/4 v3, 0x0

    .line 138477583
    aput-object p1, v2, v3

    .line 138477584
    .line 138477585
    const/4 v3, 0x1

    .line 138477586
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477587
    .line 138477588
    .line 138477589
    move-result-object v4

    .line 138477590
    aput-object v4, v2, v3

    .line 138477591
    .line 138477592
    const/4 v3, 0x2

    .line 138477593
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477594
    .line 138477595
    .line 138477596
    move-result-object v4

    .line 138477597
    aput-object v4, v2, v3

    .line 138477598
    .line 138477599
    const/4 v3, 0x3

    .line 138477600
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477601
    .line 138477602
    .line 138477603
    move-result-object v4

    .line 138477604
    aput-object v4, v2, v3

    .line 138477605
    .line 138477606
    const/4 v3, 0x4

    .line 138477607
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477608
    .line 138477609
    .line 138477610
    move-result-object v4

    .line 138477611
    aput-object v4, v2, v3

    .line 138477612
    .line 138477613
    const/4 v3, 0x5

    .line 138477614
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477615
    .line 138477616
    .line 138477617
    move-result-object v4

    .line 138477618
    aput-object v4, v2, v3

    .line 138477619
    .line 138477620
    const/4 v3, 0x6

    .line 138477621
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477622
    .line 138477623
    .line 138477624
    move-result-object v4

    .line 138477625
    aput-object v4, v2, v3

    .line 138477626
    .line 138477627
    const/4 v3, 0x7

    .line 138477628
    aput-object p10, v2, v3

    .line 138477629
    .line 138477630
    const-string v3, "35"

    .line 138477631
    .line 138477632
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138477633
    .line 138477634
    .line 138477635
    move-result-object v1

    .line 138477636
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 138477637
    .line 138477638
    if-eq v1, v2, :cond_0

    .line 138477639
    .line 138477640
    check-cast v1, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 138477641
    .line 138477642
    return-object v1

    .line 138477643
    :cond_0
    new-instance v1, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 138477644
    .line 138477645
    iget-object v15, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 138477646
    .line 138477647
    iget-object v2, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 138477648
    .line 138477649
    new-instance v3, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$11;

    .line 138477650
    .line 138477651
    invoke-direct {v3, v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$11;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V

    .line 138477652
    .line 138477653
    .line 138477654
    move-object v4, v1

    .line 138477655
    move/from16 v5, p3

    .line 138477656
    .line 138477657
    move/from16 v6, p4

    .line 138477658
    .line 138477659
    move/from16 v7, p5

    .line 138477660
    .line 138477661
    move-wide/from16 v8, p8

    .line 138477662
    .line 138477663
    move-object/from16 v10, p1

    .line 138477664
    .line 138477665
    move/from16 v11, p2

    .line 138477666
    .line 138477667
    move-wide/from16 v12, p6

    .line 138477668
    .line 138477669
    move-object/from16 v14, p10

    .line 138477670
    .line 138477671
    move-object/from16 v16, v2

    .line 138477672
    .line 138477673
    move-object/from16 v17, v3

    .line 138477674
    .line 138477675
    invoke-direct/range {v4 .. v17}, Lcom/kwai/video/krtc/GL/TextureBuffer;-><init>(IIIJLcom/kwai/video/krtc/GL/TextureBuffer$Type;IJ[FLandroid/os/Handler;Lcom/kwai/video/krtc/GL/e;Lcom/kwai/video/krtc/utils/d$a;)V

    .line 138477676
    .line 138477677
    .line 138477678
    return-object v1
.end method

.method public createTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 16

    .line 121044992
    move-object/from16 v0, p0

    .line 121044993
    .line 121044994
    const-class v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 121044995
    .line 121044996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v2

    .line 121045000
    if-eqz v2, :cond_0

    .line 121045001
    .line 121045002
    const/4 v2, 0x7

    .line 121045003
    new-array v2, v2, [Ljava/lang/Object;

    .line 121045004
    .line 121045005
    const/4 v3, 0x0

    .line 121045006
    aput-object p1, v2, v3

    .line 121045007
    .line 121045008
    const/4 v3, 0x1

    .line 121045009
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045010
    .line 121045011
    .line 121045012
    move-result-object v4

    .line 121045013
    aput-object v4, v2, v3

    .line 121045014
    .line 121045015
    const/4 v3, 0x2

    .line 121045016
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045017
    .line 121045018
    .line 121045019
    move-result-object v4

    .line 121045020
    aput-object v4, v2, v3

    .line 121045021
    .line 121045022
    const/4 v3, 0x3

    .line 121045023
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045024
    .line 121045025
    .line 121045026
    move-result-object v4

    .line 121045027
    aput-object v4, v2, v3

    .line 121045028
    .line 121045029
    const/4 v3, 0x4

    .line 121045030
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045031
    .line 121045032
    .line 121045033
    move-result-object v4

    .line 121045034
    aput-object v4, v2, v3

    .line 121045035
    .line 121045036
    const/4 v3, 0x5

    .line 121045037
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045038
    .line 121045039
    .line 121045040
    move-result-object v4

    .line 121045041
    aput-object v4, v2, v3

    .line 121045042
    .line 121045043
    const/4 v3, 0x6

    .line 121045044
    aput-object p8, v2, v3

    .line 121045045
    .line 121045046
    const-string v3, "28"

    .line 121045047
    .line 121045048
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045049
    .line 121045050
    .line 121045051
    move-result-object v1

    .line 121045052
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 121045053
    .line 121045054
    if-eq v1, v2, :cond_0

    .line 121045055
    .line 121045056
    check-cast v1, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121045057
    .line 121045058
    return-object v1

    .line 121045059
    :cond_0
    new-instance v1, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121045060
    .line 121045061
    iget-object v13, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 121045062
    .line 121045063
    iget-object v14, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 121045064
    .line 121045065
    new-instance v15, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$9;

    .line 121045066
    .line 121045067
    invoke-direct {v15, v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$9;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V

    .line 121045068
    .line 121045069
    .line 121045070
    move-object v4, v1

    .line 121045071
    move/from16 v5, p3

    .line 121045072
    .line 121045073
    move/from16 v6, p4

    .line 121045074
    .line 121045075
    move/from16 v7, p5

    .line 121045076
    .line 121045077
    move-wide/from16 v8, p6

    .line 121045078
    .line 121045079
    move-object/from16 v10, p1

    .line 121045080
    .line 121045081
    move/from16 v11, p2

    .line 121045082
    .line 121045083
    move-object/from16 v12, p8

    .line 121045084
    .line 121045085
    invoke-direct/range {v4 .. v15}, Lcom/kwai/video/krtc/GL/TextureBuffer;-><init>(IIIJLcom/kwai/video/krtc/GL/TextureBuffer$Type;I[FLandroid/os/Handler;Lcom/kwai/video/krtc/GL/e;Lcom/kwai/video/krtc/utils/d$a;)V

    .line 121045086
    .line 121045087
    .line 121045088
    return-object v1
.end method

.method public createTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 13

    .line 102498304
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 102498305
    .line 102498306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498307
    .line 102498308
    .line 102498309
    move-result v1

    .line 102498310
    if-eqz v1, :cond_0

    .line 102498311
    .line 102498312
    const/4 v1, 0x6

    .line 102498313
    new-array v1, v1, [Ljava/lang/Object;

    .line 102498314
    .line 102498315
    const/4 v2, 0x0

    .line 102498316
    aput-object p1, v1, v2

    .line 102498317
    .line 102498318
    const/4 v2, 0x1

    .line 102498319
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498320
    .line 102498321
    .line 102498322
    move-result-object v3

    .line 102498323
    aput-object v3, v1, v2

    .line 102498324
    .line 102498325
    const/4 v2, 0x2

    .line 102498326
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498327
    .line 102498328
    .line 102498329
    move-result-object v3

    .line 102498330
    aput-object v3, v1, v2

    .line 102498331
    .line 102498332
    const/4 v2, 0x3

    .line 102498333
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498334
    .line 102498335
    .line 102498336
    move-result-object v3

    .line 102498337
    aput-object v3, v1, v2

    .line 102498338
    .line 102498339
    const/4 v2, 0x4

    .line 102498340
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498341
    .line 102498342
    .line 102498343
    move-result-object v3

    .line 102498344
    aput-object v3, v1, v2

    .line 102498345
    .line 102498346
    const/4 v2, 0x5

    .line 102498347
    aput-object p7, v1, v2

    .line 102498348
    .line 102498349
    const-string v2, "27"

    .line 102498350
    .line 102498351
    move-object v12, p0

    .line 102498352
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102498353
    .line 102498354
    .line 102498355
    move-result-object v0

    .line 102498356
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102498357
    .line 102498358
    if-eq v0, v1, :cond_1

    .line 102498359
    .line 102498360
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 102498361
    .line 102498362
    return-object v0

    .line 102498363
    :cond_0
    move-object v12, p0

    .line 102498364
    :cond_1
    const/4 v8, 0x0

    .line 102498365
    move-object v3, p0

    .line 102498366
    move-object v4, p1

    .line 102498367
    move v5, p2

    .line 102498368
    move/from16 v6, p3

    .line 102498369
    .line 102498370
    move/from16 v7, p4

    .line 102498371
    .line 102498372
    move-wide/from16 v9, p5

    .line 102498373
    .line 102498374
    move-object/from16 v11, p7

    .line 102498375
    .line 102498376
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 102498377
    .line 102498378
    .line 102498379
    move-result-object v0

    .line 102498380
    return-object v0
.end method

.method public createTextureBuffer(ZIIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 11
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 121372672
    move-object v9, p0

    .line 121372673
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 121372674
    .line 121372675
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121372676
    .line 121372677
    .line 121372678
    move-result v1

    .line 121372679
    if-eqz v1, :cond_0

    .line 121372680
    .line 121372681
    const/4 v1, 0x7

    .line 121372682
    new-array v1, v1, [Ljava/lang/Object;

    .line 121372683
    .line 121372684
    const/4 v2, 0x0

    .line 121372685
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121372686
    .line 121372687
    .line 121372688
    move-result-object v3

    .line 121372689
    aput-object v3, v1, v2

    .line 121372690
    .line 121372691
    const/4 v2, 0x1

    .line 121372692
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372693
    .line 121372694
    .line 121372695
    move-result-object v3

    .line 121372696
    aput-object v3, v1, v2

    .line 121372697
    .line 121372698
    const/4 v2, 0x2

    .line 121372699
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372700
    .line 121372701
    .line 121372702
    move-result-object v3

    .line 121372703
    aput-object v3, v1, v2

    .line 121372704
    .line 121372705
    const/4 v2, 0x3

    .line 121372706
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372707
    .line 121372708
    .line 121372709
    move-result-object v3

    .line 121372710
    aput-object v3, v1, v2

    .line 121372711
    .line 121372712
    const/4 v2, 0x4

    .line 121372713
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372714
    .line 121372715
    .line 121372716
    move-result-object v3

    .line 121372717
    aput-object v3, v1, v2

    .line 121372718
    .line 121372719
    const/4 v2, 0x5

    .line 121372720
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121372721
    .line 121372722
    .line 121372723
    move-result-object v3

    .line 121372724
    aput-object v3, v1, v2

    .line 121372725
    .line 121372726
    const/4 v2, 0x6

    .line 121372727
    aput-object p8, v1, v2

    .line 121372728
    .line 121372729
    const-string v2, "26"

    .line 121372730
    .line 121372731
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121372732
    .line 121372733
    .line 121372734
    move-result-object v0

    .line 121372735
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121372736
    .line 121372737
    if-eq v0, v1, :cond_0

    .line 121372738
    .line 121372739
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121372740
    .line 121372741
    return-object v0

    .line 121372742
    :cond_0
    if-lez p2, :cond_2

    .line 121372743
    .line 121372744
    if-eqz p1, :cond_1

    .line 121372745
    .line 121372746
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 121372747
    .line 121372748
    goto :goto_0

    .line 121372749
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->RGB:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 121372750
    .line 121372751
    :goto_0
    move-object v1, v0

    .line 121372752
    move-object v0, p0

    .line 121372753
    move v2, p2

    .line 121372754
    move v3, p3

    .line 121372755
    move v4, p4

    .line 121372756
    move/from16 v5, p5

    .line 121372757
    .line 121372758
    move-wide/from16 v6, p6

    .line 121372759
    .line 121372760
    move-object/from16 v8, p8

    .line 121372761
    .line 121372762
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121372763
    .line 121372764
    .line 121372765
    move-result-object v0

    .line 121372766
    iput-object v0, v9, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texture:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121372767
    .line 121372768
    goto :goto_1

    .line 121372769
    :cond_2
    if-eqz p1, :cond_3

    .line 121372770
    .line 121372771
    move-object v0, p0

    .line 121372772
    move v1, p3

    .line 121372773
    move v2, p4

    .line 121372774
    move/from16 v3, p5

    .line 121372775
    .line 121372776
    move-wide/from16 v4, p6

    .line 121372777
    .line 121372778
    move-object/from16 v6, p8

    .line 121372779
    .line 121372780
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createTextureBuffer(IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121372781
    .line 121372782
    .line 121372783
    move-result-object v0

    .line 121372784
    iput-object v0, v9, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texture:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121372785
    .line 121372786
    goto :goto_1

    .line 121372787
    :cond_3
    iget-object v8, v9, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 121372788
    .line 121372789
    new-instance v10, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;

    .line 121372790
    .line 121372791
    move-object v0, v10

    .line 121372792
    move-object v1, p0

    .line 121372793
    move v2, p3

    .line 121372794
    move v3, p4

    .line 121372795
    move/from16 v4, p5

    .line 121372796
    .line 121372797
    move-wide/from16 v5, p6

    .line 121372798
    .line 121372799
    move-object/from16 v7, p8

    .line 121372800
    .line 121372801
    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$8;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;IIIJ[F)V

    .line 121372802
    .line 121372803
    .line 121372804
    invoke-static {v8, v10}, Lcom/kwai/video/krtc/utils/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 121372805
    .line 121372806
    .line 121372807
    :goto_1
    iget-object v0, v9, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texture:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121372808
    .line 121372809
    return-object v0
.end method

.method public createTextureBufferPrivate(IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 10

    .line 86704128
    move-object v9, p0

    .line 86704129
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 86704130
    .line 86704131
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v1

    .line 86704135
    const/4 v2, 0x0

    .line 86704136
    const/4 v3, 0x1

    .line 86704137
    if-eqz v1, :cond_0

    .line 86704138
    .line 86704139
    const/4 v1, 0x5

    .line 86704140
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704141
    .line 86704142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704143
    .line 86704144
    .line 86704145
    move-result-object v4

    .line 86704146
    aput-object v4, v1, v2

    .line 86704147
    .line 86704148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704149
    .line 86704150
    .line 86704151
    move-result-object v4

    .line 86704152
    aput-object v4, v1, v3

    .line 86704153
    .line 86704154
    const/4 v4, 0x2

    .line 86704155
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704156
    .line 86704157
    .line 86704158
    move-result-object v5

    .line 86704159
    aput-object v5, v1, v4

    .line 86704160
    .line 86704161
    const/4 v4, 0x3

    .line 86704162
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704163
    .line 86704164
    .line 86704165
    move-result-object v5

    .line 86704166
    aput-object v5, v1, v4

    .line 86704167
    .line 86704168
    const/4 v4, 0x4

    .line 86704169
    aput-object p6, v1, v4

    .line 86704170
    .line 86704171
    const-string v4, "36"

    .line 86704172
    .line 86704173
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704174
    .line 86704175
    .line 86704176
    move-result-object v0

    .line 86704177
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704178
    .line 86704179
    if-eq v0, v1, :cond_0

    .line 86704180
    .line 86704181
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 86704182
    .line 86704183
    return-object v0

    .line 86704184
    :cond_0
    const/4 v0, 0x0

    .line 86704185
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->GetUnusingTextureBufferIndex()I

    .line 86704186
    .line 86704187
    .line 86704188
    move-result v1

    .line 86704189
    iget v4, v9, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 86704190
    .line 86704191
    shl-int/2addr v3, v1

    .line 86704192
    and-int/2addr v4, v3

    .line 86704193
    if-nez v4, :cond_2

    .line 86704194
    .line 86704195
    iget-object v0, v9, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 86704196
    .line 86704197
    aget-object v0, v0, v1

    .line 86704198
    .line 86704199
    move v4, p1

    .line 86704200
    move v5, p2

    .line 86704201
    invoke-virtual {v0, p1, p2, v2}, Lcom/kwai/video/krtc/GL/b;->a(IIZ)V

    .line 86704202
    .line 86704203
    .line 86704204
    iget v0, v9, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 86704205
    .line 86704206
    or-int/2addr v0, v3

    .line 86704207
    iput v0, v9, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 86704208
    .line 86704209
    sget-object v2, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->RGB:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 86704210
    .line 86704211
    iget-object v0, v9, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 86704212
    .line 86704213
    aget-object v0, v0, v1

    .line 86704214
    .line 86704215
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/b;->b()I

    .line 86704216
    .line 86704217
    .line 86704218
    move-result v3

    .line 86704219
    if-nez p6, :cond_1

    .line 86704220
    .line 86704221
    move-object/from16 v8, p6

    .line 86704222
    .line 86704223
    goto :goto_0

    .line 86704224
    :cond_1
    invoke-static {}, Lcom/kwai/video/krtc/utils/RenderUtils;->identityMatrix()[F

    .line 86704225
    .line 86704226
    .line 86704227
    move-result-object v0

    .line 86704228
    move-object v8, v0

    .line 86704229
    :goto_0
    move-object v0, p0

    .line 86704230
    move-object v1, v2

    .line 86704231
    move v2, v3

    .line 86704232
    move v3, p1

    .line 86704233
    move v4, p2

    .line 86704234
    move v5, p3

    .line 86704235
    move-wide v6, p4

    .line 86704236
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->createTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 86704237
    .line 86704238
    .line 86704239
    move-result-object v0

    .line 86704240
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->setFenceIdCallBack(Lcom/kwai/video/krtc/GL/TextureBuffer;)V

    .line 86704241
    .line 86704242
    .line 86704243
    :cond_2
    return-object v0
.end method

.method public deleteGlSync(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 24117249
    .line 24117250
    const-string v1, "41"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->fenceIdIsValid(J)Z

    .line 24117260
    .line 24117261
    .line 24117262
    move-result v0

    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public final deleteOesTextureId()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    const-string v1, " deleteOesTextureId()"

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    const-string v1, "SurfaceTextureHelper"

    .line 720929
    .line 720930
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    const/4 v0, 0x1

    .line 720934
    new-array v2, v0, [I

    .line 720935
    .line 720936
    iget v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 720937
    .line 720938
    const/4 v4, 0x0

    .line 720939
    aput v3, v2, v4

    .line 720940
    .line 720941
    invoke-static {v0, v2, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 720942
    .line 720943
    .line 720944
    iput v4, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 720945
    .line 720946
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v2, " deleteOesTextureId() done"

    .line 720955
    .line 720956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    :cond_1
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327697
    .line 327698
    .line 327699
    const-string v1, " dispose()"

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    const-string v1, "SurfaceTextureHelper"

    .line 327709
    .line 327710
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 327714
    .line 327715
    new-instance v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$6;

    .line 327716
    .line 327717
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$6;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V

    .line 327718
    .line 327719
    .line 327720
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 327721
    .line 327722
    .line 327723
    return-void
.end method

.method public final fenceIdIsValid(J)Z
    .locals 3

    const-wide/16 v0, 0x501

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x500

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAndCheckFenceId()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327681
    .line 327682
    const-string v1, "39"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->getFenceId()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->fenceIdIsValid(J)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v2

    .line 327707
    if-nez v2, :cond_1

    .line 327708
    .line 327709
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return-wide v0
.end method

.method public final getFenceId()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327681
    .line 327682
    const-string v1, "38"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v0, 0x501

    .line 327700
    .line 327701
    iget-boolean v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->useGlEs30:Z

    .line 327702
    .line 327703
    if-eqz v2, :cond_1

    .line 327704
    .line 327705
    const v0, 0x9117

    .line 327706
    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 327710
    .line 327711
    .line 327712
    move-result-wide v0

    .line 327713
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->fenceIdIsValid(J)Z

    .line 327714
    .line 327715
    .line 327716
    move-result v2

    .line 327717
    if-eqz v2, :cond_1

    .line 327718
    .line 327719
    invoke-static {}, Landroid/opengl/GLES30;->glFlush()V

    .line 327720
    .line 327721
    .line 327722
    :cond_1
    return-wide v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 1
    .line 2
    return-object v0
.end method

.method public postRunnable(Ljava/lang/Runnable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    if-eq v0, v1, :cond_2

    .line 17235994
    .line 17235995
    iget-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->shareHandler:Z

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 17236000
    .line 17236001
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17236006
    .line 17236007
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method

.method public final quitSingletonHandler()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720897
    .line 720898
    const-string v1, "19"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    monitor-enter v0

    .line 720908
    :try_start_0
    sget v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->refHandlerCount:I

    .line 720909
    .line 720910
    if-lez v1, :cond_1

    .line 720911
    .line 720912
    add-int/lit8 v1, v1, -0x1

    .line 720913
    .line 720914
    sput v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->refHandlerCount:I

    .line 720915
    .line 720916
    :cond_1
    sget v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->refHandlerCount:I

    .line 720917
    .line 720918
    if-nez v1, :cond_3

    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 720921
    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-eqz v1, :cond_2

    .line 720924
    .line 720925
    invoke-virtual {v1}, Lcom/kwai/video/krtc/GL/EglBase;->release()V

    .line 720926
    .line 720927
    .line 720928
    iput-object v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 720929
    .line 720930
    :cond_2
    sput-object v2, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->singletonEglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 720931
    .line 720932
    sget-object v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->singletonHandler:Landroid/os/Handler;

    .line 720933
    .line 720934
    if-eqz v1, :cond_3

    .line 720935
    .line 720936
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-static {v1}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 720941
    .line 720942
    .line 720943
    sput-object v2, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->singletonHandler:Landroid/os/Handler;

    .line 720944
    .line 720945
    :cond_3
    const-string v1, "SurfaceTextureHelper"

    .line 720946
    .line 720947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    const-string v3, " quitSingletonHandler refHandlerCount="

    .line 720956
    .line 720957
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    sget v3, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->refHandlerCount:I

    .line 720961
    .line 720962
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    monitor-exit v0

    .line 720973
    return-void

    .line 720974
    :catchall_0
    move-exception v1

    .line 720975
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720976
    throw v1
.end method

.method public release()V
    .locals 5

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 2686977
    .line 2686978
    const-string v1, "21"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 2686988
    .line 2686989
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2686990
    .line 2686991
    .line 2686992
    move-result-object v0

    .line 2686993
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 2686994
    .line 2686995
    .line 2686996
    move-result-object v0

    .line 2686997
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2686998
    .line 2686999
    .line 2687000
    move-result-object v1

    .line 2687001
    if-ne v0, v1, :cond_8

    .line 2687002
    .line 2687003
    iget-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isQuitting:Z

    .line 2687004
    .line 2687005
    const-string v1, "SurfaceTextureHelper"

    .line 2687006
    .line 2687007
    if-eqz v0, :cond_6

    .line 2687008
    .line 2687009
    iget-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isTextureInUse:Z

    .line 2687010
    .line 2687011
    if-nez v0, :cond_6

    .line 2687012
    .line 2687013
    iget v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 2687014
    .line 2687015
    if-eqz v0, :cond_1

    .line 2687016
    .line 2687017
    goto/16 :goto_1

    .line 2687018
    .line 2687019
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687020
    .line 2687021
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687022
    .line 2687023
    .line 2687024
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687025
    .line 2687026
    .line 2687027
    const-string v2, " release()"

    .line 2687028
    .line 2687029
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687030
    .line 2687031
    .line 2687032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687033
    .line 2687034
    .line 2687035
    move-result-object v0

    .line 2687036
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687037
    .line 2687038
    .line 2687039
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 2687040
    .line 2687041
    const/4 v2, 0x0

    .line 2687042
    if-eqz v0, :cond_2

    .line 2687043
    .line 2687044
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/e;->a()V

    .line 2687045
    .line 2687046
    .line 2687047
    iput-object v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->yuvConverter:Lcom/kwai/video/krtc/GL/e;

    .line 2687048
    .line 2687049
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687050
    .line 2687051
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687052
    .line 2687053
    .line 2687054
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687055
    .line 2687056
    .line 2687057
    const-string v3, " yuv converter release done"

    .line 2687058
    .line 2687059
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687060
    .line 2687061
    .line 2687062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687063
    .line 2687064
    .line 2687065
    move-result-object v0

    .line 2687066
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687067
    .line 2687068
    .line 2687069
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->t2dConverter:Lcom/kwai/video/krtc/GL/d;

    .line 2687070
    .line 2687071
    if-eqz v0, :cond_3

    .line 2687072
    .line 2687073
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/d;->a()V

    .line 2687074
    .line 2687075
    .line 2687076
    iput-object v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->t2dConverter:Lcom/kwai/video/krtc/GL/d;

    .line 2687077
    .line 2687078
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687079
    .line 2687080
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687081
    .line 2687082
    .line 2687083
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687084
    .line 2687085
    .line 2687086
    const-string v3, " texture converter release done"

    .line 2687087
    .line 2687088
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687089
    .line 2687090
    .line 2687091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687092
    .line 2687093
    .line 2687094
    move-result-object v0

    .line 2687095
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687096
    .line 2687097
    .line 2687098
    :cond_3
    const/4 v0, 0x0

    .line 2687099
    :goto_0
    iget v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->maxFbs:I

    .line 2687100
    .line 2687101
    if-ge v0, v3, :cond_5

    .line 2687102
    .line 2687103
    iget-object v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 2687104
    .line 2687105
    aget-object v4, v3, v0

    .line 2687106
    .line 2687107
    if-eqz v4, :cond_4

    .line 2687108
    .line 2687109
    aget-object v3, v3, v0

    .line 2687110
    .line 2687111
    invoke-virtual {v3}, Lcom/kwai/video/krtc/GL/b;->c()V

    .line 2687112
    .line 2687113
    .line 2687114
    iget-object v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 2687115
    .line 2687116
    aput-object v2, v3, v0

    .line 2687117
    .line 2687118
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 2687119
    .line 2687120
    goto :goto_0

    .line 2687121
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687122
    .line 2687123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687124
    .line 2687125
    .line 2687126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687127
    .line 2687128
    .line 2687129
    const-string v2, " texture fbos release done"

    .line 2687130
    .line 2687131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687132
    .line 2687133
    .line 2687134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687135
    .line 2687136
    .line 2687137
    move-result-object v0

    .line 2687138
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687139
    .line 2687140
    .line 2687141
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->releaseSurfaceTexture()V

    .line 2687142
    .line 2687143
    .line 2687144
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->deleteOesTextureId()V

    .line 2687145
    .line 2687146
    .line 2687147
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->removeCallbacksAndMessages()V

    .line 2687148
    .line 2687149
    .line 2687150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687151
    .line 2687152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687153
    .line 2687154
    .line 2687155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687156
    .line 2687157
    .line 2687158
    const-string v2, " release() done"

    .line 2687159
    .line 2687160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687161
    .line 2687162
    .line 2687163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687164
    .line 2687165
    .line 2687166
    move-result-object v0

    .line 2687167
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687168
    .line 2687169
    .line 2687170
    return-void

    .line 2687171
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687172
    .line 2687173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687174
    .line 2687175
    .line 2687176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687177
    .line 2687178
    .line 2687179
    const-string v2, " isQuitting="

    .line 2687180
    .line 2687181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687182
    .line 2687183
    .line 2687184
    iget-boolean v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isQuitting:Z

    .line 2687185
    .line 2687186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687187
    .line 2687188
    .line 2687189
    const-string v2, ",isTextureInUse="

    .line 2687190
    .line 2687191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687192
    .line 2687193
    .line 2687194
    iget-boolean v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isTextureInUse:Z

    .line 2687195
    .line 2687196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687197
    .line 2687198
    .line 2687199
    const-string v2, ",texFbsInUseFlag="

    .line 2687200
    .line 2687201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687202
    .line 2687203
    .line 2687204
    iget v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 2687205
    .line 2687206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687207
    .line 2687208
    .line 2687209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687210
    .line 2687211
    .line 2687212
    move-result-object v0

    .line 2687213
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687214
    .line 2687215
    .line 2687216
    iget-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isTextureInUse:Z

    .line 2687217
    .line 2687218
    if-nez v0, :cond_7

    .line 2687219
    .line 2687220
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->releaseSurfaceTexture()V

    .line 2687221
    .line 2687222
    .line 2687223
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->deleteOesTextureId()V

    .line 2687224
    .line 2687225
    .line 2687226
    :cond_7
    return-void

    .line 2687227
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2687228
    .line 2687229
    const-string v1, "release in wrong thread"

    .line 2687230
    .line 2687231
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2687232
    .line 2687233
    .line 2687234
    throw v0
.end method

.method public final releaseSurfaceTexture()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720897
    .line 720898
    const-string v1, "22"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720908
    .line 720909
    if-eqz v0, :cond_3

    .line 720910
    .line 720911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    const-string v1, " releaseSurfaceTexture()"

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    const-string v1, "SurfaceTextureHelper"

    .line 720929
    .line 720930
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720934
    .line 720935
    const/16 v2, 0x1a

    .line 720936
    .line 720937
    if-lt v0, v2, :cond_1

    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720940
    .line 720941
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-nez v0, :cond_2

    .line 720946
    .line 720947
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720948
    .line 720949
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 720950
    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720954
    .line 720955
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 720956
    .line 720957
    .line 720958
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 720959
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720960
    .line 720961
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    const-string v2, " releaseSurfaceTexture() done"

    .line 720970
    .line 720971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    :cond_3
    return-void
.end method

.method public final removeCallbacksAndMessages()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->shareHandler:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 327696
    .line 327697
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->quitSingletonHandler()V

    .line 327701
    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 327705
    .line 327706
    if-eqz v0, :cond_2

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/EglBase;->release()V

    .line 327709
    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 327713
    .line 327714
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 327715
    .line 327716
    if-eqz v0, :cond_3

    .line 327717
    .line 327718
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    invoke-static {v0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 327723
    .line 327724
    .line 327725
    :cond_3
    :goto_0
    return-void
.end method

.method public returnTextureFrame()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 196609
    .line 196610
    const-string v1, "14"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->returnTextureFrame(I)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public returnTextureFrame(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 24117249
    .line 24117250
    const-string v1, "13"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;

    .line 24117260
    .line 24117261
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;I)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->postRunnable(Ljava/lang/Runnable;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public final setFenceIdCallBack(Lcom/kwai/video/krtc/GL/TextureBuffer;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 24969217
    .line 24969218
    const-string v1, "42"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->useGlEs30:Z

    .line 24969228
    .line 24969229
    if-eqz v0, :cond_1

    .line 24969230
    .line 24969231
    if-eqz p1, :cond_1

    .line 24969232
    .line 24969233
    new-instance v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$12;

    .line 24969234
    .line 24969235
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$12;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/GL/TextureBuffer;->setFenceIdCallBack(Lcom/kwai/video/krtc/GL/TextureBuffer$FenceIdCallBack;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :cond_1
    return-void
.end method

.method public final setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 57933825
    .line 57933826
    const-string v5, "9"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 57933840
    .line 57933841
    .line 57933842
    return-void
.end method

.method public setUseGlEs30(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v1, " setUseGlEs30("

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, ")"

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "SurfaceTextureHelper"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iput-boolean p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->useGlEs30:Z

    .line 17170474
    .line 17170475
    return-void
.end method

.method public startListening(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182801
    .line 24182802
    .line 24182803
    const-string v1, " startListening("

    .line 24182804
    .line 24182805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    .line 24182811
    const-string v1, ")"

    .line 24182812
    .line 24182813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "SurfaceTextureHelper"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->listener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 24182826
    .line 24182827
    if-nez v0, :cond_1

    .line 24182828
    .line 24182829
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->pendingListener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 24182830
    .line 24182831
    if-nez v0, :cond_1

    .line 24182832
    .line 24182833
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->pendingListener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 24182834
    .line 24182835
    iget-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 24182836
    .line 24182837
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    .line 24182838
    .line 24182839
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    return-void

    .line 24182843
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24182844
    .line 24182845
    const-string v0, "SurfaceTextureHelper listener has already been set."

    .line 24182846
    .line 24182847
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    throw p1
.end method

.method public stopListening()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    .line 720915
    const-string v1, " stopListening()"

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    const-string v1, "SurfaceTextureHelper"

    .line 720925
    .line 720926
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 720937
    .line 720938
    new-instance v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$4;

    .line 720939
    .line 720940
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$4;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 720944
    .line 720945
    .line 720946
    return-void
.end method

.method public textureToYuv(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 40501249
    .line 40501250
    const-string v1, "16"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$7;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$7;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/nio/ByteBuffer;)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public tryDeliverTextureFrame()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isQuitting:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_2

    .line 720910
    .line 720911
    iget-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->hasPendingTexture:Z

    .line 720912
    .line 720913
    if-eqz v0, :cond_2

    .line 720914
    .line 720915
    iget-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isTextureInUse:Z

    .line 720916
    .line 720917
    if-nez v0, :cond_2

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->listener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 720920
    .line 720921
    if-nez v0, :cond_1

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const/4 v0, 0x1

    .line 720925
    iput-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isTextureInUse:Z

    .line 720926
    .line 720927
    const/4 v0, 0x0

    .line 720928
    iput-boolean v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->hasPendingTexture:Z

    .line 720929
    .line 720930
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->updateTexImage()V

    .line 720931
    .line 720932
    .line 720933
    const/16 v0, 0x10

    .line 720934
    .line 720935
    new-array v0, v0, [F

    .line 720936
    .line 720937
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720938
    .line 720939
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720943
    .line 720944
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 720945
    .line 720946
    .line 720947
    move-result-wide v1

    .line 720948
    iget-object v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->listener:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    .line 720949
    .line 720950
    iget v4, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 720951
    .line 720952
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;->onTextureFrameAvailable(I[FJ)V

    .line 720953
    .line 720954
    .line 720955
    :cond_2
    :goto_0
    return-void
.end method

.method public updateTexImage()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/GL/EglBase;->lock:Ljava/lang/Object;

    .line 720908
    .line 720909
    monitor-enter v0

    .line 720910
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720911
    .line 720912
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 720913
    .line 720914
    .line 720915
    const/16 v1, 0x4000

    .line 720916
    .line 720917
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720918
    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :catchall_0
    move-exception v1

    .line 720922
    goto :goto_1

    .line 720923
    :catch_0
    move-exception v1

    .line 720924
    :try_start_1
    const-string v2, "SurfaceTextureHelper"

    .line 720925
    .line 720926
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string v4, "RuntimeException during update tex image "

    .line 720932
    .line 720933
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    :goto_0
    monitor-exit v0

    .line 720947
    return-void

    .line 720948
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720949
    throw v1
.end method

.method public waitSyncInGpu(JZ)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "40"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->fenceIdIsValid(J)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-eqz v0, :cond_1

    .line 34078750
    .line 34078751
    const/4 v0, 0x0

    .line 34078752
    const-wide/16 v1, -0x1

    .line 34078753
    .line 34078754
    invoke-static {p1, p2, v0, v1, v2}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    .line 34078755
    .line 34078756
    .line 34078757
    if-eqz p3, :cond_1

    .line 34078758
    .line 34078759
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 34078760
    .line 34078761
    .line 34078762
    :cond_1
    return-void
.end method
