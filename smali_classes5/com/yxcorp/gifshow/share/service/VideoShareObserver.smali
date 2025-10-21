.class public Lcom/yxcorp/gifshow/share/service/VideoShareObserver;
.super Landroid/os/FileObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;
    }
.end annotation


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public final d:Ljava/lang/StringBuilder;

.field public final e:Ljava/lang/StringBuilder;

.field public f:Z

.field public g:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

.field public final h:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroid/os/FileObserver;-><init>(Ljava/io/File;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-wide/16 v0, 0x0

    .line 16908303
    .line 16908304
    iput-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->b:J

    .line 16908305
    .line 16908306
    iput-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->c:J

    .line 16908307
    .line 16908308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->d:Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->e:Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->f:Z

    .line 16908324
    .line 16908325
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->h:Ljava/io/File;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-wide v0

    .line 16908331
    iput-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->a:J

    .line 16908332
    .line 16908333
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;-><init>(Ljava/io/File;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 34209796
    .line 34209797
    const-string v1, "4"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->g:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 34209807
    .line 34209808
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973839
    .line 16973840
    iput-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->b:J

    .line 16973841
    .line 16973842
    iput-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->c:J

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->d:Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->e:Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->f:Z

    .line 16973860
    .line 16973861
    new-instance v0, Ljava/io/File;

    .line 16973862
    .line 16973863
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->h:Ljava/io/File;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v0

    .line 16973872
    iput-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->a:J

    .line 16973873
    .line 16973874
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;)V
    .locals 2

    .line 34406400
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;-><init>(Ljava/lang/String;)V

    .line 34406401
    .line 34406402
    .line 34406403
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 34406404
    .line 34406405
    const-string v1, "3"

    .line 34406406
    .line 34406407
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result p1

    .line 34406411
    if-eqz p1, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->g:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 34406415
    .line 34406416
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, ""

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    const-string p0, "0"

    .line 16908313
    .line 16908314
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524308
    .line 524309
    .line 524310
    move-result-wide v0

    .line 524311
    iget-wide v2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->c:J

    .line 524312
    .line 524313
    sub-long/2addr v0, v2

    .line 524314
    const-wide/16 v2, 0xc8

    .line 524315
    .line 524316
    cmp-long v4, v0, v2

    .line 524317
    .line 524318
    if-gtz v4, :cond_1

    .line 524319
    .line 524320
    const/4 v0, 0x1

    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    const/4 v0, 0x0

    .line 524323
    :goto_0
    return v0
.end method

.method public onEvent(ILjava/lang/String;)V
    .locals 7

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->b:J

    .line 34406412
    .line 34406413
    const-wide/16 v2, 0x0

    .line 34406414
    .line 34406415
    const-string p2, ","

    .line 34406416
    .line 34406417
    const-string v4, ":"

    .line 34406418
    .line 34406419
    cmp-long v5, v0, v2

    .line 34406420
    .line 34406421
    if-nez v5, :cond_1

    .line 34406422
    .line 34406423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-wide v0

    .line 34406427
    iput-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->b:J

    .line 34406428
    .line 34406429
    iput-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->c:J

    .line 34406430
    .line 34406431
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->d:Ljava/lang/StringBuilder;

    .line 34406432
    .line 34406433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406437
    .line 34406438
    .line 34406439
    iget-wide v1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->b:J

    .line 34406440
    .line 34406441
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    .line 34406447
    goto :goto_0

    .line 34406448
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-wide v0

    .line 34406452
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v2

    .line 34406456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    const-string v5, "event "

    .line 34406462
    .line 34406463
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    const-string v5, " "

    .line 34406470
    .line 34406471
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406472
    .line 34406473
    .line 34406474
    iget-wide v5, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->c:J

    .line 34406475
    .line 34406476
    sub-long v5, v0, v5

    .line 34406477
    .line 34406478
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v3

    .line 34406485
    const/4 v5, 0x0

    .line 34406486
    new-array v5, v5, [Ljava/lang/Object;

    .line 34406487
    .line 34406488
    const-string v6, "VideoShareObserver"

    .line 34406489
    .line 34406490
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406491
    .line 34406492
    .line 34406493
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->d:Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    iget-wide v3, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->c:J

    .line 34406502
    .line 34406503
    sub-long v3, v0, v3

    .line 34406504
    .line 34406505
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    .line 34406511
    iput-wide v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->c:J

    .line 34406512
    .line 34406513
    :goto_0
    return-void
.end method

.method public startWatching()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->g:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;->onStart()V

    .line 524302
    .line 524303
    .line 524304
    invoke-super {p0}, Landroid/os/FileObserver;->startWatching()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public stopWatching()V
    .locals 14

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/os/FileObserver;->stopWatching()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->f:Z

    .line 786447
    .line 786448
    if-nez v0, :cond_b

    .line 786449
    .line 786450
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 786451
    .line 786452
    const-string v1, "9"

    .line 786453
    .line 786454
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    const/4 v1, 0x1

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    goto/16 :goto_6

    .line 786462
    .line 786463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->d:Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->a()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    const/4 v3, 0x0

    .line 786474
    if-nez v2, :cond_9

    .line 786475
    .line 786476
    const-class v2, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 786477
    .line 786478
    const-string v4, "11"

    .line 786479
    .line 786480
    invoke-static {v0, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786485
    .line 786486
    if-eq v2, v4, :cond_2

    .line 786487
    .line 786488
    check-cast v2, Ljava/lang/Boolean;

    .line 786489
    .line 786490
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786491
    .line 786492
    .line 786493
    move-result v2

    .line 786494
    goto/16 :goto_4

    .line 786495
    .line 786496
    :cond_2
    const-string v2, ","

    .line 786497
    .line 786498
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v2

    .line 786502
    :try_start_0
    array-length v4, v2

    .line 786503
    if-gt v4, v1, :cond_3

    .line 786504
    .line 786505
    goto :goto_3

    .line 786506
    :cond_3
    const/4 v4, 0x1

    .line 786507
    const/4 v5, 0x0

    .line 786508
    const/4 v6, 0x0

    .line 786509
    :goto_0
    array-length v7, v2

    .line 786510
    if-ge v4, v7, :cond_8

    .line 786511
    .line 786512
    aget-object v7, v2, v4

    .line 786513
    .line 786514
    const-string v8, ":"

    .line 786515
    .line 786516
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v7

    .line 786520
    array-length v8, v7

    .line 786521
    const/4 v9, 0x2

    .line 786522
    if-ge v8, v9, :cond_4

    .line 786523
    .line 786524
    goto :goto_2

    .line 786525
    :cond_4
    aget-object v8, v7, v3

    .line 786526
    .line 786527
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v8

    .line 786531
    invoke-static {v8}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v8

    .line 786535
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786536
    .line 786537
    .line 786538
    move-result-wide v8

    .line 786539
    aget-object v7, v7, v1

    .line 786540
    .line 786541
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v7

    .line 786545
    invoke-static {v7}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v7

    .line 786549
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786550
    .line 786551
    .line 786552
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786553
    const-wide/16 v12, 0x3e8

    .line 786554
    .line 786555
    cmp-long v7, v10, v12

    .line 786556
    .line 786557
    if-ltz v7, :cond_5

    .line 786558
    .line 786559
    add-int/lit8 v5, v5, 0x1

    .line 786560
    .line 786561
    :cond_5
    const-wide/16 v10, 0x1

    .line 786562
    .line 786563
    cmp-long v7, v8, v10

    .line 786564
    .line 786565
    if-nez v7, :cond_6

    .line 786566
    .line 786567
    add-int/lit8 v6, v6, 0x1

    .line 786568
    .line 786569
    goto :goto_1

    .line 786570
    :cond_6
    const/4 v6, 0x0

    .line 786571
    :goto_1
    const/4 v7, 0x3

    .line 786572
    if-lt v5, v7, :cond_7

    .line 786573
    .line 786574
    int-to-long v7, v6

    .line 786575
    const-wide/16 v9, 0x96

    .line 786576
    .line 786577
    cmp-long v11, v7, v9

    .line 786578
    .line 786579
    if-ltz v11, :cond_7

    .line 786580
    .line 786581
    const/4 v2, 0x1

    .line 786582
    goto :goto_4

    .line 786583
    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 786584
    .line 786585
    goto :goto_0

    .line 786586
    :catch_0
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v2

    .line 786590
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786591
    .line 786592
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786593
    .line 786594
    .line 786595
    const-string v5, "eventSequence => "

    .line 786596
    .line 786597
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786598
    .line 786599
    .line 786600
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    new-array v4, v3, [Ljava/lang/Object;

    .line 786608
    .line 786609
    const-string v5, "VideoShareObserver"

    .line 786610
    .line 786611
    invoke-virtual {v2, v5, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786612
    .line 786613
    .line 786614
    :cond_8
    :goto_3
    const/4 v2, 0x0

    .line 786615
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->g:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 786616
    .line 786617
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;->onStop(Z)V

    .line 786618
    .line 786619
    .line 786620
    const/4 v0, 0x0

    .line 786621
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->g:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 786622
    .line 786623
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->e:Ljava/lang/StringBuilder;

    .line 786624
    .line 786625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786626
    .line 786627
    .line 786628
    move-result-wide v2

    .line 786629
    iget-wide v4, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->b:J

    .line 786630
    .line 786631
    sub-long/2addr v2, v4

    .line 786632
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786633
    .line 786634
    .line 786635
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v0

    .line 786639
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->d:Ljava/lang/StringBuilder;

    .line 786640
    .line 786641
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 786642
    .line 786643
    .line 786644
    move-result v2

    .line 786645
    if-lez v2, :cond_a

    .line 786646
    .line 786647
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->d:Ljava/lang/StringBuilder;

    .line 786648
    .line 786649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 786650
    .line 786651
    .line 786652
    move-result v3

    .line 786653
    sub-int/2addr v3, v1

    .line 786654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v2

    .line 786658
    goto :goto_5

    .line 786659
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->d:Ljava/lang/StringBuilder;

    .line 786660
    .line 786661
    :goto_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v2

    .line 786665
    const-string v3, "event"

    .line 786666
    .line 786667
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786668
    .line 786669
    .line 786670
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->a()Z

    .line 786671
    .line 786672
    .line 786673
    move-result v2

    .line 786674
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v2

    .line 786678
    const-string v3, "isActive"

    .line 786679
    .line 786680
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786681
    .line 786682
    .line 786683
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->e:Ljava/lang/StringBuilder;

    .line 786684
    .line 786685
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v2

    .line 786689
    const-string v3, "time_frame"

    .line 786690
    .line 786691
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786692
    .line 786693
    .line 786694
    iget-wide v2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->a:J

    .line 786695
    .line 786696
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v2

    .line 786700
    const-string v3, "video_size"

    .line 786701
    .line 786702
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786703
    .line 786704
    .line 786705
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786706
    .line 786707
    const-string v3, "improvement"

    .line 786708
    .line 786709
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786710
    .line 786711
    .line 786712
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v0

    .line 786716
    const/16 v2, 0xd

    .line 786717
    .line 786718
    const-string v3, "video_share_recode"

    .line 786719
    .line 786720
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786721
    .line 786722
    .line 786723
    :goto_6
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->f:Z

    .line 786724
    .line 786725
    :cond_b
    return-void
.end method
