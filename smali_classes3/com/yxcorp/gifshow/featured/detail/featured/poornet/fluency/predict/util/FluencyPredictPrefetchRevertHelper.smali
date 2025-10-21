.class public final Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$a;

.field public static final TAG:Ljava/lang/String; = "FluencyPredictPrefetchRevertHelper"


# instance fields
.field public final rankControllerGetter:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/eve/kit/rerank/k;",
            ">;"
        }
    .end annotation
.end field

.field public replacedFeedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->Companion:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lcom/kuaishou/eve/kit/rerank/k;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "rankControllerGetter"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->rankControllerGetter:Lqfk/a;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public final detach()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->replacedFeedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Lc9f/i1;->F()Lu8f/k;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const/4 v2, 0x1

    .line 65559
    const/4 v3, 0x0

    .line 65560
    if-eqz v1, :cond_2

    .line 65561
    .line 65562
    iget-boolean v1, v1, Lu8f/k;->mEnableRankCandidate:Z

    .line 65563
    .line 65564
    if-ne v1, v2, :cond_2

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_2
    const/4 v2, 0x0

    .line 65568
    :goto_0
    if-eqz v2, :cond_3

    .line 65569
    .line 65570
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->rankControllerGetter:Lqfk/a;

    .line 65571
    .line 65572
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/k;

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-string v2, "PrefetchReplace"

    .line 65585
    .line 65586
    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/eve/kit/rerank/k;->f(Ljava/util/List;Ljava/lang/String;)Z

    .line 65587
    .line 65588
    .line 65589
    :cond_3
    const/4 v0, 0x0

    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->replacedFeedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65591
    .line 65592
    return-void
.end method

.method public final getReplacedPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->replacedFeedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final markReplacedPhoto(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "replacedPhotos"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v2, "replaced feed photo id = "

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    const-string v2, ", userName = "

    .line 17367090
    .line 17367091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v2

    .line 17367098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v1

    .line 17367105
    invoke-static {v1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->replacedFeedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_1
    return-void
.end method

.method public final revertInsertedPrefetch(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 51773441
    .line 51773442
    const-string v1, "4"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    add-int/lit8 p2, p2, 0x2

    .line 51773456
    .line 51773457
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773458
    .line 51773459
    .line 51773460
    move-result-object p2

    .line 51773461
    if-nez p2, :cond_1

    .line 51773462
    .line 51773463
    const-string p1, "revert inserted Prefetch, no more photos behind next!"

    .line 51773464
    .line 51773465
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_1
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object p2

    .line 51773473
    const/4 v0, 0x0

    .line 51773474
    const-string v1, "fluency revert prefetch"

    .line 51773475
    .line 51773476
    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51773477
    .line 51773478
    .line 51773479
    const p1, 0x392ae8ba

    .line 51773480
    .line 51773481
    .line 51773482
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p1

    .line 51773486
    check-cast p1, Ltv7/a;

    .line 51773487
    .line 51773488
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p2

    .line 51773492
    invoke-interface {p1, p2}, Ltv7/a;->u(Ljava/util/List;)V

    .line 51773493
    .line 51773494
    .line 51773495
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51773496
    .line 51773497
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773498
    .line 51773499
    .line 51773500
    const-string p2, "insert revert prefetch, reverted prefetch photo id = "

    .line 51773501
    .line 51773502
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773503
    .line 51773504
    .line 51773505
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object p2

    .line 51773509
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773510
    .line 51773511
    .line 51773512
    const-string p2, ", userName = "

    .line 51773513
    .line 51773514
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773515
    .line 51773516
    .line 51773517
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51773518
    .line 51773519
    .line 51773520
    move-result-object p2

    .line 51773521
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773522
    .line 51773523
    .line 51773524
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773525
    .line 51773526
    .line 51773527
    move-result-object p1

    .line 51773528
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 51773529
    .line 51773530
    .line 51773531
    return-void
.end method

.method public final revertPrefetch(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    const-string p1, "slidePlayViewModel is null."

    .line 17367054
    .line 17367055
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$b;

    .line 17367060
    .line 17367061
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public final revertPrefetchInternal(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    add-int/lit8 v1, v0, 0x1

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    if-eqz v1, :cond_3

    .line 17367062
    .line 17367063
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v2

    .line 17367067
    if-nez v2, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_1

    .line 17367070
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->replacedFeedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    if-nez v2, :cond_2

    .line 17367073
    .line 17367074
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->revertInsertedPrefetch(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->revertReplacedPrefetch(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    return-void

    .line 17367082
    :cond_3
    :goto_1
    const-string p1, "revertPrefetch, next photo is not prefetch."

    .line 17367083
    .line 17367084
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method

.method public final revertReplacedPrefetch(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 51773441
    .line 51773442
    const-string v1, "5"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->replacedFeedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773456
    .line 51773457
    if-nez v0, :cond_1

    .line 51773458
    .line 51773459
    return-void

    .line 51773460
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 51773461
    .line 51773462
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object v1

    .line 51773466
    const-string v2, "FluencyPredictPrefetchRevertHelper"

    .line 51773467
    .line 51773468
    invoke-virtual {p1, p2, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X(ILjava/util/List;Ljava/lang/String;)V

    .line 51773469
    .line 51773470
    .line 51773471
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51773472
    .line 51773473
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773474
    .line 51773475
    .line 51773476
    const-string p2, "revertPrefetch, reverted feed photo id = "

    .line 51773477
    .line 51773478
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773479
    .line 51773480
    .line 51773481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object p2

    .line 51773485
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773486
    .line 51773487
    .line 51773488
    const-string p2, ", userName = "

    .line 51773489
    .line 51773490
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773491
    .line 51773492
    .line 51773493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object p2

    .line 51773497
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773498
    .line 51773499
    .line 51773500
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773501
    .line 51773502
    .line 51773503
    move-result-object p1

    .line 51773504
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 51773505
    .line 51773506
    .line 51773507
    const p1, 0x392ae8ba

    .line 51773508
    .line 51773509
    .line 51773510
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773511
    .line 51773512
    .line 51773513
    move-result-object p1

    .line 51773514
    check-cast p1, Ltv7/a;

    .line 51773515
    .line 51773516
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51773517
    .line 51773518
    .line 51773519
    move-result-object p2

    .line 51773520
    invoke-interface {p1, p2}, Ltv7/a;->u(Ljava/util/List;)V

    .line 51773521
    .line 51773522
    .line 51773523
    const/4 p1, 0x0

    .line 51773524
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->replacedFeedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773525
    .line 51773526
    return-void
.end method
