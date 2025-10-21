.class public Lise/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lise/v$b;
    }
.end annotation


# instance fields
.field public a:Lise/v$b;

.field public b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Ljava/util/BitSet;

.field public e:Ljava/lang/String;

.field public final f:Lrv7/b;

.field public g:Lcom/yxcorp/gifshow/detail/playmodule/c;

.field public h:Z

.field public final i:Z

.field public j:Z

.field public final k:Ltfe/p;

.field public l:Ljava/util/BitSet;

.field public final m:Le99/n;


# direct methods
.method public constructor <init>(Lrv7/b;Lise/v$b;)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lise/v;-><init>(Lrv7/b;Lise/v$b;Ltfe/p;)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Lrv7/b;Lise/v$b;Ltfe/p;)V
    .locals 6

    .line 52035584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v4, Lise/v;

    .line 52035588
    .line 52035589
    const/4 v2, 0x0

    .line 52035590
    const-string v5, "1"

    .line 52035591
    .line 52035592
    move-object v0, p1

    .line 52035593
    move-object v1, p2

    .line 52035594
    move-object v3, p0

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p3

    .line 52035599
    if-eqz p3, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    new-instance p3, Ljava/util/BitSet;

    .line 52035603
    .line 52035604
    invoke-direct {p3}, Ljava/util/BitSet;-><init>()V

    .line 52035605
    .line 52035606
    .line 52035607
    iput-object p3, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 52035608
    .line 52035609
    const-string v0, ""

    .line 52035610
    .line 52035611
    iput-object v0, p0, Lise/v;->e:Ljava/lang/String;

    .line 52035612
    .line 52035613
    new-instance v0, Lise/u;

    .line 52035614
    .line 52035615
    invoke-direct {v0, p0}, Lise/u;-><init>(Lise/v;)V

    .line 52035616
    .line 52035617
    .line 52035618
    iput-object v0, p0, Lise/v;->m:Le99/n;

    .line 52035619
    .line 52035620
    iput-object p1, p0, Lise/v;->f:Lrv7/b;

    .line 52035621
    .line 52035622
    iput-object p2, p0, Lise/v;->a:Lise/v$b;

    .line 52035623
    .line 52035624
    sget-object p1, Lune/a;->a:Leqe/t;

    .line 52035625
    .line 52035626
    const-class p1, Lune/a;

    .line 52035627
    .line 52035628
    const/4 p2, 0x0

    .line 52035629
    const-string v0, "1"

    .line 52035630
    .line 52035631
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p1

    .line 52035635
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035636
    .line 52035637
    if-eq p1, v0, :cond_1

    .line 52035638
    .line 52035639
    check-cast p1, Ljava/lang/Boolean;

    .line 52035640
    .line 52035641
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035642
    .line 52035643
    .line 52035644
    move-result p1

    .line 52035645
    goto :goto_0

    .line 52035646
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    const/4 v0, 0x0

    .line 52035651
    const-string v1, "enableStartPlayAfterSurfaceSet"

    .line 52035652
    .line 52035653
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52035654
    .line 52035655
    .line 52035656
    move-result p1

    .line 52035657
    :goto_0
    iput-boolean p1, p0, Lise/v;->i:Z

    .line 52035658
    .line 52035659
    iput-object p2, p0, Lise/v;->k:Ltfe/p;

    .line 52035660
    .line 52035661
    new-instance p1, Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 52035662
    .line 52035663
    iget-object p2, p0, Lise/v;->a:Lise/v$b;

    .line 52035664
    .line 52035665
    invoke-direct {p1, p3, p2}, Lcom/yxcorp/gifshow/detail/playmodule/c;-><init>(Ljava/util/BitSet;Lise/v$b;)V

    .line 52035666
    .line 52035667
    .line 52035668
    iput-object p1, p0, Lise/v;->g:Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 52035669
    .line 52035670
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lise/v;

    .line 1376259
    .line 1376260
    const-string v2, "9"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const-string v2, "8"

    .line 1376276
    .line 1376277
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    const/4 v2, 0x0

    .line 1376282
    const/4 v3, 0x1

    .line 1376283
    if-eq v1, v0, :cond_1

    .line 1376284
    .line 1376285
    check-cast v1, Ljava/lang/Boolean;

    .line 1376286
    .line 1376287
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    goto :goto_1

    .line 1376292
    :cond_1
    iget-object v0, p0, Lise/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376295
    .line 1376296
    invoke-static {v0}, Luy/p4;->Z4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    if-nez v0, :cond_3

    .line 1376301
    .line 1376302
    sget-boolean v0, Lfge/l;->b:Z

    .line 1376303
    .line 1376304
    if-eqz v0, :cond_2

    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_2
    const/4 v0, 0x0

    .line 1376308
    goto :goto_1

    .line 1376309
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1376310
    :goto_1
    if-nez v0, :cond_4

    .line 1376311
    .line 1376312
    iget-boolean v0, p0, Lise/v;->i:Z

    .line 1376313
    .line 1376314
    if-eqz v0, :cond_4

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lise/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376317
    .line 1376318
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-eqz v0, :cond_4

    .line 1376323
    .line 1376324
    iget-boolean v0, p0, Lise/v;->j:Z

    .line 1376325
    .line 1376326
    if-nez v0, :cond_4

    .line 1376327
    .line 1376328
    iget-boolean v0, p0, Lise/v;->h:Z

    .line 1376329
    .line 1376330
    if-nez v0, :cond_4

    .line 1376331
    .line 1376332
    const-string v0, "Can not start cause surface not ready"

    .line 1376333
    .line 1376334
    invoke-virtual {p0, v0}, Lise/v;->b(Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    return v3

    .line 1376338
    :cond_4
    return v2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lise/v;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lise/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v2, p0, Lise/v;->f:Lrv7/b;

    .line 18022425
    .line 18022426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v2, " : "

    .line 18022430
    .line 18022431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const/4 v1, 0x0

    .line 18022442
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v2, "PlayerResumePauseStatus"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1376256
    const-class v0, Lise/v;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lise/v;->a:Lise/v$b;

    .line 1376268
    .line 1376269
    invoke-interface {v1}, Lise/v$b;->b()I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    const/4 v2, 0x1

    .line 1376274
    if-eq v1, v2, :cond_6

    .line 1376275
    .line 1376276
    const/4 v3, 0x2

    .line 1376277
    if-eq v1, v3, :cond_6

    .line 1376278
    .line 1376279
    const/4 v3, 0x3

    .line 1376280
    if-ne v1, v3, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_2

    .line 1376283
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376284
    .line 1376285
    const-string v3, "13"

    .line 1376286
    .line 1376287
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v3

    .line 1376291
    if-eq v3, v1, :cond_2

    .line 1376292
    .line 1376293
    check-cast v3, Ljava/lang/Boolean;

    .line 1376294
    .line 1376295
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v2

    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_2
    iget-object v3, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 1376301
    .line 1376302
    invoke-virtual {v3}, Ljava/util/BitSet;->cardinality()I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v3

    .line 1376306
    if-lez v3, :cond_5

    .line 1376307
    .line 1376308
    iget-object v3, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 1376309
    .line 1376310
    const-string v4, "14"

    .line 1376311
    .line 1376312
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    if-eq v0, v1, :cond_3

    .line 1376317
    .line 1376318
    check-cast v0, Ljava/util/BitSet;

    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_3
    iget-object v0, p0, Lise/v;->l:Ljava/util/BitSet;

    .line 1376322
    .line 1376323
    if-nez v0, :cond_4

    .line 1376324
    .line 1376325
    new-instance v0, Ljava/util/BitSet;

    .line 1376326
    .line 1376327
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 1376328
    .line 1376329
    .line 1376330
    iput-object v0, p0, Lise/v;->l:Ljava/util/BitSet;

    .line 1376331
    .line 1376332
    const/4 v1, 0x7

    .line 1376333
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_4
    iget-object v0, p0, Lise/v;->l:Ljava/util/BitSet;

    .line 1376337
    .line 1376338
    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v0

    .line 1376342
    xor-int/2addr v2, v0

    .line 1376343
    :cond_5
    :goto_1
    if-eqz v2, :cond_7

    .line 1376344
    .line 1376345
    iget-object v0, p0, Lise/v;->a:Lise/v$b;

    .line 1376346
    .line 1376347
    invoke-interface {v0}, Lise/v$b;->pause()V

    .line 1376348
    .line 1376349
    .line 1376350
    iget-object v0, p0, Lise/v;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterPlayerPause()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376353
    .line 1376354
    .line 1376355
    goto :goto_3

    .line 1376356
    :cond_6
    :goto_2
    iget-object v0, p0, Lise/v;->a:Lise/v$b;

    .line 1376357
    .line 1376358
    invoke-interface {v0}, Lise/v$b;->pause()V

    .line 1376359
    .line 1376360
    .line 1376361
    iget-object v0, p0, Lise/v;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376362
    .line 1376363
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterPlayerPause()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376364
    .line 1376365
    .line 1376366
    :cond_7
    :goto_3
    return-void
.end method

.method public d()V
    .locals 9

    .line 1376256
    const-class v0, Lise/v;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lise/v;->a:Lise/v$b;

    .line 1376268
    .line 1376269
    invoke-interface {v0}, Lise/v$b;->getSurface()Landroid/view/Surface;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const/4 v1, 0x1

    .line 1376274
    if-eqz v0, :cond_1

    .line 1376275
    .line 1376276
    iput-boolean v1, p0, Lise/v;->h:Z

    .line 1376277
    .line 1376278
    :cond_1
    invoke-virtual {p0}, Lise/v;->a()Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    if-eqz v0, :cond_2

    .line 1376283
    .line 1376284
    iget-object v0, p0, Lise/v;->g:Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 1376285
    .line 1376286
    const-string v1, "surfaceNoReady"

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/playmodule/c;->e(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    return-void

    .line 1376292
    :cond_2
    iget-object v0, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 1376293
    .line 1376294
    const/16 v2, 0x204

    .line 1376295
    .line 1376296
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->clear(I)V

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Lise/v;->g()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-nez v0, :cond_3

    .line 1376304
    .line 1376305
    iput-boolean v1, p0, Lise/v;->j:Z

    .line 1376306
    .line 1376307
    :cond_3
    iget-object v0, p0, Lise/v;->g:Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 1376308
    .line 1376309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    const-class v2, Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 1376313
    .line 1376314
    const-string v3, "8"

    .line 1376315
    .line 1376316
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v3

    .line 1376320
    if-eqz v3, :cond_4

    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_4
    const/4 v3, 0x0

    .line 1376324
    const/4 v5, 0x0

    .line 1376325
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v2

    .line 1376329
    if-eqz v2, :cond_5

    .line 1376330
    .line 1376331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v4

    .line 1376335
    const/4 v6, 0x0

    .line 1376336
    const-class v7, Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 1376337
    .line 1376338
    const-string v8, "6"

    .line 1376339
    .line 1376340
    move-object v2, v0

    .line 1376341
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v1

    .line 1376345
    if-eqz v1, :cond_5

    .line 1376346
    .line 1376347
    goto :goto_0

    .line 1376348
    :cond_5
    const-string v1, ""

    .line 1376349
    .line 1376350
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/playmodule/c;->e(Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    :goto_0
    invoke-virtual {p0}, Lise/v;->g()Z

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v0

    .line 1376357
    if-eqz v0, :cond_6

    .line 1376358
    .line 1376359
    invoke-virtual {p0}, Lise/v;->c()V

    .line 1376360
    .line 1376361
    .line 1376362
    goto :goto_1

    .line 1376363
    :cond_6
    invoke-virtual {p0}, Lise/v;->e()V

    .line 1376364
    .line 1376365
    .line 1376366
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1048576
    const-class v0, Lise/v;

    .line 1048577
    .line 1048578
    const-string v1, "11"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lise/v;->g()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    iget-object v0, p0, Lise/v;->a:Lise/v$b;

    .line 1048595
    .line 1048596
    invoke-interface {v0}, Lise/v$b;->b()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    const/4 v1, 0x2

    .line 1048601
    if-eq v0, v1, :cond_2

    .line 1048602
    .line 1048603
    const/4 v1, 0x1

    .line 1048604
    if-eq v0, v1, :cond_2

    .line 1048605
    .line 1048606
    const/4 v1, 0x4

    .line 1048607
    if-eq v0, v1, :cond_2

    .line 1048608
    .line 1048609
    sget-object v1, Lune/a;->B:Lls/x;

    .line 1048610
    .line 1048611
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    check-cast v1, Ljava/lang/Boolean;

    .line 1048616
    .line 1048617
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v1

    .line 1048621
    if-eqz v1, :cond_3

    .line 1048622
    .line 1048623
    const/4 v1, 0x6

    .line 1048624
    if-ne v0, v1, :cond_3

    .line 1048625
    .line 1048626
    :cond_2
    const-string v0, "resume"

    .line 1048627
    .line 1048628
    invoke-virtual {p0, v0}, Lise/v;->b(Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v0, p0, Lise/v;->a:Lise/v$b;

    .line 1048632
    .line 1048633
    invoke-interface {v0}, Lise/v$b;->start()V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v0, p0, Lise/v;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048637
    .line 1048638
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitPlayerPause()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_3
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lise/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public g()Z
    .locals 2

    .line 786432
    const-class v0, Lise/v;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-lez v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, 0x0

    .line 786462
    :goto_0
    return v0
.end method

.method public h(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lise/v;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iput-object p1, p0, Lise/v;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34209804
    .line 34209805
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 34209810
    .line 34209811
    .line 34209812
    if-eqz p2, :cond_1

    .line 34209813
    .line 34209814
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p2

    .line 34209822
    if-eqz p2, :cond_1

    .line 34209823
    .line 34209824
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    check-cast p2, Ljava/lang/Integer;

    .line 34209829
    .line 34209830
    iget-object v0, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p2

    .line 34209836
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 34209837
    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_1
    iget-boolean p1, p0, Lise/v;->i:Z

    .line 34209841
    .line 34209842
    if-eqz p1, :cond_2

    .line 34209843
    .line 34209844
    iget-object p1, p0, Lise/v;->a:Lise/v$b;

    .line 34209845
    .line 34209846
    iget-object p2, p0, Lise/v;->m:Le99/n;

    .line 34209847
    .line 34209848
    invoke-interface {p1, p2}, Lise/v$b;->e(Le99/n;)V

    .line 34209849
    .line 34209850
    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_2
    iget-object p1, p0, Lise/v;->a:Lise/v$b;

    .line 34209853
    .line 34209854
    iget-object p2, p0, Lise/v;->m:Le99/n;

    .line 34209855
    .line 34209856
    invoke-interface {p1, p2}, Lise/v$b;->h(Le99/n;)V

    .line 34209857
    .line 34209858
    .line 34209859
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209862
    .line 34209863
    .line 34209864
    const-string p2, "init states "

    .line 34209865
    .line 34209866
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    .line 34209869
    iget-object p2, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 34209870
    .line 34209871
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    invoke-virtual {p0, p1}, Lise/v;->b(Ljava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    return-void
.end method

.method public i()V
    .locals 3

    .line 1376256
    const-class v0, Lise/v;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 1376268
    .line 1376269
    const-class v0, Lune/a;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    const-string v2, "102"

    .line 1376273
    .line 1376274
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376279
    .line 1376280
    if-eq v0, v1, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    sget-object v0, Lune/a;->v0:Lls/x;

    .line 1376284
    .line 1376285
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    if-eqz v0, :cond_2

    .line 1376296
    .line 1376297
    iget-object v0, p0, Lise/v;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376298
    .line 1376299
    iget-object v1, p0, Lise/v;->f:Lrv7/b;

    .line 1376300
    .line 1376301
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v1

    .line 1376305
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->recordPlayerStatsDetach(Lcom/kwai/framework/player/core/b;)V

    .line 1376306
    .line 1376307
    .line 1376308
    :cond_2
    iget-object v0, p0, Lise/v;->a:Lise/v$b;

    .line 1376309
    .line 1376310
    iget-object v1, p0, Lise/v;->m:Le99/n;

    .line 1376311
    .line 1376312
    invoke-interface {v0, v1}, Lise/v$b;->h(Le99/n;)V

    .line 1376313
    .line 1376314
    .line 1376315
    const/4 v0, 0x0

    .line 1376316
    iput-boolean v0, p0, Lise/v;->j:Z

    .line 1376317
    .line 1376318
    iput-boolean v0, p0, Lise/v;->h:Z

    .line 1376319
    .line 1376320
    iget-object v0, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 1376330
    .line 1376331
    .line 1376332
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18350080
    const-class v0, Lise/v;

    .line 18350081
    .line 18350082
    const-string v1, "10"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v1, p0, Lise/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350092
    .line 18350093
    const/4 v2, 0x0

    .line 18350094
    const/4 v3, 0x1

    .line 18350095
    if-eqz v1, :cond_2

    .line 18350096
    .line 18350097
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350098
    .line 18350099
    if-nez v4, :cond_1

    .line 18350100
    .line 18350101
    goto :goto_0

    .line 18350102
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350103
    .line 18350104
    if-eqz v1, :cond_2

    .line 18350105
    .line 18350106
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350107
    .line 18350108
    if-eqz v4, :cond_2

    .line 18350109
    .line 18350110
    if-ne v1, v4, :cond_2

    .line 18350111
    .line 18350112
    const/4 v1, 0x1

    .line 18350113
    goto :goto_1

    .line 18350114
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 18350115
    :goto_1
    if-eqz v1, :cond_13

    .line 18350116
    .line 18350117
    const-string v1, "16"

    .line 18350118
    .line 18350119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v0

    .line 18350123
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350124
    .line 18350125
    if-eq v0, v1, :cond_3

    .line 18350126
    .line 18350127
    check-cast v0, Ljava/lang/Boolean;

    .line 18350128
    .line 18350129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v0

    .line 18350133
    goto :goto_3

    .line 18350134
    :cond_3
    iget v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->e:I

    .line 18350135
    .line 18350136
    if-eqz v0, :cond_5

    .line 18350137
    .line 18350138
    iget-object v0, p0, Lise/v;->a:Lise/v$b;

    .line 18350139
    .line 18350140
    invoke-interface {v0}, Lise/v$b;->a()I

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v0

    .line 18350144
    if-nez v0, :cond_4

    .line 18350145
    .line 18350146
    goto :goto_2

    .line 18350147
    :cond_4
    iget-object v0, p0, Lise/v;->a:Lise/v$b;

    .line 18350148
    .line 18350149
    invoke-interface {v0}, Lise/v$b;->a()I

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v0

    .line 18350153
    iget v1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->e:I

    .line 18350154
    .line 18350155
    if-ne v0, v1, :cond_6

    .line 18350156
    .line 18350157
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 18350158
    :cond_6
    move v0, v2

    .line 18350159
    :goto_3
    if-nez v0, :cond_7

    .line 18350160
    .line 18350161
    goto/16 :goto_6

    .line 18350162
    .line 18350163
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350164
    .line 18350165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v1, "receive event , "

    .line 18350169
    .line 18350170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->toString()Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v1

    .line 18350177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v0

    .line 18350184
    invoke-virtual {p0, v0}, Lise/v;->b(Ljava/lang/String;)V

    .line 18350185
    .line 18350186
    .line 18350187
    iget v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18350188
    .line 18350189
    const-string v1, "manualSourceReason"

    .line 18350190
    .line 18350191
    const-string v2, "photoId"

    .line 18350192
    .line 18350193
    const/4 v4, 0x2

    .line 18350194
    if-ne v0, v3, :cond_a

    .line 18350195
    .line 18350196
    sget-object v0, Lise/v$a;->a:[I

    .line 18350197
    .line 18350198
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350199
    .line 18350200
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v5

    .line 18350204
    aget v0, v0, v5

    .line 18350205
    .line 18350206
    if-eq v0, v3, :cond_9

    .line 18350207
    .line 18350208
    if-eq v0, v4, :cond_8

    .line 18350209
    .line 18350210
    goto :goto_4

    .line 18350211
    :cond_8
    iget-object v0, p0, Lise/v;->e:Ljava/lang/String;

    .line 18350212
    .line 18350213
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->d:Ljava/lang/String;

    .line 18350214
    .line 18350215
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v0

    .line 18350219
    if-nez v0, :cond_a

    .line 18350220
    .line 18350221
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v0

    .line 18350225
    iget-object v5, p0, Lise/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350226
    .line 18350227
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v5

    .line 18350231
    invoke-virtual {v0, v2, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350232
    .line 18350233
    .line 18350234
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350237
    .line 18350238
    .line 18350239
    const-string v6, "pause: "

    .line 18350240
    .line 18350241
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    iget-object v6, p0, Lise/v;->e:Ljava/lang/String;

    .line 18350245
    .line 18350246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v6, ", resume: "

    .line 18350250
    .line 18350251
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->d:Ljava/lang/String;

    .line 18350255
    .line 18350256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v5

    .line 18350263
    invoke-virtual {v0, v1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350264
    .line 18350265
    .line 18350266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350267
    .line 18350268
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350269
    .line 18350270
    .line 18350271
    const-string v6, "ManualPlaySourceUnMatch: "

    .line 18350272
    .line 18350273
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v6

    .line 18350280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v5

    .line 18350287
    invoke-virtual {p0, v5}, Lise/v;->b(Ljava/lang/String;)V

    .line 18350288
    .line 18350289
    .line 18350290
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v0

    .line 18350294
    const-string v5, "ManualPlaySourceUnMatch"

    .line 18350295
    .line 18350296
    invoke-static {v5, v0}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350297
    .line 18350298
    .line 18350299
    const-string v0, ""

    .line 18350300
    .line 18350301
    iput-object v0, p0, Lise/v;->e:Ljava/lang/String;

    .line 18350302
    .line 18350303
    goto :goto_4

    .line 18350304
    :cond_9
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->d:Ljava/lang/String;

    .line 18350305
    .line 18350306
    iput-object v0, p0, Lise/v;->e:Ljava/lang/String;

    .line 18350307
    .line 18350308
    :cond_a
    :goto_4
    sget-object v0, Lise/v$a;->a:[I

    .line 18350309
    .line 18350310
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350311
    .line 18350312
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 18350313
    .line 18350314
    .line 18350315
    move-result v5

    .line 18350316
    aget v0, v0, v5

    .line 18350317
    .line 18350318
    if-eq v0, v3, :cond_11

    .line 18350319
    .line 18350320
    if-eq v0, v4, :cond_b

    .line 18350321
    .line 18350322
    goto/16 :goto_5

    .line 18350323
    .line 18350324
    :cond_b
    iget-object v0, p0, Lise/v;->k:Ltfe/p;

    .line 18350325
    .line 18350326
    if-eqz v0, :cond_c

    .line 18350327
    .line 18350328
    invoke-interface {v0}, Ltfe/p;->a()Z

    .line 18350329
    .line 18350330
    .line 18350331
    move-result v0

    .line 18350332
    if-eqz v0, :cond_c

    .line 18350333
    .line 18350334
    iget-object v0, p0, Lise/v;->g:Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 18350335
    .line 18350336
    const-string v1, "resumeInterceptor"

    .line 18350337
    .line 18350338
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/playmodule/c;->b(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/lang/String;)V

    .line 18350339
    .line 18350340
    .line 18350341
    return-void

    .line 18350342
    :cond_c
    iget-object v0, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 18350343
    .line 18350344
    iget v4, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18350345
    .line 18350346
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->clear(I)V

    .line 18350347
    .line 18350348
    .line 18350349
    iget v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18350350
    .line 18350351
    const/16 v4, 0x11

    .line 18350352
    .line 18350353
    if-ne v0, v4, :cond_d

    .line 18350354
    .line 18350355
    iget-object v0, p0, Lise/v;->f:Lrv7/b;

    .line 18350356
    .line 18350357
    invoke-interface {v0}, Lrv7/b;->i()V

    .line 18350358
    .line 18350359
    .line 18350360
    iget-object v0, p0, Lise/v;->g:Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 18350361
    .line 18350362
    const-string v1, "frameDownloadNotSuccess"

    .line 18350363
    .line 18350364
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/playmodule/c;->b(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/lang/String;)V

    .line 18350365
    .line 18350366
    .line 18350367
    return-void

    .line 18350368
    :cond_d
    invoke-virtual {p0}, Lise/v;->a()Z

    .line 18350369
    .line 18350370
    .line 18350371
    move-result v0

    .line 18350372
    if-eqz v0, :cond_e

    .line 18350373
    .line 18350374
    iget-object v0, p0, Lise/v;->g:Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 18350375
    .line 18350376
    const-string v1, "surfaceNoReady"

    .line 18350377
    .line 18350378
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/playmodule/c;->b(Lcom/yxcorp/gifshow/detail/event/PlayEvent;Ljava/lang/String;)V

    .line 18350379
    .line 18350380
    .line 18350381
    return-void

    .line 18350382
    :cond_e
    iget-object v0, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 18350383
    .line 18350384
    const/16 v4, 0x204

    .line 18350385
    .line 18350386
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->clear(I)V

    .line 18350387
    .line 18350388
    .line 18350389
    iget-object v0, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 18350390
    .line 18350391
    const/16 v4, 0x219

    .line 18350392
    .line 18350393
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->clear(I)V

    .line 18350394
    .line 18350395
    .line 18350396
    iget v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18350397
    .line 18350398
    if-ne v0, v3, :cond_f

    .line 18350399
    .line 18350400
    iget-object v0, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 18350401
    .line 18350402
    const/16 v4, 0x9

    .line 18350403
    .line 18350404
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->clear(I)V

    .line 18350405
    .line 18350406
    .line 18350407
    :cond_f
    iget-object v0, p0, Lise/v;->g:Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 18350408
    .line 18350409
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/playmodule/c;->a(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V

    .line 18350410
    .line 18350411
    .line 18350412
    iget-object v0, p0, Lise/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350413
    .line 18350414
    if-eqz v0, :cond_10

    .line 18350415
    .line 18350416
    iget v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18350417
    .line 18350418
    if-ne v0, v3, :cond_10

    .line 18350419
    .line 18350420
    invoke-virtual {p0}, Lise/v;->g()Z

    .line 18350421
    .line 18350422
    .line 18350423
    move-result v0

    .line 18350424
    if-eqz v0, :cond_10

    .line 18350425
    .line 18350426
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v0

    .line 18350430
    iget-object v3, p0, Lise/v;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350431
    .line 18350432
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350433
    .line 18350434
    .line 18350435
    move-result-object v3

    .line 18350436
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350437
    .line 18350438
    .line 18350439
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->d:Ljava/lang/String;

    .line 18350440
    .line 18350441
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350442
    .line 18350443
    .line 18350444
    iget-object v1, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 18350445
    .line 18350446
    invoke-virtual {v1}, Ljava/util/BitSet;->toString()Ljava/lang/String;

    .line 18350447
    .line 18350448
    .line 18350449
    move-result-object v1

    .line 18350450
    const-string v2, "pauseFlags"

    .line 18350451
    .line 18350452
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350453
    .line 18350454
    .line 18350455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350456
    .line 18350457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350458
    .line 18350459
    .line 18350460
    const-string v2, "manualPlayFail: "

    .line 18350461
    .line 18350462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350463
    .line 18350464
    .line 18350465
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350466
    .line 18350467
    .line 18350468
    move-result-object v2

    .line 18350469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350470
    .line 18350471
    .line 18350472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350473
    .line 18350474
    .line 18350475
    move-result-object v1

    .line 18350476
    invoke-virtual {p0, v1}, Lise/v;->b(Ljava/lang/String;)V

    .line 18350477
    .line 18350478
    .line 18350479
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350480
    .line 18350481
    .line 18350482
    move-result-object v0

    .line 18350483
    const-string v1, "ManualPlayFail"

    .line 18350484
    .line 18350485
    invoke-static {v1, v0}, Lab8/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350486
    .line 18350487
    .line 18350488
    :cond_10
    invoke-virtual {p0}, Lise/v;->e()V

    .line 18350489
    .line 18350490
    .line 18350491
    goto :goto_5

    .line 18350492
    :cond_11
    iget-object v0, p0, Lise/v;->g:Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 18350493
    .line 18350494
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/playmodule/c;->a(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V

    .line 18350495
    .line 18350496
    .line 18350497
    iget-object v0, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 18350498
    .line 18350499
    iget v1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18350500
    .line 18350501
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 18350502
    .line 18350503
    .line 18350504
    iget v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18350505
    .line 18350506
    if-ne v0, v3, :cond_12

    .line 18350507
    .line 18350508
    iget-object v0, p0, Lise/v;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350509
    .line 18350510
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getClickPauseCnt()I

    .line 18350511
    .line 18350512
    .line 18350513
    move-result v1

    .line 18350514
    add-int/2addr v1, v3

    .line 18350515
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setClickPauseCnt(I)V

    .line 18350516
    .line 18350517
    .line 18350518
    :cond_12
    invoke-virtual {p0}, Lise/v;->c()V

    .line 18350519
    .line 18350520
    .line 18350521
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350522
    .line 18350523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350524
    .line 18350525
    .line 18350526
    const-string v1, "flags ,"

    .line 18350527
    .line 18350528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350529
    .line 18350530
    .line 18350531
    iget-object v1, p0, Lise/v;->d:Ljava/util/BitSet;

    .line 18350532
    .line 18350533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350534
    .line 18350535
    .line 18350536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350537
    .line 18350538
    .line 18350539
    move-result-object v0

    .line 18350540
    invoke-virtual {p0, v0}, Lise/v;->b(Ljava/lang/String;)V

    .line 18350541
    .line 18350542
    .line 18350543
    iget p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 18350544
    .line 18350545
    const/16 v0, 0xd

    .line 18350546
    .line 18350547
    if-eq p1, v0, :cond_13

    .line 18350548
    .line 18350549
    const/4 v0, 0x5

    .line 18350550
    if-eq p1, v0, :cond_13

    .line 18350551
    .line 18350552
    iget-object p1, p0, Lise/v;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350553
    .line 18350554
    iget-object v0, p0, Lise/v;->f:Lrv7/b;

    .line 18350555
    .line 18350556
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350557
    .line 18350558
    .line 18350559
    move-result-object v0

    .line 18350560
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->recordPlayerStats(Lcom/kwai/framework/player/core/b;)V

    .line 18350561
    .line 18350562
    .line 18350563
    :cond_13
    :goto_6
    return-void
.end method
