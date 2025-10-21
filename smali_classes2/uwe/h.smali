.class public final Luwe/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luwe/h;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Luwe/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Luwe/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luwe/h;->a:Luwe/h;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/u;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/u;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Luwe/h;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/v;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/v;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Luwe/h;->c:Ltek/u;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Luwe/h;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "4"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v1

    .line 17956873
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v1, v3, :cond_0

    .line 17956876
    .line 17956877
    check-cast v1, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v1, "photo"

    .line 17956885
    .line 17956886
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {p0}, Luwe/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v1

    .line 17956893
    if-nez v1, :cond_2

    .line 17956894
    .line 17956895
    invoke-static {p0}, Luy/p4;->F1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result p0

    .line 17956899
    if-eqz p0, :cond_1

    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_1
    const/4 p0, 0x0

    .line 17956903
    goto :goto_1

    .line 17956904
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17956905
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Luwe/h;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "5"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v2

    .line 18022411
    if-eq v2, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v2, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v2, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p0}, Luy/p4;->a5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-nez v2, :cond_3

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    if-eqz v2, :cond_2

    .line 18022436
    .line 18022437
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022438
    .line 18022439
    invoke-static {v2}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    if-nez v2, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailRealAspectRatio()F

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p0

    .line 18022449
    sget-object v2, Leye/u4;->a:Leye/u4;

    .line 18022450
    .line 18022451
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    const-class v4, Leye/u4;

    .line 18022455
    .line 18022456
    const-string v5, "1"

    .line 18022457
    .line 18022458
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    if-eq v2, v0, :cond_1

    .line 18022463
    .line 18022464
    check-cast v2, Ljava/lang/Float;

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_1
    sget-object v0, Leye/u4;->e:Ltek/u;

    .line 18022468
    .line 18022469
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    move-object v2, v0

    .line 18022474
    check-cast v2, Ljava/lang/Float;

    .line 18022475
    .line 18022476
    :goto_0
    const-string v0, "slidePlayVideoWHRatio"

    .line 18022477
    .line 18022478
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v0

    .line 18022485
    cmpl-float p0, p0, v0

    .line 18022486
    .line 18022487
    if-ltz p0, :cond_2

    .line 18022488
    .line 18022489
    goto :goto_1

    .line 18022490
    :cond_2
    const/4 p0, 0x0

    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 18022493
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    return p0
.end method


# virtual methods
.method public final c()Ljava/lang/Double;
    .locals 4

    .line 65536
    const-class v0, Luwe/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Double;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    sget-object v2, Luwe/h;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Ljava/lang/Double;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v2
.end method
