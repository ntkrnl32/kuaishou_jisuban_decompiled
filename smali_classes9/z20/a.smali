.class public Lz20/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz20/c;


# instance fields
.field public a:Z

.field public final b:Lf30/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lc30/c;

.field public final d:Ljava/lang/String;

.field public final e:Ld30/b;


# direct methods
.method public constructor <init>(Lc30/c;La30/a;Ld30/b;)V
    .locals 6
    .param p1    # Lc30/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La30/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    const-class v4, Lz20/a;

    .line 52363268
    .line 52363269
    const-string v5, "1"

    .line 52363270
    .line 52363271
    move-object v0, p1

    .line 52363272
    move-object v1, p2

    .line 52363273
    move-object v2, p3

    .line 52363274
    move-object v3, p0

    .line 52363275
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363276
    .line 52363277
    .line 52363278
    move-result v0

    .line 52363279
    if-eqz v0, :cond_0

    .line 52363280
    .line 52363281
    return-void

    .line 52363282
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52363283
    .line 52363284
    .line 52363285
    move-result-object v0

    .line 52363286
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 52363287
    .line 52363288
    .line 52363289
    move-result-object v0

    .line 52363290
    iput-object v0, p0, Lz20/a;->d:Ljava/lang/String;

    .line 52363291
    .line 52363292
    iput-object p1, p0, Lz20/a;->c:Lc30/c;

    .line 52363293
    .line 52363294
    iput-object p3, p0, Lz20/a;->e:Ld30/b;

    .line 52363295
    .line 52363296
    invoke-virtual {p1}, Lc30/c;->i()I

    .line 52363297
    .line 52363298
    .line 52363299
    move-result p3

    .line 52363300
    packed-switch p3, :pswitch_data_0

    .line 52363301
    .line 52363302
    .line 52363303
    :pswitch_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 52363304
    .line 52363305
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52363306
    .line 52363307
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363308
    .line 52363309
    .line 52363310
    const-string v0, "player type is not support,type: "

    .line 52363311
    .line 52363312
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363313
    .line 52363314
    .line 52363315
    invoke-virtual {p1}, Lc30/c;->i()I

    .line 52363316
    .line 52363317
    .line 52363318
    move-result p1

    .line 52363319
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52363320
    .line 52363321
    .line 52363322
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363323
    .line 52363324
    .line 52363325
    move-result-object p1

    .line 52363326
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52363327
    .line 52363328
    .line 52363329
    throw p2

    .line 52363330
    :pswitch_1
    new-instance p3, Le30/b;

    .line 52363331
    .line 52363332
    invoke-direct {p3, p1, p2, v0}, Le30/b;-><init>(Lc30/c;La30/a;Ljava/lang/String;)V

    .line 52363333
    .line 52363334
    .line 52363335
    iput-object p3, p0, Lz20/a;->b:Lf30/b;

    .line 52363336
    .line 52363337
    goto :goto_0

    .line 52363338
    :pswitch_2
    new-instance p3, Le30/e;

    .line 52363339
    .line 52363340
    invoke-direct {p3, p1, p2, v0}, Le30/e;-><init>(Lc30/c;La30/a;Ljava/lang/String;)V

    .line 52363341
    .line 52363342
    .line 52363343
    iput-object p3, p0, Lz20/a;->b:Lf30/b;

    .line 52363344
    .line 52363345
    goto :goto_0

    .line 52363346
    :pswitch_3
    new-instance p3, Le30/a;

    .line 52363347
    .line 52363348
    invoke-direct {p3, p1, p2, v0}, Le30/a;-><init>(Lc30/c;La30/a;Ljava/lang/String;)V

    .line 52363349
    .line 52363350
    .line 52363351
    iput-object p3, p0, Lz20/a;->b:Lf30/b;

    .line 52363352
    .line 52363353
    goto :goto_0

    .line 52363354
    :pswitch_4
    new-instance p3, Le30/c;

    .line 52363355
    .line 52363356
    invoke-direct {p3, p1, p2, v0}, Le30/c;-><init>(Lc30/c;La30/a;Ljava/lang/String;)V

    .line 52363357
    .line 52363358
    .line 52363359
    iput-object p3, p0, Lz20/a;->b:Lf30/b;

    .line 52363360
    .line 52363361
    goto :goto_0

    .line 52363362
    :pswitch_5
    instance-of p3, p1, Lc30/b;

    .line 52363363
    .line 52363364
    if-eqz p3, :cond_1

    .line 52363365
    .line 52363366
    check-cast p1, Lc30/b;

    .line 52363367
    .line 52363368
    iput-object v0, p1, Lc30/b;->m:Ljava/lang/String;

    .line 52363369
    .line 52363370
    new-instance p3, Le30/d;

    .line 52363371
    .line 52363372
    invoke-direct {p3, p1, p2, v0}, Le30/d;-><init>(Lc30/b;La30/a;Ljava/lang/String;)V

    .line 52363373
    .line 52363374
    .line 52363375
    iput-object p3, p0, Lz20/a;->b:Lf30/b;

    .line 52363376
    .line 52363377
    goto :goto_0

    .line 52363378
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52363379
    .line 52363380
    const-string p2, "bgm type only support AudioBgmPlayerParam param"

    .line 52363381
    .line 52363382
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52363383
    .line 52363384
    .line 52363385
    throw p1

    .line 52363386
    :pswitch_6
    new-instance p3, Le30/g;

    .line 52363387
    .line 52363388
    invoke-direct {p3, p1, p2, v0}, Le30/g;-><init>(Lc30/c;La30/a;Ljava/lang/String;)V

    .line 52363389
    .line 52363390
    .line 52363391
    iput-object p3, p0, Lz20/a;->b:Lf30/b;

    .line 52363392
    .line 52363393
    goto :goto_0

    .line 52363394
    :pswitch_7
    new-instance p3, Le30/f;

    .line 52363395
    .line 52363396
    invoke-direct {p3, p1, p2, v0}, Le30/f;-><init>(Lc30/c;La30/a;Ljava/lang/String;)V

    .line 52363397
    .line 52363398
    .line 52363399
    iput-object p3, p0, Lz20/a;->b:Lf30/b;

    .line 52363400
    .line 52363401
    :goto_0
    return-void

    .line 52363402
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    const-class v0, Lz20/a;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    const/4 p1, -0x1

    .line 33685528
    return p1

    .line 33685529
    :cond_1
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 33685530
    .line 33685531
    invoke-interface {v0, p1, p2}, Lf30/b;->a(Ljava/lang/String;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    return p1
.end method

.method public b(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    const-class v0, Lz20/a;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    const/4 p1, -0x1

    .line 33685528
    return p1

    .line 33685529
    :cond_1
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 33685530
    .line 33685531
    invoke-interface {v0, p1, p2}, Lf30/b;->b(Ljava/lang/String;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    return p1
.end method

.method public c(I)I
    .locals 2

    .line 16973824
    const-class v0, Lz20/a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lf30/b;->c(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public d()Z
    .locals 2

    .line 262144
    const-class v0, Lz20/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lz20/a;->isPlaying()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 262175
    .line 262176
    invoke-interface {v0}, Lf30/b;->d()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0

    .line 262181
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262182
    return v0
.end method

.method public e(F)V
    .locals 2

    .line 16973824
    const-class v0, Lz20/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v0, p0, Lz20/a;->c:Lc30/c;

    .line 16973841
    .line 16973842
    iput p1, v0, Lc30/c;->f:F

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lz20/a;->isPlaying()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 16973851
    .line 16973852
    invoke-interface {v0, p1}, Lf30/b;->e(F)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_2
    return-void
.end method

.method public f()I
    .locals 2

    .line 262144
    const-class v0, Lz20/a;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lf30/b;->f()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public g(I)I
    .locals 2

    .line 16973824
    const-class v0, Lz20/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lf30/b;->g(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lz20/a;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public h()I
    .locals 2

    .line 262144
    const-class v0, Lz20/a;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lf30/b;->h()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lz20/a;

    .line 22020097
    .line 22020098
    const-string v1, "17"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Lf30/b;->i(Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public isPlaying()Z
    .locals 2

    .line 262144
    const-class v0, Lz20/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 262168
    .line 262169
    invoke-interface {v0}, Lf30/b;->isPlaying()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public j(II)Z
    .locals 2

    .line 33685504
    const-class v0, Lz20/a;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 33685524
    .line 33685525
    invoke-interface {v0, p1, p2}, Lf30/b;->j(II)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public k()Z
    .locals 2

    .line 262144
    const-class v0, Lz20/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lz20/a;->isPlaying()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 262175
    .line 262176
    invoke-interface {v0}, Lf30/b;->k()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0

    .line 262181
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262182
    return v0
.end method

.method public l(Lc30/a;)V
    .locals 2

    .line 22020096
    const-class v0, Lz20/a;

    .line 22020097
    .line 22020098
    const-string v1, "13"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 22020108
    .line 22020109
    if-eqz v0, :cond_1

    .line 22020110
    .line 22020111
    return-void

    .line 22020112
    :cond_1
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 22020113
    .line 22020114
    invoke-interface {v0, p1}, Lf30/b;->l(Lc30/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public m(Ljava/lang/String;Lcp0/e;)V
    .locals 2

    .line 33685504
    const-class v0, Lz20/a;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_1
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 33685521
    .line 33685522
    invoke-interface {v0, p1, p2}, Lf30/b;->m(Ljava/lang/String;Lcp0/e;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lz20/a;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 262161
    .line 262162
    invoke-interface {v0}, Lf30/b;->release()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lz20/a;->a:Z

    .line 262167
    .line 262168
    return-void
.end method

.method public startPlay()Z
    .locals 4

    .line 393216
    const-class v0, Lz20/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    return v1

    .line 393241
    :cond_1
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 393242
    .line 393243
    invoke-interface {v0}, Lf30/b;->isPlaying()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 393250
    .line 393251
    invoke-interface {v0}, Lf30/b;->stopPlay()Z

    .line 393252
    .line 393253
    .line 393254
    :cond_2
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 393255
    .line 393256
    instance-of v2, v0, Le30/h;

    .line 393257
    .line 393258
    if-eqz v2, :cond_5

    .line 393259
    .line 393260
    check-cast v0, Le30/h;

    .line 393261
    .line 393262
    iget-object v1, p0, Lz20/a;->e:Ld30/b;

    .line 393263
    .line 393264
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    const-class v2, Le30/h;

    .line 393268
    .line 393269
    const-string v3, "2"

    .line 393270
    .line 393271
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    if-eqz v2, :cond_3

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_3
    iput-object v1, v0, Le30/h;->c:Ld30/b;

    .line 393279
    .line 393280
    if-nez v1, :cond_4

    .line 393281
    .line 393282
    iget-object v0, v0, Le30/h;->a:La30/a;

    .line 393283
    .line 393284
    const/4 v1, 0x0

    .line 393285
    invoke-interface {v0, v1, v1}, La30/a;->y(Ljava/lang/String;Ld30/b;)V

    .line 393286
    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_4
    iget-object v2, v0, Le30/h;->a:La30/a;

    .line 393290
    .line 393291
    iget-object v0, v0, Le30/h;->b:Ljava/lang/String;

    .line 393292
    .line 393293
    invoke-interface {v2, v0, v1}, La30/a;->y(Ljava/lang/String;Ld30/b;)V

    .line 393294
    .line 393295
    .line 393296
    :goto_0
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 393297
    .line 393298
    invoke-interface {v0}, Lf30/b;->startPlay()Z

    .line 393299
    .line 393300
    .line 393301
    move-result v0

    .line 393302
    return v0

    .line 393303
    :cond_5
    return v1
.end method

.method public stopPlay()Z
    .locals 2

    .line 262144
    const-class v0, Lz20/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lz20/a;->isPlaying()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-boolean v0, p0, Lz20/a;->a:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-object v0, p0, Lz20/a;->b:Lf30/b;

    .line 262175
    .line 262176
    invoke-interface {v0}, Lf30/b;->stopPlay()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0

    .line 262181
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262182
    return v0
.end method
