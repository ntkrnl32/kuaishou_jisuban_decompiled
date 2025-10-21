.class public Luv7/l;
.super Lh99/g;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Z

.field public final E:I

.field public F:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public final G:Laca/a;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lrv7/b;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const v0, 0x7f091560

    .line 65537
    .line 65538
    .line 65539
    invoke-direct {p0, v0}, Luv7/l;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lh99/g;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Luv7/l;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Luv7/l$a;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p0}, Luv7/l$a;-><init>(Luv7/l;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Luv7/l;->G:Laca/a;

    .line 17104916
    .line 17104917
    iput p1, p0, Luv7/l;->E:I

    .line 17104918
    .line 17104919
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Luv7/l;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Luv7/l;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Luv7/l;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v1, p0, Luv7/l;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    iget-object v2, p0, Luv7/l;->G:Laca/a;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131092
    .line 131093
    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    iget-object v0, p0, Luv7/l;->z:Ljava/util/List;

    .line 131096
    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    iget-object v1, p0, Luv7/l;->G:Laca/a;

    .line 131100
    .line 131101
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131102
    .line 131103
    .line 131104
    :cond_2
    :goto_0
    return-void
.end method

.method public Je()Ljava/lang/String;
    .locals 6

    .line 2359296
    const-class v0, Luv7/l;

    .line 2359297
    .line 2359298
    const-string v1, "9"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "[\u7528\u6237\u9996\u5c4f\uff1a"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Luv7/l;->A:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359322
    .line 2359323
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getFirstFrameDurationMs()J

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-wide v1

    .line 2359327
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359328
    .line 2359329
    .line 2359330
    const-string v1, "ms]"

    .line 2359331
    .line 2359332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359333
    .line 2359334
    .line 2359335
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2359336
    .line 2359337
    const/4 v2, 0x2

    .line 2359338
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359339
    .line 2359340
    iget-object v3, p0, Luv7/l;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359341
    .line 2359342
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->expectFreeTraffic()Z

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v3

    .line 2359346
    if-eqz v3, :cond_1

    .line 2359347
    .line 2359348
    const-string v3, "\u662f"

    .line 2359349
    .line 2359350
    goto :goto_0

    .line 2359351
    :cond_1
    const-string v3, "\u5426"

    .line 2359352
    .line 2359353
    :goto_0
    const/4 v4, 0x0

    .line 2359354
    aput-object v3, v2, v4

    .line 2359355
    .line 2359356
    const v3, -0x5ee96dc3

    .line 2359357
    .line 2359358
    .line 2359359
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v3

    .line 2359363
    check-cast v3, Lqjf/j;

    .line 2359364
    .line 2359365
    invoke-interface {v3}, Lqjf/j;->a()Ljava/lang/String;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v3

    .line 2359369
    const/4 v5, 0x1

    .line 2359370
    aput-object v3, v2, v5

    .line 2359371
    .line 2359372
    const-string v3, "[\u514d\u6d41:%s][KCardState:%s]"

    .line 2359373
    .line 2359374
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v2

    .line 2359378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    new-array v2, v5, [Ljava/lang/Object;

    .line 2359382
    .line 2359383
    iget-object v3, p0, Luv7/l;->y:Lrv7/b;

    .line 2359384
    .line 2359385
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v3

    .line 2359389
    invoke-interface {v3}, Lque/c;->getRetryCount()I

    .line 2359390
    .line 2359391
    .line 2359392
    move-result v3

    .line 2359393
    sub-int/2addr v3, v5

    .line 2359394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v3

    .line 2359398
    aput-object v3, v2, v4

    .line 2359399
    .line 2359400
    const-string v3, "[RetryCount:%d]"

    .line 2359401
    .line 2359402
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v2

    .line 2359406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359407
    .line 2359408
    .line 2359409
    iget-object v2, p0, Luv7/l;->F:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 2359410
    .line 2359411
    if-eqz v2, :cond_2

    .line 2359412
    .line 2359413
    new-array v3, v5, [Ljava/lang/Object;

    .line 2359414
    .line 2359415
    invoke-virtual {v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getSurfaceType()I

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v2

    .line 2359419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v2

    .line 2359423
    aput-object v2, v3, v4

    .line 2359424
    .line 2359425
    const-string v2, "[use surface type: %d]"

    .line 2359426
    .line 2359427
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v2

    .line 2359431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359432
    .line 2359433
    .line 2359434
    :cond_2
    new-array v2, v5, [Ljava/lang/Object;

    .line 2359435
    .line 2359436
    iget-object v3, p0, Luv7/l;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359437
    .line 2359438
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v3

    .line 2359442
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 2359443
    .line 2359444
    .line 2359445
    move-result v3

    .line 2359446
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v3

    .line 2359450
    aput-object v3, v2, v4

    .line 2359451
    .line 2359452
    const-string v3, "[use player kit: %b]"

    .line 2359453
    .line 2359454
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v2

    .line 2359458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359459
    .line 2359460
    .line 2359461
    new-array v2, v5, [Ljava/lang/Object;

    .line 2359462
    .line 2359463
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2359464
    .line 2359465
    aput-object v3, v2, v4

    .line 2359466
    .line 2359467
    const-string v3, "[use kpmid: %b]"

    .line 2359468
    .line 2359469
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359470
    .line 2359471
    .line 2359472
    move-result-object v1

    .line 2359473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359474
    .line 2359475
    .line 2359476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v0

    .line 2359480
    return-object v0
.end method

.method public Ke()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 2

    .line 131072
    const-class v0, Luv7/l;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Luv7/l;->y:Lrv7/b;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    iget-object v0, p0, Luv7/l;->y:Lrv7/b;

    .line 131098
    .line 131099
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    return-object v0

    .line 131108
    :cond_1
    const/4 v0, 0x0

    .line 131109
    return-object v0
.end method

.method public Le()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Luv7/l;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Luv7/l;->y:Lrv7/b;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-interface {v0}, Lque/c;->getRetryDebugInfo()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Luv7/l;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Luv7/l;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Luv7/l;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Luv7/l;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    const-class v0, Lrv7/b;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lrv7/b;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Luv7/l;->y:Lrv7/b;

    .line 1048606
    .line 1048607
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ljava/util/List;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Luv7/l;->z:Ljava/util/List;

    .line 1048616
    .line 1048617
    const-string v0, "DETAIL_LOGGER"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Luv7/l;->A:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048626
    .line 1048627
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Luv7/l;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048636
    .line 1048637
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Luv7/l;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Luv7/l;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f091b51

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Luv7/l;->F:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public onEventMainThread(Lhv7/h;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Luv7/l;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-boolean p1, p0, Luv7/l;->D:Z

    .line 17104908
    .line 17104909
    if-eqz p1, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {p0}, Lh99/g;->Oe()V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Luv7/l;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    iget-object v0, p0, Luv7/l;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    iput-object v0, p0, Luv7/l;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048600
    .line 1048601
    :cond_1
    iget-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048602
    .line 1048603
    if-eqz v0, :cond_3

    .line 1048604
    .line 1048605
    iget-object v0, p0, Luv7/l;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0

    .line 1048611
    if-eqz v0, :cond_3

    .line 1048612
    .line 1048613
    iget-object v0, p0, Luv7/l;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048614
    .line 1048615
    if-eqz v0, :cond_2

    .line 1048616
    .line 1048617
    iget-object v1, p0, Luv7/l;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048618
    .line 1048619
    iget-object v2, p0, Luv7/l;->G:Laca/a;

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048622
    .line 1048623
    .line 1048624
    goto :goto_1

    .line 1048625
    :cond_2
    iget-object v0, p0, Luv7/l;->z:Ljava/util/List;

    .line 1048626
    .line 1048627
    if-eqz v0, :cond_5

    .line 1048628
    .line 1048629
    iget-object v1, p0, Luv7/l;->G:Laca/a;

    .line 1048630
    .line 1048631
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    goto :goto_1

    .line 1048635
    :cond_3
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    const-string v2, "onBind DebugView "

    .line 1048645
    .line 1048646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    iget-object v2, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048650
    .line 1048651
    const/4 v3, 0x0

    .line 1048652
    if-eqz v2, :cond_4

    .line 1048653
    .line 1048654
    const/4 v2, 0x1

    .line 1048655
    goto :goto_0

    .line 1048656
    :cond_4
    const/4 v2, 0x0

    .line 1048657
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048658
    .line 1048659
    .line 1048660
    const-string v2, " isVideoType: "

    .line 1048661
    .line 1048662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048663
    .line 1048664
    .line 1048665
    iget-object v2, p0, Luv7/l;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048666
    .line 1048667
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v2

    .line 1048671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v1

    .line 1048678
    new-array v2, v3, [Ljava/lang/Object;

    .line 1048679
    .line 1048680
    const-string v3, "DebugView"

    .line 1048681
    .line 1048682
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048683
    .line 1048684
    .line 1048685
    :cond_5
    :goto_1
    iget-object v0, p0, Luv7/l;->y:Lrv7/b;

    .line 1048686
    .line 1048687
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v0

    .line 1048691
    new-instance v1, Luv7/k;

    .line 1048692
    .line 1048693
    invoke-direct {v1, p0}, Luv7/k;-><init>(Luv7/l;)V

    .line 1048694
    .line 1048695
    .line 1048696
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1048697
    .line 1048698
    .line 1048699
    return-void
.end method

.method public ze()V
    .locals 4

    .line 1048576
    const-class v0, Luv7/l;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    iget v1, p0, Luv7/l;->E:I

    .line 1048595
    .line 1048596
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    check-cast v0, Landroid/view/ViewStub;

    .line 1048601
    .line 1048602
    if-eqz v0, :cond_2

    .line 1048603
    .line 1048604
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    instance-of v1, v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048609
    .line 1048610
    if-eqz v1, :cond_1

    .line 1048611
    .line 1048612
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048613
    .line 1048614
    iput-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_1
    iget v1, p0, Lh99/g;->t:I

    .line 1048618
    .line 1048619
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048626
    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    iget v1, p0, Lh99/g;->t:I

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048639
    .line 1048640
    iput-object v0, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048641
    .line 1048642
    :goto_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    const-string v2, "onCreate DebugView is "

    .line 1048652
    .line 1048653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    iget-object v2, p0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 1048657
    .line 1048658
    const/4 v3, 0x0

    .line 1048659
    if-eqz v2, :cond_3

    .line 1048660
    .line 1048661
    const/4 v2, 0x1

    .line 1048662
    goto :goto_1

    .line 1048663
    :cond_3
    const/4 v2, 0x0

    .line 1048664
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v1

    .line 1048671
    new-array v2, v3, [Ljava/lang/Object;

    .line 1048672
    .line 1048673
    const-string v3, "DebugView"

    .line 1048674
    .line 1048675
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048676
    .line 1048677
    .line 1048678
    return-void
.end method
