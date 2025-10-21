.class public final Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;
.super Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:I

.field public final synthetic i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Ljava/lang/String;Ljava/lang/String;ILpf/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lpf/a<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    const-string v0, "token"

    .line 85524481
    .line 85524482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "pathOrUrl"

    .line 85524486
    .line 85524487
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 85524491
    .line 85524492
    invoke-direct {p0, p1, p5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lpf/a;)V

    .line 85524493
    .line 85524494
    .line 85524495
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 85524496
    .line 85524497
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 85524498
    .line 85524499
    iput p4, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->h:I

    .line 85524500
    .line 85524501
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85524502
    .line 85524503
    const/4 p2, 0x0

    .line 85524504
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 85524505
    .line 85524506
    .line 85524507
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85524508
    .line 85524509
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 85524510
    .line 85524511
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85524512
    .line 85524513
    .line 85524514
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85524515
    .line 85524516
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lvg/f;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    .line 52166656
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->b(Ljava/lang/String;Lvg/f;Landroid/graphics/drawable/Animatable;)V

    .line 52166657
    .line 52166658
    .line 52166659
    sget p1, Lhjd/b;->a:I

    .line 52166660
    .line 52166661
    if-eqz p1, :cond_0

    .line 52166662
    .line 52166663
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52166664
    .line 52166665
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166666
    .line 52166667
    .line 52166668
    const-string p2, "onFinalImageSet token: "

    .line 52166669
    .line 52166670
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166671
    .line 52166672
    .line 52166673
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 52166674
    .line 52166675
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166676
    .line 52166677
    .line 52166678
    const-string p2, " path: "

    .line 52166679
    .line 52166680
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166681
    .line 52166682
    .line 52166683
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 52166684
    .line 52166685
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166686
    .line 52166687
    .line 52166688
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166689
    .line 52166690
    .line 52166691
    move-result-object p1

    .line 52166692
    const-string p2, "design_cdn#ui"

    .line 52166693
    .line 52166694
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166695
    .line 52166696
    .line 52166697
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    .line 52166698
    .line 52166699
    const/4 p2, 0x1

    .line 52166700
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->c()Ljava/lang/String;

    .line 52166701
    .line 52166702
    .line 52166703
    move-result-object p3

    .line 52166704
    const-string v0, "cdn_load"

    .line 52166705
    .line 52166706
    const-string v1, "icon"

    .line 52166707
    .line 52166708
    invoke-direct {p1, v0, p2, p3, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 52166709
    .line 52166710
    .line 52166711
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52166712
    .line 52166713
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 52166714
    .line 52166715
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166716
    .line 52166717
    .line 52166718
    move-result-object p2

    .line 52166719
    check-cast p2, Ljava/lang/Long;

    .line 52166720
    .line 52166721
    if-eqz p2, :cond_1

    .line 52166722
    .line 52166723
    const-string p3, "mDurationMap[pathOrUrl] ?: return@apply"

    .line 52166724
    .line 52166725
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166726
    .line 52166727
    .line 52166728
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52166729
    .line 52166730
    .line 52166731
    move-result-wide p2

    .line 52166732
    const-wide/16 v0, 0x0

    .line 52166733
    .line 52166734
    cmp-long v2, p2, v0

    .line 52166735
    .line 52166736
    if-lez v2, :cond_1

    .line 52166737
    .line 52166738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52166739
    .line 52166740
    .line 52166741
    move-result-wide v0

    .line 52166742
    sub-long/2addr v0, p2

    .line 52166743
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;->setDuration(J)V

    .line 52166744
    .line 52166745
    .line 52166746
    :cond_1
    invoke-static {p1}, Llbj/d;->e(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    .line 52166747
    .line 52166748
    .line 52166749
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52166750
    .line 52166751
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 52166752
    .line 52166753
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166754
    .line 52166755
    .line 52166756
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->d()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const-string v0, "local"

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->e()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    const-string v0, "token"

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_1
    const-string v0, "remote"

    .line 327699
    .line 327700
    :goto_0
    return-object v0
.end method

.method public final d()Z
    .locals 5

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 327681
    .line 327682
    const-string v1, "http"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const/4 v3, 0x2

    .line 327686
    const/4 v4, 0x0

    .line 327687
    invoke-static {v0, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    xor-int/lit8 v0, v0, 0x1

    .line 327692
    .line 327693
    return v0
.end method

.method public final e()Z
    .locals 5

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const/4 v3, 0x2

    .line 327686
    const/4 v4, 0x0

    .line 327687
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    xor-int/lit8 v0, v0, 0x1

    .line 327692
    .line 327693
    return v0
.end method

.method public final f(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 14

    .line 36110336
    move-object v6, p0

    .line 36110337
    move-object/from16 v0, p2

    .line 36110338
    .line 36110339
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36110340
    .line 36110341
    .line 36110342
    if-eqz v0, :cond_0

    .line 36110343
    .line 36110344
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36110345
    .line 36110346
    .line 36110347
    :cond_0
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 36110348
    .line 36110349
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 36110350
    .line 36110351
    .line 36110352
    move-result-object v1

    .line 36110353
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 36110354
    .line 36110355
    .line 36110356
    move-result v1

    .line 36110357
    const-string v2, "design_cdn#ui"

    .line 36110358
    .line 36110359
    if-nez v1, :cond_2

    .line 36110360
    .line 36110361
    sget v0, Lhjd/b;->a:I

    .line 36110362
    .line 36110363
    if-eqz v0, :cond_1

    .line 36110364
    .line 36110365
    const-string v0, "Fallback onFailure can\'t reach network!!"

    .line 36110366
    .line 36110367
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110368
    .line 36110369
    .line 36110370
    :cond_1
    return-void

    .line 36110371
    :cond_2
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36110372
    .line 36110373
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36110374
    .line 36110375
    .line 36110376
    move-result v1

    .line 36110377
    const/4 v3, 0x4

    .line 36110378
    const/16 v4, 0x20

    .line 36110379
    .line 36110380
    const-string v5, " path: "

    .line 36110381
    .line 36110382
    if-lt v1, v3, :cond_4

    .line 36110383
    .line 36110384
    new-instance v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    .line 36110385
    .line 36110386
    const/4 v9, 0x0

    .line 36110387
    const/4 v10, 0x0

    .line 36110388
    const/4 v12, 0x4

    .line 36110389
    const/4 v13, 0x0

    .line 36110390
    const-string v8, "cdn_load"

    .line 36110391
    .line 36110392
    const-string v11, "icon"

    .line 36110393
    .line 36110394
    move-object v7, v1

    .line 36110395
    invoke-direct/range {v7 .. v13}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 36110396
    .line 36110397
    .line 36110398
    invoke-static {v1}, Llbj/d;->e(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    .line 36110399
    .line 36110400
    .line 36110401
    sget v1, Lhjd/b;->a:I

    .line 36110402
    .line 36110403
    if-eqz v1, :cond_3

    .line 36110404
    .line 36110405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36110406
    .line 36110407
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110408
    .line 36110409
    .line 36110410
    const-string v3, "Fallback final retry: token: "

    .line 36110411
    .line 36110412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110413
    .line 36110414
    .line 36110415
    iget-object v3, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 36110416
    .line 36110417
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110418
    .line 36110419
    .line 36110420
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110421
    .line 36110422
    .line 36110423
    iget-object v3, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 36110424
    .line 36110425
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110426
    .line 36110427
    .line 36110428
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36110429
    .line 36110430
    .line 36110431
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36110432
    .line 36110433
    .line 36110434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110435
    .line 36110436
    .line 36110437
    move-result-object v0

    .line 36110438
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110439
    .line 36110440
    .line 36110441
    :cond_3
    return-void

    .line 36110442
    :cond_4
    sget v1, Lhjd/b;->a:I

    .line 36110443
    .line 36110444
    if-eqz v1, :cond_5

    .line 36110445
    .line 36110446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36110447
    .line 36110448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110449
    .line 36110450
    .line 36110451
    const-string v3, "Fallback onFailure: token: "

    .line 36110452
    .line 36110453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110454
    .line 36110455
    .line 36110456
    iget-object v3, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 36110457
    .line 36110458
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110459
    .line 36110460
    .line 36110461
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110462
    .line 36110463
    .line 36110464
    iget-object v3, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 36110465
    .line 36110466
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110467
    .line 36110468
    .line 36110469
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36110470
    .line 36110471
    .line 36110472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36110473
    .line 36110474
    .line 36110475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110476
    .line 36110477
    .line 36110478
    move-result-object v0

    .line 36110479
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110480
    .line 36110481
    .line 36110482
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->d()Z

    .line 36110483
    .line 36110484
    .line 36110485
    move-result v0

    .line 36110486
    const-string v1, "icon"

    .line 36110487
    .line 36110488
    const-string v3, " => "

    .line 36110489
    .line 36110490
    const-string v4, "context"

    .line 36110491
    .line 36110492
    if-eqz v0, :cond_9

    .line 36110493
    .line 36110494
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 36110495
    .line 36110496
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 36110497
    .line 36110498
    .line 36110499
    move-result-object v0

    .line 36110500
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110501
    .line 36110502
    .line 36110503
    iget-object v4, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 36110504
    .line 36110505
    iget v7, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->h:I

    .line 36110506
    .line 36110507
    invoke-static {v0, v1, v4, v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 36110508
    .line 36110509
    .line 36110510
    move-result-object v4

    .line 36110511
    if-eqz v4, :cond_8

    .line 36110512
    .line 36110513
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 36110514
    .line 36110515
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36110516
    .line 36110517
    .line 36110518
    move-result v0

    .line 36110519
    if-eqz v0, :cond_6

    .line 36110520
    .line 36110521
    return-void

    .line 36110522
    :cond_6
    sget v0, Lhjd/b;->a:I

    .line 36110523
    .line 36110524
    if-eqz v0, :cond_7

    .line 36110525
    .line 36110526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36110527
    .line 36110528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110529
    .line 36110530
    .line 36110531
    const-string v1, "Fallback switch url token: "

    .line 36110532
    .line 36110533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110534
    .line 36110535
    .line 36110536
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 36110537
    .line 36110538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110539
    .line 36110540
    .line 36110541
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110542
    .line 36110543
    .line 36110544
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 36110545
    .line 36110546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110547
    .line 36110548
    .line 36110549
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110550
    .line 36110551
    .line 36110552
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110553
    .line 36110554
    .line 36110555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110556
    .line 36110557
    .line 36110558
    move-result-object v0

    .line 36110559
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110560
    .line 36110561
    .line 36110562
    :cond_7
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 36110563
    .line 36110564
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36110565
    .line 36110566
    .line 36110567
    move-result-object v1

    .line 36110568
    const/4 v3, 0x0

    .line 36110569
    const/4 v5, 0x0

    .line 36110570
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;

    .line 36110571
    .line 36110572
    .line 36110573
    move-object v2, v4

    .line 36110574
    move v4, v5

    .line 36110575
    move-object v5, p0

    .line 36110576
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36110577
    .line 36110578
    .line 36110579
    goto/16 :goto_0

    .line 36110580
    .line 36110581
    :cond_8
    return-void

    .line 36110582
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->e()Z

    .line 36110583
    .line 36110584
    .line 36110585
    move-result v0

    .line 36110586
    if-eqz v0, :cond_e

    .line 36110587
    .line 36110588
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 36110589
    .line 36110590
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 36110591
    .line 36110592
    .line 36110593
    move-result-object v0

    .line 36110594
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110595
    .line 36110596
    .line 36110597
    iget-object v7, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 36110598
    .line 36110599
    iget v8, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->h:I

    .line 36110600
    .line 36110601
    sget-object v9, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36110602
    .line 36110603
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110604
    .line 36110605
    .line 36110606
    const-string v4, "resType"

    .line 36110607
    .line 36110608
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110609
    .line 36110610
    .line 36110611
    const-string v4, "token"

    .line 36110612
    .line 36110613
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110614
    .line 36110615
    .line 36110616
    sget-object v4, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 36110617
    .line 36110618
    invoke-virtual {v4, v0, v1, v7, v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 36110619
    .line 36110620
    .line 36110621
    move-result-object v0

    .line 36110622
    invoke-static {v0}, Llbj/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36110623
    .line 36110624
    .line 36110625
    move-result-object v4

    .line 36110626
    sget v0, Lhjd/b;->a:I

    .line 36110627
    .line 36110628
    if-eqz v0, :cond_a

    .line 36110629
    .line 36110630
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36110631
    .line 36110632
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110633
    .line 36110634
    .line 36110635
    const-string v1, "composeFallbackUrl cdn url: "

    .line 36110636
    .line 36110637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110638
    .line 36110639
    .line 36110640
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110641
    .line 36110642
    .line 36110643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110644
    .line 36110645
    .line 36110646
    move-result-object v0

    .line 36110647
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110648
    .line 36110649
    .line 36110650
    :cond_a
    if-eqz v4, :cond_d

    .line 36110651
    .line 36110652
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 36110653
    .line 36110654
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36110655
    .line 36110656
    .line 36110657
    move-result v0

    .line 36110658
    if-eqz v0, :cond_b

    .line 36110659
    .line 36110660
    return-void

    .line 36110661
    :cond_b
    sget v0, Lhjd/b;->a:I

    .line 36110662
    .line 36110663
    if-eqz v0, :cond_c

    .line 36110664
    .line 36110665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36110666
    .line 36110667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110668
    .line 36110669
    .line 36110670
    const-string v1, "Fallback switch token: "

    .line 36110671
    .line 36110672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110673
    .line 36110674
    .line 36110675
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 36110676
    .line 36110677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110678
    .line 36110679
    .line 36110680
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110681
    .line 36110682
    .line 36110683
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 36110684
    .line 36110685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110686
    .line 36110687
    .line 36110688
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110689
    .line 36110690
    .line 36110691
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110692
    .line 36110693
    .line 36110694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110695
    .line 36110696
    .line 36110697
    move-result-object v0

    .line 36110698
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110699
    .line 36110700
    .line 36110701
    :cond_c
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 36110702
    .line 36110703
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36110704
    .line 36110705
    .line 36110706
    move-result-object v1

    .line 36110707
    const/4 v3, 0x0

    .line 36110708
    const/4 v5, 0x0

    .line 36110709
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;

    .line 36110710
    .line 36110711
    .line 36110712
    move-object v2, v4

    .line 36110713
    move v4, v5

    .line 36110714
    move-object v5, p0

    .line 36110715
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36110716
    .line 36110717
    .line 36110718
    goto :goto_0

    .line 36110719
    :cond_d
    return-void

    .line 36110720
    :cond_e
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 36110721
    .line 36110722
    const/4 v1, 0x0

    .line 36110723
    const/4 v4, 0x2

    .line 36110724
    const/4 v7, 0x0

    .line 36110725
    const-string v8, "_dark"

    .line 36110726
    .line 36110727
    invoke-static {v0, v8, v1, v4, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36110728
    .line 36110729
    .line 36110730
    move-result v0

    .line 36110731
    if-eqz v0, :cond_11

    .line 36110732
    .line 36110733
    iget-object v7, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 36110734
    .line 36110735
    const/4 v10, 0x0

    .line 36110736
    const/4 v11, 0x4

    .line 36110737
    const/4 v12, 0x0

    .line 36110738
    const-string v8, "_dark"

    .line 36110739
    .line 36110740
    const-string v9, ""

    .line 36110741
    .line 36110742
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 36110743
    .line 36110744
    .line 36110745
    move-result-object v4

    .line 36110746
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 36110747
    .line 36110748
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36110749
    .line 36110750
    .line 36110751
    move-result v0

    .line 36110752
    if-eqz v0, :cond_f

    .line 36110753
    .line 36110754
    return-void

    .line 36110755
    :cond_f
    sget v0, Lhjd/b;->a:I

    .line 36110756
    .line 36110757
    if-eqz v0, :cond_10

    .line 36110758
    .line 36110759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36110760
    .line 36110761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110762
    .line 36110763
    .line 36110764
    const-string v1, "Fallback switch light token: "

    .line 36110765
    .line 36110766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110767
    .line 36110768
    .line 36110769
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 36110770
    .line 36110771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110772
    .line 36110773
    .line 36110774
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110775
    .line 36110776
    .line 36110777
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 36110778
    .line 36110779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110780
    .line 36110781
    .line 36110782
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110783
    .line 36110784
    .line 36110785
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110786
    .line 36110787
    .line 36110788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110789
    .line 36110790
    .line 36110791
    move-result-object v0

    .line 36110792
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110793
    .line 36110794
    .line 36110795
    :cond_10
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 36110796
    .line 36110797
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36110798
    .line 36110799
    .line 36110800
    move-result-object v1

    .line 36110801
    const/4 v3, 0x0

    .line 36110802
    const/4 v5, 0x0

    .line 36110803
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;

    .line 36110804
    .line 36110805
    .line 36110806
    move-object v2, v4

    .line 36110807
    move v4, v5

    .line 36110808
    move-object v5, p0

    .line 36110809
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36110810
    .line 36110811
    .line 36110812
    goto :goto_0

    .line 36110813
    :cond_11
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    .line 36110814
    .line 36110815
    const/4 v9, 0x0

    .line 36110816
    const/4 v10, 0x0

    .line 36110817
    const/4 v12, 0x4

    .line 36110818
    const/4 v13, 0x0

    .line 36110819
    const-string v8, "cdn_load"

    .line 36110820
    .line 36110821
    const-string v11, "icon"

    .line 36110822
    .line 36110823
    move-object v7, v0

    .line 36110824
    invoke-direct/range {v7 .. v13}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 36110825
    .line 36110826
    .line 36110827
    invoke-static {v0}, Llbj/d;->e(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    .line 36110828
    .line 36110829
    .line 36110830
    :goto_0
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 50462720
    check-cast p2, Lvg/f;

    .line 50462721
    .line 50462722
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->b(Ljava/lang/String;Lvg/f;Landroid/graphics/drawable/Animatable;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 33751040
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751041
    .line 33751042
    .line 33751043
    sget p1, Lhjd/b;->a:I

    .line 33751044
    .line 33751045
    if-eqz p1, :cond_0

    .line 33751046
    .line 33751047
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751050
    .line 33751051
    .line 33751052
    const-string p2, "bindToken token: "

    .line 33751053
    .line 33751054
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    .line 33751057
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->f:Ljava/lang/String;

    .line 33751058
    .line 33751059
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    .line 33751062
    const-string p2, " path: "

    .line 33751063
    .line 33751064
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 33751068
    .line 33751069
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    const-string p2, "design_cdn#ui"

    .line 33751077
    .line 33751078
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751082
    .line 33751083
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->g:Ljava/lang/String;

    .line 33751084
    .line 33751085
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-wide v0

    .line 33751089
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object v0

    .line 33751093
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751094
    .line 33751095
    .line 33751096
    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    .line 33751097
    .line 33751098
    const/4 v3, 0x0

    .line 33751099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$b;->c()Ljava/lang/String;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object v4

    .line 33751103
    const/4 v6, 0x2

    .line 33751104
    const/4 v7, 0x0

    .line 33751105
    const-string v2, "cdn_load"

    .line 33751106
    .line 33751107
    const-string v5, "icon"

    .line 33751108
    .line 33751109
    move-object v1, p1

    .line 33751110
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 33751111
    .line 33751112
    .line 33751113
    invoke-static {p1}, Llbj/d;->e(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    .line 33751114
    .line 33751115
    .line 33751116
    return-void
.end method
