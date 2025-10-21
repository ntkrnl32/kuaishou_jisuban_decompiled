.class public final Lwwe/i0;
.super Lhkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/d<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lhkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwwe/i0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lwwe/d0;->b:Lwwe/d0;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lwwe/i0;->q:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lsvi/j5;)V
    .locals 6

    .line 34209792
    const-string v0, "MerchantPrecisionMarket"

    .line 34209793
    .line 34209794
    const-class v1, Lwwe/i0;

    .line 34209795
    .line 34209796
    const-string v2, "5"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v3

    .line 34209802
    if-eqz v3, :cond_0

    .line 34209803
    .line 34209804
    return-void

    .line 34209805
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    const-string v3, "jsonBuilder.toString()"

    .line 34209810
    .line 34209811
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v3

    .line 34209818
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v5, ",data:"

    .line 34209827
    .line 34209828
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v4

    .line 34209838
    const/4 v5, 0x0

    .line 34209839
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209840
    .line 34209841
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const v3, 0x37948a55

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v3

    .line 34209851
    check-cast v3, Lqs5/b;

    .line 34209852
    .line 34209853
    if-eqz v3, :cond_1

    .line 34209854
    .line 34209855
    invoke-interface {v3, p1, p2}, Lqs5/b;->dispatchGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209856
    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :catch_0
    move-exception p2

    .line 34209860
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v3

    .line 34209864
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209870
    .line 34209871
    .line 34209872
    const-string p1, " send show event error"

    .line 34209873
    .line 34209874
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    invoke-virtual {v3, v0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209885
    .line 34209886
    .line 34209887
    return-void
.end method

.method public h()V
    .locals 7

    .line 1376256
    const-class v0, Lwwe/i0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "2"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v3

    .line 1376273
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    if-eq v3, v4, :cond_1

    .line 1376276
    .line 1376277
    check-cast v3, Ljava/lang/Boolean;

    .line 1376278
    .line 1376279
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v2

    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    iget-object v3, p0, Lwwe/i0;->q:Ltek/u;

    .line 1376285
    .line 1376286
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    check-cast v3, Ljava/lang/Boolean;

    .line 1376291
    .line 1376292
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v3

    .line 1376296
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move v2, v3

    .line 1376300
    :goto_0
    if-eqz v2, :cond_3

    .line 1376301
    .line 1376302
    const-string v2, "6"

    .line 1376303
    .line 1376304
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v3

    .line 1376308
    if-eqz v3, :cond_2

    .line 1376309
    .line 1376310
    goto :goto_1

    .line 1376311
    :cond_2
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v3

    .line 1376315
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v3

    .line 1376319
    check-cast v3, Lmwe/k;

    .line 1376320
    .line 1376321
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 1376322
    .line 1376323
    sget-object v4, Lmve/b;->F0:Lzu7/a;

    .line 1376324
    .line 1376325
    const-string v5, "DETAIL_PLC_SHOW_EVENT"

    .line 1376326
    .line 1376327
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v3

    .line 1376334
    sget-object v4, Lwwe/e0;->b:Lwwe/e0;

    .line 1376335
    .line 1376336
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v3

    .line 1376340
    new-instance v4, Lwwe/f0;

    .line 1376341
    .line 1376342
    invoke-direct {v4, p0}, Lwwe/f0;-><init>(Lwwe/i0;)V

    .line 1376343
    .line 1376344
    .line 1376345
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376346
    .line 1376347
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v3

    .line 1376351
    invoke-virtual {p0, v3}, Lhkb/c;->a(Lfek/b;)V

    .line 1376352
    .line 1376353
    .line 1376354
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v3

    .line 1376358
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v3

    .line 1376362
    check-cast v3, Lmwe/k;

    .line 1376363
    .line 1376364
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 1376365
    .line 1376366
    sget-object v4, Lmve/b;->E0:Lzu7/a;

    .line 1376367
    .line 1376368
    const-string v6, "DETAIL_PLC_CLICK_EVENT"

    .line 1376369
    .line 1376370
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v3

    .line 1376377
    sget-object v4, Lwwe/g0;->b:Lwwe/g0;

    .line 1376378
    .line 1376379
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v3

    .line 1376383
    new-instance v4, Lwwe/h0;

    .line 1376384
    .line 1376385
    invoke-direct {v4, p0}, Lwwe/h0;-><init>(Lwwe/i0;)V

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v3

    .line 1376392
    invoke-virtual {p0, v3}, Lhkb/c;->a(Lfek/b;)V

    .line 1376393
    .line 1376394
    .line 1376395
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376396
    .line 1376397
    .line 1376398
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376399
    .line 1376400
    .line 1376401
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "ObserveMerchantPlcLogic"

    return-object v0
.end method

.method public n()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/i0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v2, 0x0

    .line 65548
    iput-boolean v2, p0, Lwwe/i0;->m:Z

    .line 65549
    .line 65550
    iput-boolean v2, p0, Lwwe/i0;->n:Z

    .line 65551
    .line 65552
    iput-boolean v2, p0, Lwwe/i0;->o:Z

    .line 65553
    .line 65554
    iput-boolean v2, p0, Lwwe/i0;->p:Z

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
