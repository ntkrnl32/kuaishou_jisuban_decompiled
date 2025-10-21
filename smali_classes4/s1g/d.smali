.class public Ls1g/d;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

.field public v:Lcom/yxcorp/gifshow/model/LivePlayConfig;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public y:Ljava/lang/Boolean;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(ZLcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ls1g/d;

    .line 33685508
    .line 33685509
    const-string v1, "3"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-virtual {p0, p1, p2}, Ls1g/d;->Ke(ZLcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 655360
    const-class v0, Ls1g/d;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/16 v0, 0x8

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    new-array v1, v1, [Landroid/view/View;

    .line 655375
    .line 655376
    const/4 v2, 0x0

    .line 655377
    iget-object v3, p0, Ls1g/d;->A:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655378
    .line 655379
    aput-object v3, v1, v2

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public Ke(ZLcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 33685504
    const-class v0, Ls1g/d;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    new-instance v0, Lcld/h1;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Lcld/h1;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685521
    .line 33685522
    .line 33685523
    const v0, -0xe6fdff0

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    check-cast v0, Lqm8/d;

    .line 33685531
    .line 33685532
    invoke-interface {v0, p2}, Lqm8/c;->hi0(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685537
    .line 33685538
    .line 33685539
    if-eqz p1, :cond_1

    .line 33685540
    .line 33685541
    new-instance p1, Ls1g/a;

    .line 33685542
    .line 33685543
    invoke-direct {p1}, Ls1g/a;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685547
    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_1
    new-instance p1, Ls1g/b;

    .line 33685551
    .line 33685552
    invoke-direct {p1, p2}, Ls1g/b;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685556
    .line 33685557
    .line 33685558
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls1g/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "HOME_LIVE_PLAY_CONFIG"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 655378
    .line 655379
    iput-object v0, p0, Ls1g/d;->v:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 655380
    .line 655381
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655388
    .line 655389
    iput-object v0, p0, Ls1g/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655390
    .line 655391
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655398
    .line 655399
    iput-object v0, p0, Ls1g/d;->x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ls1g/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0915cc

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Ls1g/d;->z:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091cd5

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170460
    .line 17170461
    iput-object p1, p0, Ls1g/d;->A:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ls1g/d;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ls1g/g;

    invoke-direct {p1}, Ls1g/g;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ls1g/d;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ls1g/g;

    invoke-direct {p1}, Ls1g/g;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Ls1g/d;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "7"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851986
    .line 851987
    const/4 v2, 0x1

    .line 851988
    if-eq v0, v1, :cond_1

    .line 851989
    .line 851990
    check-cast v0, Ljava/lang/Boolean;

    .line 851991
    .line 851992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    goto :goto_1

    .line 851997
    :cond_1
    invoke-static {}, Lme9/m;->p()I

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-ne v0, v2, :cond_2

    .line 852002
    .line 852003
    const/4 v0, 0x1

    .line 852004
    goto :goto_1

    .line 852005
    :cond_2
    const/4 v1, 0x2

    .line 852006
    const/4 v3, 0x0

    .line 852007
    if-ne v0, v1, :cond_3

    .line 852008
    .line 852009
    :goto_0
    const/4 v0, 0x0

    .line 852010
    goto :goto_1

    .line 852011
    :cond_3
    iget-object v0, p0, Ls1g/d;->x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852012
    .line 852013
    if-eqz v0, :cond_5

    .line 852014
    .line 852015
    iget-object v1, p0, Ls1g/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852016
    .line 852017
    if-eqz v1, :cond_5

    .line 852018
    .line 852019
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 852020
    .line 852021
    const/16 v4, 0x9

    .line 852022
    .line 852023
    if-ne v0, v4, :cond_5

    .line 852024
    .line 852025
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCloseLive()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-eqz v0, :cond_4

    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_4
    iget-object v0, p0, Ls1g/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852033
    .line 852034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    if-eqz v0, :cond_5

    .line 852039
    .line 852040
    iget-object v0, p0, Ls1g/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852041
    .line 852042
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852043
    .line 852044
    invoke-static {v0}, Luy/p4;->Q5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    if-nez v0, :cond_5

    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_5
    iget-object v0, p0, Ls1g/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852052
    .line 852053
    iget-object v1, p0, Ls1g/d;->v:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 852054
    .line 852055
    invoke-static {v0, v1}, Leld/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/LivePlayConfig;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v0

    .line 852063
    iput-object v0, p0, Ls1g/d;->y:Ljava/lang/Boolean;

    .line 852064
    .line 852065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852068
    .line 852069
    .line 852070
    iget-object v1, p0, Ls1g/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852071
    .line 852072
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852073
    .line 852074
    invoke-static {v1}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v1

    .line 852078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    const-string v1, " enableAutoPlay"

    .line 852082
    .line 852083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852084
    .line 852085
    .line 852086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    iget-object v1, p0, Ls1g/d;->y:Ljava/lang/Boolean;

    .line 852091
    .line 852092
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v1

    .line 852096
    const-string v3, "LiveLazyGroupPresenter"

    .line 852097
    .line 852098
    const-string v4, "onBind"

    .line 852099
    .line 852100
    invoke-static {v3, v4, v0, v1}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852101
    .line 852102
    .line 852103
    iget-object v0, p0, Ls1g/d;->y:Ljava/lang/Boolean;

    .line 852104
    .line 852105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852106
    .line 852107
    .line 852108
    move-result v0

    .line 852109
    if-eqz v0, :cond_7

    .line 852110
    .line 852111
    iget-object v0, p0, Ls1g/d;->z:Landroid/view/View;

    .line 852112
    .line 852113
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 852114
    .line 852115
    if-eqz v1, :cond_6

    .line 852116
    .line 852117
    check-cast v0, Landroid/view/ViewStub;

    .line 852118
    .line 852119
    const v1, 0x7f0c0475

    .line 852120
    .line 852121
    .line 852122
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 852123
    .line 852124
    .line 852125
    iget-object v0, p0, Ls1g/d;->z:Landroid/view/View;

    .line 852126
    .line 852127
    check-cast v0, Landroid/view/ViewStub;

    .line 852128
    .line 852129
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v0

    .line 852133
    iput-object v0, p0, Ls1g/d;->z:Landroid/view/View;

    .line 852134
    .line 852135
    :cond_6
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 852136
    .line 852137
    .line 852138
    :cond_7
    return-void
.end method
