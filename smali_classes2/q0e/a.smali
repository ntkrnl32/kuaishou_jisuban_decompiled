.class public final Lq0e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 100859904
    const-string v0, "level"

    .line 100859905
    .line 100859906
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859910
    .line 100859911
    .line 100859912
    iput-wide p1, p0, Lq0e/a;->a:J

    .line 100859913
    .line 100859914
    iput p3, p0, Lq0e/a;->b:I

    .line 100859915
    .line 100859916
    iput p4, p0, Lq0e/a;->c:I

    .line 100859917
    .line 100859918
    iput-object p5, p0, Lq0e/a;->d:Ljava/lang/String;

    .line 100859919
    .line 100859920
    iput-object p6, p0, Lq0e/a;->e:Ljava/lang/String;

    .line 100859921
    .line 100859922
    iput-object p7, p0, Lq0e/a;->f:Ljava/lang/String;

    .line 100859923
    .line 100859924
    return-void
.end method

.method public synthetic constructor <init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 136183808
    and-int/lit8 v0, p8, 0x1

    .line 136183809
    .line 136183810
    if-eqz v0, :cond_0

    .line 136183811
    .line 136183812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136183813
    .line 136183814
    .line 136183815
    move-result-wide v0

    .line 136183816
    move-wide v3, v0

    .line 136183817
    goto :goto_0

    .line 136183818
    :cond_0
    move-wide v3, p1

    .line 136183819
    :goto_0
    and-int/lit8 v0, p8, 0x2

    .line 136183820
    .line 136183821
    if-eqz v0, :cond_1

    .line 136183822
    .line 136183823
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 136183824
    .line 136183825
    .line 136183826
    move-result v0

    .line 136183827
    move v5, v0

    .line 136183828
    goto :goto_1

    .line 136183829
    :cond_1
    move v5, p3

    .line 136183830
    :goto_1
    and-int/lit8 v0, p8, 0x4

    .line 136183831
    .line 136183832
    if-eqz v0, :cond_2

    .line 136183833
    .line 136183834
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 136183835
    .line 136183836
    .line 136183837
    move-result v0

    .line 136183838
    move v6, v0

    .line 136183839
    goto :goto_2

    .line 136183840
    :cond_2
    move v6, p4

    .line 136183841
    :goto_2
    move-object v2, p0

    .line 136183842
    move-object v7, p5

    .line 136183843
    move-object/from16 v8, p6

    .line 136183844
    .line 136183845
    move-object/from16 v9, p7

    .line 136183846
    .line 136183847
    invoke-direct/range {v2 .. v9}, Lq0e/a;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136183848
    .line 136183849
    .line 136183850
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 3

    .line 1376256
    monitor-enter p0

    .line 1376257
    :try_start_0
    const-class v0, Lq0e/a;

    .line 1376258
    .line 1376259
    const-string v1, "1"

    .line 1376260
    .line 1376261
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376270
    .line 1376271
    monitor-exit p0

    .line 1376272
    return-object v0

    .line 1376273
    :cond_0
    :try_start_1
    iget-object v0, p0, Lq0e/a;->g:Ljava/lang/String;

    .line 1376274
    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    sget-object v0, Lq0e/b;->a:Ljava/text/SimpleDateFormat;

    .line 1376278
    .line 1376279
    iget-wide v1, p0, Lq0e/a;->a:J

    .line 1376280
    .line 1376281
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    const/16 v0, 0x20

    .line 1376298
    .line 1376299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    iget v0, p0, Lq0e/a;->b:I

    .line 1376303
    .line 1376304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    .line 1376307
    const/16 v0, 0x2d

    .line 1376308
    .line 1376309
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376310
    .line 1376311
    .line 1376312
    iget v0, p0, Lq0e/a;->c:I

    .line 1376313
    .line 1376314
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    .line 1376317
    const-string v0, " ["

    .line 1376318
    .line 1376319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    .line 1376322
    iget-object v0, p0, Lq0e/a;->d:Ljava/lang/String;

    .line 1376323
    .line 1376324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    const-string v0, "] "

    .line 1376328
    .line 1376329
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376330
    .line 1376331
    .line 1376332
    iget-object v0, p0, Lq0e/a;->e:Ljava/lang/String;

    .line 1376333
    .line 1376334
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376335
    .line 1376336
    .line 1376337
    const-string v0, ": "

    .line 1376338
    .line 1376339
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376340
    .line 1376341
    .line 1376342
    iget-object v0, p0, Lq0e/a;->f:Ljava/lang/String;

    .line 1376343
    .line 1376344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    iput-object v0, p0, Lq0e/a;->g:Ljava/lang/String;

    .line 1376352
    .line 1376353
    :cond_1
    iget-object v0, p0, Lq0e/a;->g:Ljava/lang/String;

    .line 1376354
    .line 1376355
    if-nez v0, :cond_2

    .line 1376356
    .line 1376357
    const-string v0, "convertContent"

    .line 1376358
    .line 1376359
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1376360
    .line 1376361
    .line 1376362
    const/4 v0, 0x0

    .line 1376363
    :cond_2
    monitor-exit p0

    .line 1376364
    return-object v0

    .line 1376365
    :catchall_0
    move-exception v0

    .line 1376366
    monitor-exit p0

    .line 1376367
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq0e/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
