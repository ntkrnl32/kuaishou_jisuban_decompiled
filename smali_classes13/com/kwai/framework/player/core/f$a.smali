.class public Lcom/kwai/framework/player/core/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/player/core/f;->p(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/player/core/f;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/core/f;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/core/f$a;->a:Lcom/kwai/framework/player/core/f;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V
    .locals 14

    .line 120586240
    move-object v0, p0

    .line 120586241
    const-class v1, Lcom/kwai/framework/player/core/f$a;

    .line 120586242
    .line 120586243
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586244
    .line 120586245
    .line 120586246
    move-result v2

    .line 120586247
    if-eqz v2, :cond_0

    .line 120586248
    .line 120586249
    const/4 v2, 0x7

    .line 120586250
    new-array v2, v2, [Ljava/lang/Object;

    .line 120586251
    .line 120586252
    const/4 v3, 0x0

    .line 120586253
    aput-object p1, v2, v3

    .line 120586254
    .line 120586255
    const/4 v3, 0x1

    .line 120586256
    aput-object p2, v2, v3

    .line 120586257
    .line 120586258
    const/4 v3, 0x2

    .line 120586259
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586260
    .line 120586261
    .line 120586262
    move-result-object v4

    .line 120586263
    aput-object v4, v2, v3

    .line 120586264
    .line 120586265
    const/4 v3, 0x3

    .line 120586266
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586267
    .line 120586268
    .line 120586269
    move-result-object v4

    .line 120586270
    aput-object v4, v2, v3

    .line 120586271
    .line 120586272
    const/4 v3, 0x4

    .line 120586273
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586274
    .line 120586275
    .line 120586276
    move-result-object v4

    .line 120586277
    aput-object v4, v2, v3

    .line 120586278
    .line 120586279
    const/4 v3, 0x5

    .line 120586280
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586281
    .line 120586282
    .line 120586283
    move-result-object v4

    .line 120586284
    aput-object v4, v2, v3

    .line 120586285
    .line 120586286
    const/4 v3, 0x6

    .line 120586287
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120586288
    .line 120586289
    .line 120586290
    move-result-object v4

    .line 120586291
    aput-object v4, v2, v3

    .line 120586292
    .line 120586293
    const-string v3, "1"

    .line 120586294
    .line 120586295
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586296
    .line 120586297
    .line 120586298
    move-result v1

    .line 120586299
    if-eqz v1, :cond_0

    .line 120586300
    .line 120586301
    return-void

    .line 120586302
    :cond_0
    iget-object v1, v0, Lcom/kwai/framework/player/core/f$a;->a:Lcom/kwai/framework/player/core/f;

    .line 120586303
    .line 120586304
    iget-object v1, v1, Lcom/kwai/framework/player/core/f;->u:Le99/t;

    .line 120586305
    .line 120586306
    invoke-virtual {v1}, Le99/t;->b()Ljava/util/Set;

    .line 120586307
    .line 120586308
    .line 120586309
    move-result-object v1

    .line 120586310
    if-eqz v1, :cond_1

    .line 120586311
    .line 120586312
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120586313
    .line 120586314
    .line 120586315
    move-result-object v1

    .line 120586316
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120586317
    .line 120586318
    .line 120586319
    move-result v2

    .line 120586320
    if-eqz v2, :cond_1

    .line 120586321
    .line 120586322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120586323
    .line 120586324
    .line 120586325
    move-result-object v2

    .line 120586326
    move-object v4, v2

    .line 120586327
    check-cast v4, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 120586328
    .line 120586329
    move-object v5, p1

    .line 120586330
    move-object/from16 v6, p2

    .line 120586331
    .line 120586332
    move-wide/from16 v7, p3

    .line 120586333
    .line 120586334
    move/from16 v9, p5

    .line 120586335
    .line 120586336
    move/from16 v10, p6

    .line 120586337
    .line 120586338
    move/from16 v11, p7

    .line 120586339
    .line 120586340
    move-wide/from16 v12, p8

    .line 120586341
    .line 120586342
    invoke-interface/range {v4 .. v13}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V

    .line 120586343
    .line 120586344
    .line 120586345
    goto :goto_0

    .line 120586346
    :cond_1
    return-void
.end method

.method public onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 15

    .line 138805248
    move-object v0, p0

    .line 138805249
    const-class v1, Lcom/kwai/framework/player/core/f$a;

    .line 138805250
    .line 138805251
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805252
    .line 138805253
    .line 138805254
    move-result v2

    .line 138805255
    if-eqz v2, :cond_0

    .line 138805256
    .line 138805257
    const/16 v2, 0x8

    .line 138805258
    .line 138805259
    new-array v2, v2, [Ljava/lang/Object;

    .line 138805260
    .line 138805261
    const/4 v3, 0x0

    .line 138805262
    aput-object p1, v2, v3

    .line 138805263
    .line 138805264
    const/4 v3, 0x1

    .line 138805265
    aput-object p2, v2, v3

    .line 138805266
    .line 138805267
    const/4 v3, 0x2

    .line 138805268
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805269
    .line 138805270
    .line 138805271
    move-result-object v4

    .line 138805272
    aput-object v4, v2, v3

    .line 138805273
    .line 138805274
    const/4 v3, 0x3

    .line 138805275
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805276
    .line 138805277
    .line 138805278
    move-result-object v4

    .line 138805279
    aput-object v4, v2, v3

    .line 138805280
    .line 138805281
    const/4 v3, 0x4

    .line 138805282
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805283
    .line 138805284
    .line 138805285
    move-result-object v4

    .line 138805286
    aput-object v4, v2, v3

    .line 138805287
    .line 138805288
    const/4 v3, 0x5

    .line 138805289
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805290
    .line 138805291
    .line 138805292
    move-result-object v4

    .line 138805293
    aput-object v4, v2, v3

    .line 138805294
    .line 138805295
    const/4 v3, 0x6

    .line 138805296
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805297
    .line 138805298
    .line 138805299
    move-result-object v4

    .line 138805300
    aput-object v4, v2, v3

    .line 138805301
    .line 138805302
    const/4 v3, 0x7

    .line 138805303
    aput-object p10, v2, v3

    .line 138805304
    .line 138805305
    const-string v3, "2"

    .line 138805306
    .line 138805307
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805308
    .line 138805309
    .line 138805310
    move-result v1

    .line 138805311
    if-eqz v1, :cond_0

    .line 138805312
    .line 138805313
    return-void

    .line 138805314
    :cond_0
    iget-object v1, v0, Lcom/kwai/framework/player/core/f$a;->a:Lcom/kwai/framework/player/core/f;

    .line 138805315
    .line 138805316
    iget-object v1, v1, Lcom/kwai/framework/player/core/f;->u:Le99/t;

    .line 138805317
    .line 138805318
    invoke-virtual {v1}, Le99/t;->b()Ljava/util/Set;

    .line 138805319
    .line 138805320
    .line 138805321
    move-result-object v1

    .line 138805322
    if-eqz v1, :cond_1

    .line 138805323
    .line 138805324
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138805325
    .line 138805326
    .line 138805327
    move-result-object v1

    .line 138805328
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138805329
    .line 138805330
    .line 138805331
    move-result v2

    .line 138805332
    if-eqz v2, :cond_1

    .line 138805333
    .line 138805334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138805335
    .line 138805336
    .line 138805337
    move-result-object v2

    .line 138805338
    move-object v4, v2

    .line 138805339
    check-cast v4, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 138805340
    .line 138805341
    move-object/from16 v5, p1

    .line 138805342
    .line 138805343
    move-object/from16 v6, p2

    .line 138805344
    .line 138805345
    move-wide/from16 v7, p3

    .line 138805346
    .line 138805347
    move/from16 v9, p5

    .line 138805348
    .line 138805349
    move/from16 v10, p6

    .line 138805350
    .line 138805351
    move/from16 v11, p7

    .line 138805352
    .line 138805353
    move-wide/from16 v12, p8

    .line 138805354
    .line 138805355
    move-object/from16 v14, p10

    .line 138805356
    .line 138805357
    invoke-interface/range {v4 .. v14}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 138805358
    .line 138805359
    .line 138805360
    goto :goto_0

    .line 138805361
    :cond_1
    return-void
.end method
