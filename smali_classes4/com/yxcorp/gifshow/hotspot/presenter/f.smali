.class public Lcom/yxcorp/gifshow/hotspot/presenter/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# static fields
.field public static final C:I


# instance fields
.field public A:Z

.field public final B:Landroidx/recyclerview/widget/RecyclerView$r;

.field public t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;",
            "Lu3g/f;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Landroid/widget/TextView;

.field public x:Lv3g/d;

.field public y:Lu3g/f;

.field public z:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const/high16 v0, 0x42700000    # 60.0f

    .line 589825
    .line 589826
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    sput v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->C:I

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/hotspot/presenter/f$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/hotspot/presenter/f$a;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public Je()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 655378
    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->y:Lu3g/f;

    .line 655380
    .line 655381
    if-eqz v1, :cond_3

    .line 655382
    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    if-eqz v0, :cond_2

    .line 655395
    .line 655396
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->y:Lu3g/f;

    .line 655397
    .line 655398
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    invoke-virtual {v2, v0}, Lu3g/f;->c(I)V

    .line 655403
    .line 655404
    .line 655405
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->y:Lu3g/f;

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Lu3g/f;->d(I)V

    .line 655408
    .line 655409
    .line 655410
    :cond_3
    :goto_0
    return-void
.end method

.method public final Ke(Landroid/view/View;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655380
    .line 655381
    const-string v0, "HOTSPOT_LIST_SCROLL_STATE"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Ljava/util/Map;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->u:Ljava/util/Map;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f0905a9

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091147

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->w:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    const v0, 0x7f0914b7

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    check-cast p1, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->z:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 17170475
    .line 17170476
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 851983
    .line 851984
    .line 851985
    const-string v1, "8"

    .line 851986
    .line 851987
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    if-eqz v1, :cond_1

    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_1
    new-instance v1, Lq3g/l;

    .line 851995
    .line 851996
    invoke-direct {v1, p0}, Lq3g/l;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V

    .line 851997
    .line 851998
    .line 851999
    iput-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->x:Lv3g/d;

    .line 852000
    .line 852001
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->z:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 852002
    .line 852003
    const/4 v2, 0x1

    .line 852004
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->setEnableInnerIntercept(Z)V

    .line 852005
    .line 852006
    .line 852007
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->x:Lv3g/d;

    .line 852008
    .line 852009
    invoke-interface {v1}, Lv3g/d;->isEnable()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v1

    .line 852013
    if-eqz v1, :cond_2

    .line 852014
    .line 852015
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->w:Landroid/widget/TextView;

    .line 852016
    .line 852017
    const/4 v3, 0x0

    .line 852018
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/hotspot/presenter/f;->Ke(Landroid/view/View;I)V

    .line 852019
    .line 852020
    .line 852021
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->z:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 852022
    .line 852023
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->setIsNeedControlBounceBack(Z)V

    .line 852024
    .line 852025
    .line 852026
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->z:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 852027
    .line 852028
    new-instance v2, Lq3g/i;

    .line 852029
    .line 852030
    invoke-direct {v2, p0}, Lq3g/i;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->setOnTargetViewOffsetListener(Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$b;)V

    .line 852034
    .line 852035
    .line 852036
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->z:Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;

    .line 852037
    .line 852038
    new-instance v2, Lq3g/j;

    .line 852039
    .line 852040
    invoke-direct {v2, p0}, Lq3g/j;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup;->setOnTargetViewStopListener(Lcom/yxcorp/gifshow/hotspot/widget/OverScrollViewGroup$c;)V

    .line 852044
    .line 852045
    .line 852046
    goto :goto_0

    .line 852047
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->w:Landroid/widget/TextView;

    .line 852048
    .line 852049
    const/16 v2, 0x8

    .line 852050
    .line 852051
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/hotspot/presenter/f;->Ke(Landroid/view/View;I)V

    .line 852052
    .line 852053
    .line 852054
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852055
    .line 852056
    const-class v2, Lu3g/d;

    .line 852057
    .line 852058
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852059
    .line 852060
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    new-instance v2, Lq3g/k;

    .line 852065
    .line 852066
    invoke-direct {v2, p0}, Lq3g/k;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v1

    .line 852073
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852074
    .line 852075
    .line 852076
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->u:Ljava/util/Map;

    .line 852077
    .line 852078
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 852079
    .line 852080
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852081
    .line 852082
    .line 852083
    move-result v1

    .line 852084
    if-eqz v1, :cond_3

    .line 852085
    .line 852086
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->u:Ljava/util/Map;

    .line 852087
    .line 852088
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 852089
    .line 852090
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v1

    .line 852094
    check-cast v1, Lu3g/f;

    .line 852095
    .line 852096
    iput-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->y:Lu3g/f;

    .line 852097
    .line 852098
    goto :goto_1

    .line 852099
    :cond_3
    new-instance v1, Lu3g/f;

    .line 852100
    .line 852101
    invoke-direct {v1}, Lu3g/f;-><init>()V

    .line 852102
    .line 852103
    .line 852104
    iput-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->y:Lu3g/f;

    .line 852105
    .line 852106
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->u:Ljava/util/Map;

    .line 852107
    .line 852108
    iget-object v3, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 852109
    .line 852110
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852111
    .line 852112
    .line 852113
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->y:Lu3g/f;

    .line 852114
    .line 852115
    invoke-virtual {v1}, Lu3g/f;->b()I

    .line 852116
    .line 852117
    .line 852118
    move-result v1

    .line 852119
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->y:Lu3g/f;

    .line 852120
    .line 852121
    invoke-virtual {v2}, Lu3g/f;->a()I

    .line 852122
    .line 852123
    .line 852124
    move-result v2

    .line 852125
    const-string v3, "6"

    .line 852126
    .line 852127
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 852128
    .line 852129
    .line 852130
    move-result v0

    .line 852131
    if-eqz v0, :cond_4

    .line 852132
    .line 852133
    goto :goto_2

    .line 852134
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 852135
    .line 852136
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v0

    .line 852140
    if-eqz v0, :cond_5

    .line 852141
    .line 852142
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 852143
    .line 852144
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v0

    .line 852148
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852149
    .line 852150
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 852151
    .line 852152
    .line 852153
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 852154
    .line 852155
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->B:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 852156
    .line 852157
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 852158
    .line 852159
    .line 852160
    return-void
.end method
