.class public final Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;,
        Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;,
        Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

.field public static final b:Ltek/u;

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static final g:Z

.field public static final h:Z

.field public static final i:Z

.field public static final j:Z

.field public static final k:Z

.field public static final l:J

.field public static final m:Z

.field public static final n:J

.field public static final o:Z

.field public static final p:J

.field public static final q:Z

.field public static final r:Z

.field public static final s:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1245184
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 1245185
    .line 1245186
    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;-><init>()V

    .line 1245187
    .line 1245188
    .line 1245189
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 1245190
    .line 1245191
    sget-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/d;->b:Lcom/yxcorp/gifshow/message/init/msgopt/d;

    .line 1245192
    .line 1245193
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1245194
    .line 1245195
    .line 1245196
    move-result-object v1

    .line 1245197
    sput-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b:Ltek/u;

    .line 1245198
    .line 1245199
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245200
    .line 1245201
    .line 1245202
    move-result-object v1

    .line 1245203
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getTiming()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 1245204
    .line 1245205
    .line 1245206
    move-result-object v1

    .line 1245207
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->getNetChange()Z

    .line 1245208
    .line 1245209
    .line 1245210
    move-result v1

    .line 1245211
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->c:Z

    .line 1245212
    .line 1245213
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245214
    .line 1245215
    .line 1245216
    move-result-object v1

    .line 1245217
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getTiming()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 1245218
    .line 1245219
    .line 1245220
    move-result-object v1

    .line 1245221
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->getTabChange()Z

    .line 1245222
    .line 1245223
    .line 1245224
    move-result v1

    .line 1245225
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->d:Z

    .line 1245226
    .line 1245227
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245228
    .line 1245229
    .line 1245230
    move-result-object v1

    .line 1245231
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getTiming()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 1245232
    .line 1245233
    .line 1245234
    move-result-object v1

    .line 1245235
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->getEnterForeground()Z

    .line 1245236
    .line 1245237
    .line 1245238
    move-result v1

    .line 1245239
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->e:Z

    .line 1245240
    .line 1245241
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245242
    .line 1245243
    .line 1245244
    move-result-object v1

    .line 1245245
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getTiming()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 1245246
    .line 1245247
    .line 1245248
    move-result-object v1

    .line 1245249
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->getEnterIMDetails()Z

    .line 1245250
    .line 1245251
    .line 1245252
    move-result v1

    .line 1245253
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->f:Z

    .line 1245254
    .line 1245255
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245256
    .line 1245257
    .line 1245258
    move-result-object v1

    .line 1245259
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getTiming()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 1245260
    .line 1245261
    .line 1245262
    move-result-object v1

    .line 1245263
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->getImsdkNotifyNotLaunch()Z

    .line 1245264
    .line 1245265
    .line 1245266
    move-result v1

    .line 1245267
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->g:Z

    .line 1245268
    .line 1245269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245270
    .line 1245271
    .line 1245272
    move-result-object v1

    .line 1245273
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getTiming()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 1245274
    .line 1245275
    .line 1245276
    move-result-object v1

    .line 1245277
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->getTokenExpireEnable()Z

    .line 1245278
    .line 1245279
    .line 1245280
    move-result v1

    .line 1245281
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->h:Z

    .line 1245282
    .line 1245283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245284
    .line 1245285
    .line 1245286
    move-result-object v1

    .line 1245287
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getTiming()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 1245288
    .line 1245289
    .line 1245290
    move-result-object v1

    .line 1245291
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->getUidSettleAhead()Z

    .line 1245292
    .line 1245293
    .line 1245294
    move-result v1

    .line 1245295
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->i:Z

    .line 1245296
    .line 1245297
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245298
    .line 1245299
    .line 1245300
    move-result-object v1

    .line 1245301
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getTiming()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 1245302
    .line 1245303
    .line 1245304
    move-result-object v1

    .line 1245305
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->getPreprocessReport()Z

    .line 1245306
    .line 1245307
    .line 1245308
    move-result v1

    .line 1245309
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->j:Z

    .line 1245310
    .line 1245311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245312
    .line 1245313
    .line 1245314
    move-result-object v1

    .line 1245315
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getParams()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 1245316
    .line 1245317
    .line 1245318
    move-result-object v1

    .line 1245319
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->getImsdkNotifyNeedWait()Z

    .line 1245320
    .line 1245321
    .line 1245322
    move-result v1

    .line 1245323
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->k:Z

    .line 1245324
    .line 1245325
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245326
    .line 1245327
    .line 1245328
    move-result-object v1

    .line 1245329
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getParams()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 1245330
    .line 1245331
    .line 1245332
    move-result-object v1

    .line 1245333
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->getImsdkNotifyWaitTime()J

    .line 1245334
    .line 1245335
    .line 1245336
    move-result-wide v1

    .line 1245337
    sput-wide v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->l:J

    .line 1245338
    .line 1245339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245340
    .line 1245341
    .line 1245342
    move-result-object v1

    .line 1245343
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getParams()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 1245344
    .line 1245345
    .line 1245346
    move-result-object v1

    .line 1245347
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->getKlinkDisconnectRetry()Z

    .line 1245348
    .line 1245349
    .line 1245350
    move-result v1

    .line 1245351
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->m:Z

    .line 1245352
    .line 1245353
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245354
    .line 1245355
    .line 1245356
    move-result-object v1

    .line 1245357
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getParams()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 1245358
    .line 1245359
    .line 1245360
    move-result-object v1

    .line 1245361
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->getKlinkDisconnectWaitTime()J

    .line 1245362
    .line 1245363
    .line 1245364
    move-result-wide v1

    .line 1245365
    sput-wide v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->n:J

    .line 1245366
    .line 1245367
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245368
    .line 1245369
    .line 1245370
    move-result-object v1

    .line 1245371
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getParams()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 1245372
    .line 1245373
    .line 1245374
    move-result-object v1

    .line 1245375
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->getKlinkNoSessionKeyRetry()Z

    .line 1245376
    .line 1245377
    .line 1245378
    move-result v1

    .line 1245379
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->o:Z

    .line 1245380
    .line 1245381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245382
    .line 1245383
    .line 1245384
    move-result-object v1

    .line 1245385
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getParams()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 1245386
    .line 1245387
    .line 1245388
    move-result-object v1

    .line 1245389
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->getKlinkNoSessionKeyWaitTime()J

    .line 1245390
    .line 1245391
    .line 1245392
    move-result-wide v1

    .line 1245393
    sput-wide v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->p:J

    .line 1245394
    .line 1245395
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245396
    .line 1245397
    .line 1245398
    move-result-object v1

    .line 1245399
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getParams()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 1245400
    .line 1245401
    .line 1245402
    move-result-object v1

    .line 1245403
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->getImsdkNotifyIgnoreRetryCheck()Z

    .line 1245404
    .line 1245405
    .line 1245406
    move-result v1

    .line 1245407
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->q:Z

    .line 1245408
    .line 1245409
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245410
    .line 1245411
    .line 1245412
    move-result-object v1

    .line 1245413
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getParams()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 1245414
    .line 1245415
    .line 1245416
    move-result-object v1

    .line 1245417
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->getNeedRetryCheckIgnoreNetwork()Z

    .line 1245418
    .line 1245419
    .line 1245420
    move-result v1

    .line 1245421
    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->r:Z

    .line 1245422
    .line 1245423
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 1245424
    .line 1245425
    .line 1245426
    move-result-object v0

    .line 1245427
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;->getParams()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;

    .line 1245428
    .line 1245429
    .line 1245430
    move-result-object v0

    .line 1245431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;->getTokenExpireSeconds()J

    .line 1245432
    .line 1245433
    .line 1245434
    move-result-wide v0

    .line 1245435
    sput-wide v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->s:J

    .line 1245436
    .line 1245437
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-imLinkReconnConfig>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 327680
    sget-wide v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->n:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 327680
    sget-boolean v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->j:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()J
    .locals 2

    .line 327680
    sget-wide v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->s:J

    .line 327681
    .line 327682
    return-wide v0
.end method
