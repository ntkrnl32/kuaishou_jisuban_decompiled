.class public Lcom/kwai/nsr/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nsr/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljya/i;

.field public final b:Ljya/a;

.field public final c:Llya/b;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Ljya/i;Ljya/a;)V
    .locals 2
    .param p1    # Ljya/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljya/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/nsr/c;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 v0, 0x0

    .line 33882127
    iput-boolean v0, p0, Lcom/kwai/nsr/c;->d:Z

    .line 33882128
    .line 33882129
    iput-boolean v0, p0, Lcom/kwai/nsr/c;->e:Z

    .line 33882130
    .line 33882131
    iput-object p1, p0, Lcom/kwai/nsr/c;->a:Ljya/i;

    .line 33882132
    .line 33882133
    iput-object p2, p0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 33882134
    .line 33882135
    new-instance p2, Llya/b;

    .line 33882136
    .line 33882137
    invoke-direct {p2, p1}, Llya/b;-><init>(Ljya/i;)V

    .line 33882138
    .line 33882139
    .line 33882140
    iput-object p2, p0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 33882141
    .line 33882142
    iput-object p0, p1, Ljya/i;->a:Lcom/kwai/nsr/c;

    .line 33882143
    .line 33882144
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    sget-object p2, Lcom/kwai/nsr/b;->b:Lcom/kwai/nsr/b;

    .line 33882149
    .line 33882150
    invoke-virtual {p1, p2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 33882151
    .line 33882152
    .line 33882153
    return-void
.end method


# virtual methods
.method public final a(Lrya/g;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Ljava/lang/String;Ljava/lang/Object;)Luya/a;
    .locals 10
    .param p2    # Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v6, Lcom/kwai/nsr/c;

    .line 67764227
    .line 67764228
    const-string v7, "7"

    .line 67764229
    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    move-object v4, p4

    .line 67764234
    move-object v5, p0

    .line 67764235
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    if-eq v1, v0, :cond_0

    .line 67764240
    .line 67764241
    check-cast v1, Luya/a;

    .line 67764242
    .line 67764243
    return-object v1

    .line 67764244
    :cond_0
    iget-object v1, p0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 67764245
    .line 67764246
    invoke-virtual {v1}, Llya/b;->g()Lcom/kwai/nsr/script/a;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v1

    .line 67764250
    iget-object v2, p0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 67764251
    .line 67764252
    invoke-virtual {v1, p1, v2, p2}, Lcom/kwai/nsr/script/a;->a(Lrya/g;Llya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lpya/c;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p1

    .line 67764256
    iget-object v1, p0, Lcom/kwai/nsr/c;->a:Ljya/i;

    .line 67764257
    .line 67764258
    iget-object v2, p0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 67764259
    .line 67764260
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764261
    .line 67764262
    .line 67764263
    const-class v8, Ljya/i;

    .line 67764264
    .line 67764265
    const-string v9, "2"

    .line 67764266
    .line 67764267
    move-object v3, v2

    .line 67764268
    move-object v4, p1

    .line 67764269
    move-object v5, p3

    .line 67764270
    move-object v6, p4

    .line 67764271
    move-object v7, v1

    .line 67764272
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object v3

    .line 67764276
    if-eq v3, v0, :cond_1

    .line 67764277
    .line 67764278
    check-cast v3, Lsya/c;

    .line 67764279
    .line 67764280
    goto :goto_0

    .line 67764281
    :cond_1
    new-instance v0, Lsya/c;

    .line 67764282
    .line 67764283
    move-object v3, v0

    .line 67764284
    move-object v4, v1

    .line 67764285
    move-object v5, v2

    .line 67764286
    move-object v6, p1

    .line 67764287
    move-object v7, p3

    .line 67764288
    move-object v8, p4

    .line 67764289
    invoke-direct/range {v3 .. v8}, Lsya/c;-><init>(Ljya/i;Llya/b;Lpya/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764290
    .line 67764291
    .line 67764292
    :goto_0
    new-instance p3, Luya/a;

    .line 67764293
    .line 67764294
    invoke-direct {p3, v3, p2, p1}, Luya/a;-><init>(Lsya/c;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lpya/c;)V

    .line 67764295
    .line 67764296
    .line 67764297
    iput-object p3, v3, Lsya/c;->s:Luya/a;

    .line 67764298
    .line 67764299
    return-object p3
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Leek/z;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Landroid/os/Bundle;",
            ")",
            "Leek/z<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/nsr/c;

    .line 51642369
    .line 51642370
    const-string v5, "2"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Leek/z;

    .line 51642385
    .line 51642386
    return-object v0

    .line 51642387
    :cond_0
    invoke-static {}, Ly4k/j1;->e()V

    .line 51642388
    .line 51642389
    .line 51642390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642391
    .line 51642392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642393
    .line 51642394
    .line 51642395
    const-string v1, "createView mNsrBundle: "

    .line 51642396
    .line 51642397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    .line 51642400
    iget-object v1, p0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 51642401
    .line 51642402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642403
    .line 51642404
    .line 51642405
    const-string v1, " viewKey:"

    .line 51642406
    .line 51642407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642408
    .line 51642409
    .line 51642410
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642411
    .line 51642412
    .line 51642413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642414
    .line 51642415
    .line 51642416
    move-result-object v0

    .line 51642417
    invoke-static {v0}, Lkya/c;->b(Ljava/lang/String;)V

    .line 51642418
    .line 51642419
    .line 51642420
    new-instance v0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 51642421
    .line 51642422
    iget-object v1, p0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 51642423
    .line 51642424
    invoke-direct {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;-><init>(Ljya/a;)V

    .line 51642425
    .line 51642426
    .line 51642427
    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->NSR_START:Lcom/kwai/nsr/view/NsrViewStep;

    .line 51642428
    .line 51642429
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 51642430
    .line 51642431
    .line 51642432
    iget-object v1, p0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 51642433
    .line 51642434
    invoke-static {v1}, Lrya/h;->a(Ljya/a;)Lrya/g;

    .line 51642435
    .line 51642436
    .line 51642437
    move-result-object v1

    .line 51642438
    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/kwai/nsr/c;->a(Lrya/g;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Ljava/lang/String;Ljava/lang/Object;)Luya/a;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object v7

    .line 51642442
    sget-object v0, Lrya/f;->a:Lrya/f;

    .line 51642443
    .line 51642444
    iget-object v2, p0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 51642445
    .line 51642446
    invoke-virtual {v7}, Luya/a;->a()Lpya/c;

    .line 51642447
    .line 51642448
    .line 51642449
    move-result-object v3

    .line 51642450
    invoke-virtual {v7}, Luya/a;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 51642451
    .line 51642452
    .line 51642453
    move-result-object v4

    .line 51642454
    invoke-virtual {v0, v2, v3, v4}, Lrya/f;->a(Ljya/a;Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Leek/z;

    .line 51642455
    .line 51642456
    .line 51642457
    move-result-object v0

    .line 51642458
    iget-object v2, p0, Lcom/kwai/nsr/c;->a:Ljya/i;

    .line 51642459
    .line 51642460
    iget-object v3, p0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 51642461
    .line 51642462
    iget-object v4, p0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 51642463
    .line 51642464
    invoke-virtual {v4}, Ljya/a;->a()Ljava/lang/String;

    .line 51642465
    .line 51642466
    .line 51642467
    move-result-object v4

    .line 51642468
    invoke-static {v2, v3, v4}, Loya/d;->a(Ljya/i;Llya/b;Ljava/lang/String;)V

    .line 51642469
    .line 51642470
    .line 51642471
    if-eqz v1, :cond_1

    .line 51642472
    .line 51642473
    invoke-virtual {v1}, Lrya/g;->c()Z

    .line 51642474
    .line 51642475
    .line 51642476
    move-result v1

    .line 51642477
    if-eqz v1, :cond_1

    .line 51642478
    .line 51642479
    invoke-virtual {v7}, Luya/a;->a()Lpya/c;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object v1

    .line 51642483
    invoke-virtual {v1}, Lpya/c;->g()V

    .line 51642484
    .line 51642485
    .line 51642486
    :cond_1
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 51642487
    .line 51642488
    .line 51642489
    move-result-object v1

    .line 51642490
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 51642491
    .line 51642492
    .line 51642493
    move-result-object v0

    .line 51642494
    new-instance v1, Ljya/g;

    .line 51642495
    .line 51642496
    move-object v2, v1

    .line 51642497
    move-object v3, p0

    .line 51642498
    move-object v4, p1

    .line 51642499
    move-object v5, p2

    .line 51642500
    move-object v6, p3

    .line 51642501
    invoke-direct/range {v2 .. v7}, Ljya/g;-><init>(Lcom/kwai/nsr/c;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Luya/a;)V

    .line 51642502
    .line 51642503
    .line 51642504
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 51642505
    .line 51642506
    .line 51642507
    move-result-object p1

    .line 51642508
    new-instance p2, Ljya/c;

    .line 51642509
    .line 51642510
    invoke-direct {p2, p0}, Ljya/c;-><init>(Lcom/kwai/nsr/c;)V

    .line 51642511
    .line 51642512
    .line 51642513
    invoke-virtual {p1, p2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 51642514
    .line 51642515
    .line 51642516
    move-result-object p1

    .line 51642517
    new-instance p2, Ljya/d;

    .line 51642518
    .line 51642519
    invoke-direct {p2, p0}, Ljya/d;-><init>(Lcom/kwai/nsr/c;)V

    .line 51642520
    .line 51642521
    .line 51642522
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 51642523
    .line 51642524
    .line 51642525
    move-result-object p1

    .line 51642526
    return-object p1
.end method

.method public c(Lmya/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nsr/c;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of v0, p1, Lmya/a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    move-object v0, p1

    .line 16973840
    check-cast v0, Lmya/a;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lmya/a;->e()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-virtual {v1, v2}, Llya/b;->e(Ljava/lang/Integer;)Lsya/c;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-nez v1, :cond_1

    .line 16973857
    .line 16973858
    const-string p1, "dispatchEvent failed without NsrViewManager!"

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lkya/c;->e(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_1
    invoke-virtual {v1}, Lsya/c;->b()Ljava/util/Map;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-virtual {v0, v1}, Lmya/a;->d(Ljava/util/Map;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    iget-object v0, p0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Llya/b;->a()Lmya/d;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v0, p1}, Lmya/d;->b(Lmya/c;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lrya/g;Luya/a;)Landroid/view/View;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lrya/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Luya/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85655552
    move-object/from16 v7, p0

    .line 85655553
    .line 85655554
    move-object/from16 v8, p1

    .line 85655555
    .line 85655556
    move-object/from16 v6, p2

    .line 85655557
    .line 85655558
    move-object/from16 v9, p3

    .line 85655559
    .line 85655560
    move-object/from16 v10, p4

    .line 85655561
    .line 85655562
    move-object/from16 v11, p5

    .line 85655563
    .line 85655564
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 85655565
    .line 85655566
    const-class v0, Lcom/kwai/nsr/c;

    .line 85655567
    .line 85655568
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655569
    .line 85655570
    .line 85655571
    move-result v1

    .line 85655572
    const/4 v2, 0x1

    .line 85655573
    if-eqz v1, :cond_0

    .line 85655574
    .line 85655575
    const/4 v1, 0x5

    .line 85655576
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655577
    .line 85655578
    const/4 v3, 0x0

    .line 85655579
    aput-object v8, v1, v3

    .line 85655580
    .line 85655581
    aput-object v6, v1, v2

    .line 85655582
    .line 85655583
    const/4 v3, 0x2

    .line 85655584
    aput-object v9, v1, v3

    .line 85655585
    .line 85655586
    const/4 v3, 0x3

    .line 85655587
    aput-object v10, v1, v3

    .line 85655588
    .line 85655589
    const/4 v3, 0x4

    .line 85655590
    aput-object v11, v1, v3

    .line 85655591
    .line 85655592
    const-string v3, "8"

    .line 85655593
    .line 85655594
    invoke-static {v1, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655595
    .line 85655596
    .line 85655597
    move-result-object v1

    .line 85655598
    if-eq v1, v12, :cond_0

    .line 85655599
    .line 85655600
    check-cast v1, Landroid/view/View;

    .line 85655601
    .line 85655602
    return-object v1

    .line 85655603
    :cond_0
    const-string v1, "9"

    .line 85655604
    .line 85655605
    invoke-static {v10, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655606
    .line 85655607
    .line 85655608
    move-result v0

    .line 85655609
    if-eqz v0, :cond_1

    .line 85655610
    .line 85655611
    goto :goto_0

    .line 85655612
    :cond_1
    iget-boolean v0, v7, Lcom/kwai/nsr/c;->d:Z

    .line 85655613
    .line 85655614
    if-nez v0, :cond_3

    .line 85655615
    .line 85655616
    invoke-virtual/range {p4 .. p4}, Lrya/g;->b()Lcom/kwai/nsr/template/Templates;

    .line 85655617
    .line 85655618
    .line 85655619
    move-result-object v0

    .line 85655620
    invoke-virtual {v0}, Lcom/kwai/nsr/template/Templates;->getGlobalConfig()Ljava/util/Map;

    .line 85655621
    .line 85655622
    .line 85655623
    move-result-object v0

    .line 85655624
    if-eqz v0, :cond_2

    .line 85655625
    .line 85655626
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 85655627
    .line 85655628
    .line 85655629
    move-result v1

    .line 85655630
    if-nez v1, :cond_2

    .line 85655631
    .line 85655632
    iget-object v1, v7, Lcom/kwai/nsr/c;->a:Ljya/i;

    .line 85655633
    .line 85655634
    invoke-virtual {v1, v0}, Ljya/i;->c(Ljava/util/Map;)V

    .line 85655635
    .line 85655636
    .line 85655637
    :cond_2
    iput-boolean v2, v7, Lcom/kwai/nsr/c;->d:Z

    .line 85655638
    .line 85655639
    :cond_3
    :goto_0
    invoke-virtual/range {p5 .. p5}, Luya/a;->b()Lsya/c;

    .line 85655640
    .line 85655641
    .line 85655642
    move-result-object v15

    .line 85655643
    const-class v4, Lcom/kwai/nsr/c;

    .line 85655644
    .line 85655645
    const-string v5, "10"

    .line 85655646
    .line 85655647
    move-object/from16 v0, p5

    .line 85655648
    .line 85655649
    move-object/from16 v1, p2

    .line 85655650
    .line 85655651
    move-object/from16 v2, p3

    .line 85655652
    .line 85655653
    move-object/from16 v3, p0

    .line 85655654
    .line 85655655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655656
    .line 85655657
    .line 85655658
    move-result v0

    .line 85655659
    const-string v13, "1"

    .line 85655660
    .line 85655661
    if-eqz v0, :cond_4

    .line 85655662
    .line 85655663
    goto :goto_2

    .line 85655664
    :cond_4
    invoke-virtual/range {p5 .. p5}, Luya/a;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 85655665
    .line 85655666
    .line 85655667
    move-result-object v0

    .line 85655668
    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_RUN_START:Lcom/kwai/nsr/view/NsrViewStep;

    .line 85655669
    .line 85655670
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 85655671
    .line 85655672
    .line 85655673
    iget-object v0, v7, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 85655674
    .line 85655675
    invoke-virtual {v0}, Llya/b;->h()Lqya/c;

    .line 85655676
    .line 85655677
    .line 85655678
    move-result-object v0

    .line 85655679
    invoke-virtual {v0, v6}, Lqya/c;->b(Ljava/lang/Object;)V

    .line 85655680
    .line 85655681
    .line 85655682
    iget-object v0, v7, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 85655683
    .line 85655684
    invoke-virtual {v0}, Llya/b;->b()Lqya/a;

    .line 85655685
    .line 85655686
    .line 85655687
    move-result-object v0

    .line 85655688
    iput-object v9, v0, Lqya/a;->a:Landroid/os/Bundle;

    .line 85655689
    .line 85655690
    iget-object v0, v7, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 85655691
    .line 85655692
    invoke-virtual {v0}, Llya/b;->f()Lqya/b;

    .line 85655693
    .line 85655694
    .line 85655695
    move-result-object v0

    .line 85655696
    invoke-virtual/range {p5 .. p5}, Luya/a;->b()Lsya/c;

    .line 85655697
    .line 85655698
    .line 85655699
    move-result-object v1

    .line 85655700
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655701
    .line 85655702
    .line 85655703
    const-class v2, Lqya/b;

    .line 85655704
    .line 85655705
    invoke-static {v1, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655706
    .line 85655707
    .line 85655708
    move-result v2

    .line 85655709
    if-eqz v2, :cond_5

    .line 85655710
    .line 85655711
    goto :goto_1

    .line 85655712
    :cond_5
    const-string/jumbo v2, "viewManager"

    .line 85655713
    .line 85655714
    .line 85655715
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655716
    .line 85655717
    .line 85655718
    iput-object v1, v0, Lqya/b;->a:Lsya/c;

    .line 85655719
    .line 85655720
    :goto_1
    invoke-virtual/range {p5 .. p5}, Luya/a;->a()Lpya/c;

    .line 85655721
    .line 85655722
    .line 85655723
    move-result-object v0

    .line 85655724
    invoke-virtual {v0}, Lpya/c;->g()V

    .line 85655725
    .line 85655726
    .line 85655727
    invoke-virtual/range {p5 .. p5}, Luya/a;->a()Lpya/c;

    .line 85655728
    .line 85655729
    .line 85655730
    move-result-object v0

    .line 85655731
    invoke-virtual {v0}, Lpya/c;->e()V

    .line 85655732
    .line 85655733
    .line 85655734
    invoke-virtual/range {p5 .. p5}, Luya/a;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 85655735
    .line 85655736
    .line 85655737
    move-result-object v0

    .line 85655738
    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_RUN_END:Lcom/kwai/nsr/view/NsrViewStep;

    .line 85655739
    .line 85655740
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 85655741
    .line 85655742
    .line 85655743
    :goto_2
    const-class v5, Lcom/kwai/nsr/c;

    .line 85655744
    .line 85655745
    const-string v6, "11"

    .line 85655746
    .line 85655747
    move-object/from16 v0, p1

    .line 85655748
    .line 85655749
    move-object/from16 v1, p4

    .line 85655750
    .line 85655751
    move-object/from16 v2, p5

    .line 85655752
    .line 85655753
    move-object v3, v15

    .line 85655754
    move-object/from16 v4, p0

    .line 85655755
    .line 85655756
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655757
    .line 85655758
    .line 85655759
    move-result-object v0

    .line 85655760
    if-eq v0, v12, :cond_6

    .line 85655761
    .line 85655762
    check-cast v0, Landroid/view/View;

    .line 85655763
    .line 85655764
    goto/16 :goto_6

    .line 85655765
    .line 85655766
    :cond_6
    invoke-virtual/range {p5 .. p5}, Luya/a;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 85655767
    .line 85655768
    .line 85655769
    move-result-object v0

    .line 85655770
    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_CREATE_START:Lcom/kwai/nsr/view/NsrViewStep;

    .line 85655771
    .line 85655772
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 85655773
    .line 85655774
    .line 85655775
    invoke-static {}, Ltya/d;->a()I

    .line 85655776
    .line 85655777
    .line 85655778
    move-result v0

    .line 85655779
    iget-object v1, v7, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 85655780
    .line 85655781
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655782
    .line 85655783
    .line 85655784
    const-class v2, Llya/b;

    .line 85655785
    .line 85655786
    invoke-static {v2, v13, v1, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 85655787
    .line 85655788
    .line 85655789
    move-result v2

    .line 85655790
    if-eqz v2, :cond_7

    .line 85655791
    .line 85655792
    goto :goto_3

    .line 85655793
    :cond_7
    const-string v2, "nsrViewManager"

    .line 85655794
    .line 85655795
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655796
    .line 85655797
    .line 85655798
    iget-object v1, v1, Llya/b;->d:Ljava/util/Map;

    .line 85655799
    .line 85655800
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655801
    .line 85655802
    .line 85655803
    move-result-object v2

    .line 85655804
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655805
    .line 85655806
    .line 85655807
    :goto_3
    invoke-virtual/range {p4 .. p4}, Lrya/g;->b()Lcom/kwai/nsr/template/Templates;

    .line 85655808
    .line 85655809
    .line 85655810
    move-result-object v1

    .line 85655811
    invoke-virtual {v1, v8}, Lcom/kwai/nsr/template/Templates;->getJson(Ljava/lang/String;)Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 85655812
    .line 85655813
    .line 85655814
    move-result-object v1

    .line 85655815
    invoke-virtual/range {p4 .. p4}, Lrya/g;->b()Lcom/kwai/nsr/template/Templates;

    .line 85655816
    .line 85655817
    .line 85655818
    move-result-object v2

    .line 85655819
    invoke-virtual {v2, v8}, Lcom/kwai/nsr/template/Templates;->getConfig(Ljava/lang/String;)Ljava/util/Map;

    .line 85655820
    .line 85655821
    .line 85655822
    move-result-object v2

    .line 85655823
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655824
    .line 85655825
    .line 85655826
    const-class v13, Lsya/c;

    .line 85655827
    .line 85655828
    const-string v14, "2"

    .line 85655829
    .line 85655830
    move-object v3, v15

    .line 85655831
    move/from16 v16, v0

    .line 85655832
    .line 85655833
    move-object/from16 v17, v1

    .line 85655834
    .line 85655835
    move-object/from16 v18, v2

    .line 85655836
    .line 85655837
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655838
    .line 85655839
    .line 85655840
    move-result-object v4

    .line 85655841
    if-eq v4, v12, :cond_8

    .line 85655842
    .line 85655843
    check-cast v4, Landroid/view/View;

    .line 85655844
    .line 85655845
    move-object v0, v4

    .line 85655846
    goto :goto_5

    .line 85655847
    :cond_8
    if-nez v1, :cond_9

    .line 85655848
    .line 85655849
    const/4 v0, 0x0

    .line 85655850
    goto :goto_5

    .line 85655851
    :cond_9
    invoke-virtual {v3, v1}, Lsya/c;->g(Lcom/kwai/nsr/template/TemplateNsrNode;)Lcom/kwai/nsr/template/b;

    .line 85655852
    .line 85655853
    .line 85655854
    move-result-object v4

    .line 85655855
    const/4 v5, -0x1

    .line 85655856
    invoke-virtual {v4, v0, v5}, Lcom/kwai/nsr/template/b;->e(II)V

    .line 85655857
    .line 85655858
    .line 85655859
    iput-object v2, v3, Lsya/c;->t:Ljava/util/Map;

    .line 85655860
    .line 85655861
    iput-object v1, v3, Lsya/c;->m:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 85655862
    .line 85655863
    invoke-virtual {v3, v1, v0}, Lsya/c;->k(Lcom/kwai/nsr/template/TemplateNsrNode;I)V

    .line 85655864
    .line 85655865
    .line 85655866
    const-class v1, Lsya/a;

    .line 85655867
    .line 85655868
    const-string v2, "2"

    .line 85655869
    .line 85655870
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 85655871
    .line 85655872
    .line 85655873
    move-result v1

    .line 85655874
    if-eqz v1, :cond_a

    .line 85655875
    .line 85655876
    goto :goto_4

    .line 85655877
    :cond_a
    iget-object v1, v3, Lsya/a;->g:Landroid/util/SparseArray;

    .line 85655878
    .line 85655879
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85655880
    .line 85655881
    .line 85655882
    move-result-object v0

    .line 85655883
    check-cast v0, Landroid/view/View;

    .line 85655884
    .line 85655885
    iput-object v0, v3, Lsya/a;->h:Landroid/view/View;

    .line 85655886
    .line 85655887
    :goto_4
    iget-object v0, v3, Lsya/a;->h:Landroid/view/View;

    .line 85655888
    .line 85655889
    :goto_5
    const v1, 0x7f0929c3

    .line 85655890
    .line 85655891
    .line 85655892
    invoke-virtual {v0, v1, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85655893
    .line 85655894
    .line 85655895
    invoke-virtual {v3}, Lsya/c;->b()Ljava/util/Map;

    .line 85655896
    .line 85655897
    .line 85655898
    move-result-object v1

    .line 85655899
    iget-object v2, v7, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 85655900
    .line 85655901
    invoke-virtual {v2}, Llya/b;->a()Lmya/d;

    .line 85655902
    .line 85655903
    .line 85655904
    move-result-object v2

    .line 85655905
    new-instance v3, Lmya/a;

    .line 85655906
    .line 85655907
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 85655908
    .line 85655909
    .line 85655910
    move-result v4

    .line 85655911
    const-string v5, "onViewCreated"

    .line 85655912
    .line 85655913
    invoke-direct {v3, v5, v4, v1}, Lmya/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 85655914
    .line 85655915
    .line 85655916
    invoke-virtual {v2, v3}, Lmya/d;->b(Lmya/c;)V

    .line 85655917
    .line 85655918
    .line 85655919
    invoke-virtual/range {p5 .. p5}, Luya/a;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 85655920
    .line 85655921
    .line 85655922
    move-result-object v1

    .line 85655923
    sget-object v2, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_CREATE_END:Lcom/kwai/nsr/view/NsrViewStep;

    .line 85655924
    .line 85655925
    invoke-virtual {v1, v2}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 85655926
    .line 85655927
    .line 85655928
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85655929
    .line 85655930
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655931
    .line 85655932
    .line 85655933
    const-string v2, "createViewInner end id:"

    .line 85655934
    .line 85655935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655936
    .line 85655937
    .line 85655938
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 85655939
    .line 85655940
    .line 85655941
    move-result v2

    .line 85655942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655943
    .line 85655944
    .line 85655945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655946
    .line 85655947
    .line 85655948
    move-result-object v1

    .line 85655949
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 85655950
    .line 85655951
    .line 85655952
    new-instance v1, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 85655953
    .line 85655954
    invoke-direct {v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;-><init>()V

    .line 85655955
    .line 85655956
    .line 85655957
    :goto_6
    invoke-virtual/range {p5 .. p5}, Luya/a;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 85655958
    .line 85655959
    .line 85655960
    move-result-object v1

    .line 85655961
    sget-object v2, Lcom/kwai/nsr/view/NsrViewStep;->NSR_END:Lcom/kwai/nsr/view/NsrViewStep;

    .line 85655962
    .line 85655963
    invoke-virtual {v1, v2}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 85655964
    .line 85655965
    .line 85655966
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85655967
    .line 85655968
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655969
    .line 85655970
    .line 85655971
    const-string v2, "evaluateScriptThenCreateView end id:"

    .line 85655972
    .line 85655973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655974
    .line 85655975
    .line 85655976
    if-eqz v0, :cond_b

    .line 85655977
    .line 85655978
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 85655979
    .line 85655980
    .line 85655981
    move-result v2

    .line 85655982
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655983
    .line 85655984
    .line 85655985
    move-result-object v2

    .line 85655986
    goto :goto_7

    .line 85655987
    :cond_b
    const-string v2, "-1"

    .line 85655988
    .line 85655989
    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655990
    .line 85655991
    .line 85655992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655993
    .line 85655994
    .line 85655995
    move-result-object v1

    .line 85655996
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 85655997
    .line 85655998
    .line 85655999
    return-object v0
.end method
