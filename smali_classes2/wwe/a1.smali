.class public final Lwwe/a1;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/d;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# instance fields
.field public K:Landroid/view/View;

.field public final L:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwwe/a1;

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
    new-instance v0, Lwwe/z0;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lwwe/z0;-><init>(Lwwe/a1;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lwwe/a1;->L:Ltek/u;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 4

    .line 786432
    const-class v0, Lwwe/a1;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lmwe/l;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lmwe/l;->H0()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    xor-int/lit8 v2, v2, 0x1

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwwe/a1;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const/4 v2, 0x2

    .line 786448
    new-array v2, v2, [Lcke/t;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v5

    .line 786457
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v5

    .line 786461
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;-><init>(Ln18/a;)V

    .line 786462
    .line 786463
    .line 786464
    aput-object v4, v2, v3

    .line 786465
    .line 786466
    const/4 v3, 0x1

    .line 786467
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/information/plc/x;

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v5

    .line 786473
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v5

    .line 786477
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/common/information/plc/x;-><init>(Ln18/a;)V

    .line 786478
    .line 786479
    .line 786480
    aput-object v4, v2, v3

    .line 786481
    .line 786482
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    return-object v2
.end method

.method public P(Likb/a;)V
    .locals 9

    .line 17956864
    const-class v0, Lwwe/a1;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v2, "event"

    .line 17956876
    .line 17956877
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/a;->P(Likb/a;)V

    .line 17956881
    .line 17956882
    .line 17956883
    instance-of v2, p1, Ltmb/l;

    .line 17956884
    .line 17956885
    if-eqz v2, :cond_1

    .line 17956886
    .line 17956887
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->F()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v3

    .line 17956891
    check-cast p1, Ltmb/l;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Ltmb/l;->a()Ljava/lang/Float;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v5

    .line 17956901
    const/4 v6, 0x0

    .line 17956902
    const/4 v7, 0x4

    .line 17956903
    const/4 v8, 0x0

    .line 17956904
    const-string v4, "PopChangeElementAlphaEvent"

    .line 17956905
    .line 17956906
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method

.method public U(Landroid/widget/RelativeLayout;)V
    .locals 9

    .line 17367040
    const-class v0, Lwwe/a1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "pageView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->U(Landroid/widget/RelativeLayout;)V

    .line 17367057
    .line 17367058
    .line 17367059
    sget-object p1, Lqmb/a;->a:Lqmb/a;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lqmb/a;->d()Lhkb/n;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    const/4 v4, 0x0

    .line 17367066
    const/4 v5, 0x0

    .line 17367067
    const/4 v6, 0x0

    .line 17367068
    const/16 v7, 0x8

    .line 17367069
    .line 17367070
    const/4 v8, 0x0

    .line 17367071
    move-object v2, p0

    .line 17367072
    invoke-static/range {v2 .. v8}, Lcom/kwai/slide/play/detail/base/component/a;->D(Lcom/kwai/slide/play/detail/base/component/a;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "PlcStrongComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 12

    .line 18022400
    const-class v0, Lwwe/a1;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lvmb/d;

    .line 18022413
    .line 18022414
    goto :goto_0

    .line 18022415
    :cond_0
    const-string v2, "detailPageView"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v7, Lvmb/e;

    .line 18022421
    .line 18022422
    const/high16 v2, 0x43870000    # 270.0f

    .line 18022423
    .line 18022424
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    const/4 v3, -0x2

    .line 18022429
    invoke-direct {v7, v2, v3}, Lvmb/e;-><init>(II)V

    .line 18022430
    .line 18022431
    .line 18022432
    new-instance v2, Landroid/graphics/Rect;

    .line 18022433
    .line 18022434
    const v3, 0x7f06004e

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v3

    .line 18022441
    const v4, 0x7f060050

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v4

    .line 18022448
    const/4 v5, 0x0

    .line 18022449
    invoke-direct {v2, v3, v5, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v7, v2}, Lvmb/e;->l(Landroid/graphics/Rect;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const v2, 0x7f090bb1

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v7, v2}, Lvmb/e;->k(I)V

    .line 18022459
    .line 18022460
    .line 18022461
    const/4 v2, 0x1

    .line 18022462
    new-array v3, v2, [Lvmb/f;

    .line 18022463
    .line 18022464
    new-instance v4, Lvmb/f;

    .line 18022465
    .line 18022466
    const/16 v6, 0x9

    .line 18022467
    .line 18022468
    invoke-direct {v4, v6}, Lvmb/f;-><init>(I)V

    .line 18022469
    .line 18022470
    .line 18022471
    aput-object v4, v3, v5

    .line 18022472
    .line 18022473
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v3

    .line 18022477
    invoke-virtual {v7, v3}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18022478
    .line 18022479
    .line 18022480
    new-array v2, v2, [Lvmb/g;

    .line 18022481
    .line 18022482
    new-instance v3, Lvmb/g;

    .line 18022483
    .line 18022484
    const/4 v4, 0x2

    .line 18022485
    const v6, 0x7f090bab

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-direct {v3, v4, v6}, Lvmb/g;-><init>(II)V

    .line 18022489
    .line 18022490
    .line 18022491
    aput-object v3, v2, v5

    .line 18022492
    .line 18022493
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v2

    .line 18022497
    invoke-virtual {v7, v2}, Lvmb/e;->i(Ljava/util/List;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iput-object p1, p0, Lwwe/a1;->K:Landroid/view/View;

    .line 18022501
    .line 18022502
    if-eqz p1, :cond_1

    .line 18022503
    .line 18022504
    invoke-virtual {p0}, Lwwe/a1;->p0()Lwwe/a1$a;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v2

    .line 18022508
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_1
    new-instance v2, Lvmb/d;

    .line 18022512
    .line 18022513
    const/4 v5, 0x0

    .line 18022514
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18022515
    .line 18022516
    const/4 v8, 0x0

    .line 18022517
    const/4 v9, 0x0

    .line 18022518
    const/16 v10, 0x30

    .line 18022519
    .line 18022520
    const/4 v11, 0x0

    .line 18022521
    move-object v3, v2

    .line 18022522
    move-object v4, p1

    .line 18022523
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :goto_0
    return-object v2
.end method

.method public l()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/a1;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/b;->l()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v2, p0, Lwwe/a1;->K:Landroid/view/View;

    .line 786447
    .line 786448
    if-eqz v2, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {p0}, Lwwe/a1;->p0()Lwwe/a1$a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v3

    .line 786454
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786455
    .line 786456
    .line 786457
    :cond_1
    const/4 v2, 0x0

    .line 786458
    iput-object v2, p0, Lwwe/a1;->K:Landroid/view/View;

    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public final p0()Lwwe/a1$a;
    .locals 4

    .line 65536
    const-class v0, Lwwe/a1;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v2, Lwwe/a1$a;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    iget-object v2, p0, Lwwe/a1;->L:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Lwwe/a1$a;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v2
.end method
