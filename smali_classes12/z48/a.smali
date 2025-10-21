.class public final Lz48/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz48/a$a;
    }
.end annotation


# static fields
.field public static final A:Lz48/a$a;


# instance fields
.field public final t:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final y:Laca/a;

.field public z:Lcom/google/gson/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz48/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz48/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz48/a;->A:Lz48/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;)V
    .locals 1

    .line 17104896
    const-string v0, "vseFeatureConfig"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lz48/a;->t:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    .line 17104905
    .line 17104906
    new-instance p1, Lz48/a$b;

    .line 17104907
    .line 17104908
    invoke-direct {p1, p0}, Lz48/a$b;-><init>(Lz48/a;)V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object p1, p0, Lz48/a;->y:Laca/a;

    .line 17104912
    .line 17104913
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Lz48/a;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Lz48/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    if-eqz v0, :cond_2

    .line 131086
    .line 131087
    iget-object v1, p0, Lz48/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v1, :cond_1

    .line 131090
    .line 131091
    const-string v1, "fragment"

    .line 131092
    .line 131093
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    const/4 v1, 0x0

    .line 131097
    :cond_1
    iget-object v2, p0, Lz48/a;->y:Laca/a;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131100
    .line 131101
    .line 131102
    :cond_2
    return-void
.end method

.method public final Je(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly48/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 36372480
    const-class v0, Lz48/a;

    .line 36372481
    .line 36372482
    const-string v1, "5"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36372492
    .line 36372493
    .line 36372494
    move-result v0

    .line 36372495
    if-eqz v0, :cond_1

    .line 36372496
    .line 36372497
    return-void

    .line 36372498
    :cond_1
    iget-object v0, p0, Lz48/a;->z:Lcom/google/gson/JsonObject;

    .line 36372499
    .line 36372500
    const/4 v1, 0x0

    .line 36372501
    if-nez v0, :cond_2

    .line 36372502
    .line 36372503
    move-object v0, v1

    .line 36372504
    goto :goto_0

    .line 36372505
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 36372506
    .line 36372507
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36372508
    .line 36372509
    .line 36372510
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object p1

    .line 36372514
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v2

    .line 36372518
    if-eqz v2, :cond_9

    .line 36372519
    .line 36372520
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object v2

    .line 36372524
    check-cast v2, Ly48/b;

    .line 36372525
    .line 36372526
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 36372527
    .line 36372528
    invoke-virtual {v2}, Ly48/b;->a()Ljava/lang/String;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v4

    .line 36372532
    invoke-virtual {v2}, Ly48/b;->b()Ljava/lang/String;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object v5

    .line 36372536
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v3

    .line 36372540
    if-eqz v3, :cond_3

    .line 36372541
    .line 36372542
    instance-of v4, v3, Ljava/lang/String;

    .line 36372543
    .line 36372544
    if-eqz v4, :cond_4

    .line 36372545
    .line 36372546
    check-cast v3, Ljava/lang/String;

    .line 36372547
    .line 36372548
    goto :goto_4

    .line 36372549
    :cond_4
    instance-of v4, v3, Ljava/lang/Number;

    .line 36372550
    .line 36372551
    const/4 v5, 0x1

    .line 36372552
    if-eqz v4, :cond_5

    .line 36372553
    .line 36372554
    const/4 v4, 0x1

    .line 36372555
    goto :goto_2

    .line 36372556
    :cond_5
    sget-object v4, Lrfk/l;->a:Lrfk/l;

    .line 36372557
    .line 36372558
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372559
    .line 36372560
    .line 36372561
    move-result v4

    .line 36372562
    :goto_2
    if-eqz v4, :cond_6

    .line 36372563
    .line 36372564
    goto :goto_3

    .line 36372565
    :cond_6
    sget-object v4, Lrfk/p;->a:Lrfk/p;

    .line 36372566
    .line 36372567
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372568
    .line 36372569
    .line 36372570
    move-result v5

    .line 36372571
    :goto_3
    if-eqz v5, :cond_7

    .line 36372572
    .line 36372573
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object v3

    .line 36372577
    goto :goto_4

    .line 36372578
    :cond_7
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372579
    .line 36372580
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object v3

    .line 36372584
    :goto_4
    iget-object v4, p0, Lz48/a;->w:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 36372585
    .line 36372586
    if-nez v4, :cond_8

    .line 36372587
    .line 36372588
    const-string v4, "photoDetailLogger"

    .line 36372589
    .line 36372590
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372591
    .line 36372592
    .line 36372593
    move-object v4, v1

    .line 36372594
    :cond_8
    invoke-virtual {v2}, Ly48/b;->c()Ljava/lang/String;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v5

    .line 36372598
    invoke-virtual {v4, v5, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372599
    .line 36372600
    .line 36372601
    if-eqz v0, :cond_3

    .line 36372602
    .line 36372603
    invoke-virtual {v2}, Ly48/b;->c()Ljava/lang/String;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object v2

    .line 36372607
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372608
    .line 36372609
    .line 36372610
    goto :goto_1

    .line 36372611
    :cond_9
    iget-object p1, p0, Lz48/a;->z:Lcom/google/gson/JsonObject;

    .line 36372612
    .line 36372613
    if-eqz p1, :cond_a

    .line 36372614
    .line 36372615
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 36372616
    .line 36372617
    .line 36372618
    :cond_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lz48/a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(QPhoto::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524311
    .line 524312
    iput-object v0, p0, Lz48/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524313
    .line 524314
    const-string v0, "DETAIL_FRAGMENT"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524326
    .line 524327
    iput-object v0, p0, Lz48/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524328
    .line 524329
    const-string v0, "DETAIL_LOGGER"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v1, "inject(AccessIds.DETAIL_LOGGER)"

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524341
    .line 524342
    iput-object v0, p0, Lz48/a;->w:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524343
    .line 524344
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Lz48/a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lz48/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const-string v2, "fragment"

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v1

    .line 524310
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    iput-object v0, p0, Lz48/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524319
    .line 524320
    if-eqz v0, :cond_3

    .line 524321
    .line 524322
    iget-object v3, p0, Lz48/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524323
    .line 524324
    if-nez v3, :cond_2

    .line 524325
    .line 524326
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_2
    move-object v1, v3

    .line 524331
    :goto_0
    iget-object v2, p0, Lz48/a;->y:Laca/a;

    .line 524332
    .line 524333
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524334
    .line 524335
    .line 524336
    :cond_3
    return-void
.end method
