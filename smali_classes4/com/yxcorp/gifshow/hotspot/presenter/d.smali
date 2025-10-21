.class public Lcom/yxcorp/gifshow/hotspot/presenter/d;
.super Lcom/yxcorp/gifshow/hotspot/presenter/e;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public A:Lm3g/b;

.field public B:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public C:Landroidx/recyclerview/widget/RecyclerView$n;

.field public D:Lu3g/f;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Lp3g/d;

.field public G:Lu3g/a;

.field public final H:Lukd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Landroidx/recyclerview/widget/RecyclerView$r;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;",
            "Lu3g/f;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lfek/b;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;


# direct methods
.method public constructor <init>(Lukd/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/hotspot/presenter/e;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->v:Ljava/util/List;

    .line 17170452
    .line 17170453
    new-instance v0, Lcom/yxcorp/gifshow/hotspot/presenter/d$a;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/hotspot/presenter/d$a;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/d;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->H:Lukd/a;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/hotspot/presenter/e;->Ae()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 655375
    .line 655376
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->A:Lm3g/b;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->x:Lfek/b;

    .line 655389
    .line 655390
    if-eqz v0, :cond_2

    .line 655391
    .line 655392
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655393
    .line 655394
    .line 655395
    :cond_2
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->F:Lp3g/d;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lp3g/d;

    .line 655377
    .line 655378
    const-string v2, "3"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    iget-object v1, v0, Lp3g/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 655388
    .line 655389
    iget-object v2, v0, Lp3g/d;->f:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 655390
    .line 655391
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 655392
    .line 655393
    .line 655394
    iget-object v0, v0, Lp3g/d;->c:Ljava/lang/Runnable;

    .line 655395
    .line 655396
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655397
    .line 655398
    .line 655399
    :goto_0
    return-void
.end method

.method public Je(I)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotspot/presenter/d;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    return-object p1
.end method

.method public Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, -0x1

    .line 17170452
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->v:Ljava/util/List;

    .line 17170453
    .line 17170454
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-nez v1, :cond_3

    .line 17170459
    .line 17170460
    if-nez p1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->v:Ljava/util/List;

    .line 17170464
    .line 17170465
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    if-eqz v2, :cond_3

    .line 17170474
    .line 17170475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v2

    .line 17170479
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v2

    .line 17170485
    if-eqz v2, :cond_2

    .line 17170486
    .line 17170487
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->A:Lm3g/b;

    .line 17170488
    .line 17170489
    invoke-virtual {v0, p1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v0

    .line 17170493
    :cond_3
    :goto_0
    return v0
.end method

.method public Le(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/hotspot/presenter/e;->Le(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    const v1, 0x7f060088

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    mul-int/lit8 v1, v1, 0x2

    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170463
    .line 17170464
    new-instance v0, Lu3g/d;

    .line 17170465
    .line 17170466
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v1

    .line 17170474
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17170475
    .line 17170476
    invoke-direct {v0, v1, v2}, Lu3g/d;-><init>(ILcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/hotspot/presenter/e;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "FRAGMENT"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655383
    .line 655384
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655391
    .line 655392
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655393
    .line 655394
    const-string v0, "HOTSPOT_LIST_SCROLL_STATE"

    .line 655395
    .line 655396
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    check-cast v0, Ljava/util/Map;

    .line 655401
    .line 655402
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->w:Ljava/util/Map;

    .line 655403
    .line 655404
    return-void
.end method

.method public c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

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
    move-result-object p1

    .line 17170450
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835020
    .line 1835021
    invoke-static {v1}, Laxi/b;->d(Landroid/view/View;)V

    .line 1835022
    .line 1835023
    .line 1835024
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->A:Lm3g/b;

    .line 1835025
    .line 1835026
    if-nez v1, :cond_1

    .line 1835027
    .line 1835028
    new-instance v1, Lm3g/b;

    .line 1835029
    .line 1835030
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835031
    .line 1835032
    iget-object v3, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->H:Lukd/a;

    .line 1835033
    .line 1835034
    iget-object v4, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835035
    .line 1835036
    invoke-direct {v1, v2, v3, v4}, Lm3g/b;-><init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lukd/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835037
    .line 1835038
    .line 1835039
    iput-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->A:Lm3g/b;

    .line 1835040
    .line 1835041
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835042
    .line 1835043
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835044
    .line 1835045
    .line 1835046
    :cond_1
    const-string v1, "9"

    .line 1835047
    .line 1835048
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v1

    .line 1835052
    if-eqz v1, :cond_2

    .line 1835053
    .line 1835054
    goto :goto_1

    .line 1835055
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835056
    .line 1835057
    if-eqz v1, :cond_6

    .line 1835058
    .line 1835059
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835060
    .line 1835061
    if-eqz v1, :cond_6

    .line 1835062
    .line 1835063
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 1835064
    .line 1835065
    if-eqz v1, :cond_6

    .line 1835066
    .line 1835067
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 1835068
    .line 1835069
    if-eqz v1, :cond_6

    .line 1835070
    .line 1835071
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 1835072
    .line 1835073
    if-nez v1, :cond_3

    .line 1835074
    .line 1835075
    goto :goto_1

    .line 1835076
    :cond_3
    const-string v1, "10"

    .line 1835077
    .line 1835078
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v0

    .line 1835082
    if-eqz v0, :cond_4

    .line 1835083
    .line 1835084
    goto :goto_0

    .line 1835085
    :cond_4
    invoke-static {}, Lasi/b;->a()Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v0

    .line 1835089
    if-eqz v0, :cond_5

    .line 1835090
    .line 1835091
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835092
    .line 1835093
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835094
    .line 1835095
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 1835096
    .line 1835097
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 1835098
    .line 1835099
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 1835100
    .line 1835101
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mQPhotos:Ljava/util/List;

    .line 1835102
    .line 1835103
    sget-object v1, Lcom/yxcorp/gifshow/hotspot/presenter/a;->a:Lcom/yxcorp/gifshow/hotspot/presenter/a;

    .line 1835104
    .line 1835105
    invoke-static {v0, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 1835106
    .line 1835107
    .line 1835108
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->v:Ljava/util/List;

    .line 1835109
    .line 1835110
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835111
    .line 1835112
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835113
    .line 1835114
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 1835115
    .line 1835116
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 1835117
    .line 1835118
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 1835119
    .line 1835120
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mQPhotos:Ljava/util/List;

    .line 1835121
    .line 1835122
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835123
    .line 1835124
    .line 1835125
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->v:Ljava/util/List;

    .line 1835126
    .line 1835127
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v0

    .line 1835131
    if-eqz v0, :cond_7

    .line 1835132
    .line 1835133
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835134
    .line 1835135
    const/16 v1, 0x8

    .line 1835136
    .line 1835137
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1835138
    .line 1835139
    .line 1835140
    goto :goto_2

    .line 1835141
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835142
    .line 1835143
    const/4 v1, 0x0

    .line 1835144
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1835145
    .line 1835146
    .line 1835147
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->A:Lm3g/b;

    .line 1835148
    .line 1835149
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->v:Ljava/util/List;

    .line 1835150
    .line 1835151
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->A:Lm3g/b;

    .line 1835155
    .line 1835156
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1835157
    .line 1835158
    .line 1835159
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->w:Ljava/util/Map;

    .line 1835160
    .line 1835161
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835162
    .line 1835163
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v0

    .line 1835167
    if-eqz v0, :cond_8

    .line 1835168
    .line 1835169
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->w:Ljava/util/Map;

    .line 1835170
    .line 1835171
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835172
    .line 1835173
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    check-cast v0, Lu3g/f;

    .line 1835178
    .line 1835179
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->D:Lu3g/f;

    .line 1835180
    .line 1835181
    goto :goto_3

    .line 1835182
    :cond_8
    new-instance v0, Lu3g/f;

    .line 1835183
    .line 1835184
    invoke-direct {v0}, Lu3g/f;-><init>()V

    .line 1835185
    .line 1835186
    .line 1835187
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->D:Lu3g/f;

    .line 1835188
    .line 1835189
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->w:Ljava/util/Map;

    .line 1835190
    .line 1835191
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835192
    .line 1835193
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835194
    .line 1835195
    .line 1835196
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1835197
    .line 1835198
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->D:Lu3g/f;

    .line 1835199
    .line 1835200
    invoke-virtual {v1}, Lu3g/f;->b()I

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v1

    .line 1835204
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->D:Lu3g/f;

    .line 1835205
    .line 1835206
    invoke-virtual {v2}, Lu3g/f;->a()I

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v2

    .line 1835210
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1835211
    .line 1835212
    .line 1835213
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->G:Lu3g/a;

    .line 1835214
    .line 1835215
    if-nez v0, :cond_9

    .line 1835216
    .line 1835217
    new-instance v0, Lu3g/a;

    .line 1835218
    .line 1835219
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835220
    .line 1835221
    invoke-direct {v0, v1}, Lu3g/a;-><init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 1835222
    .line 1835223
    .line 1835224
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->G:Lu3g/a;

    .line 1835225
    .line 1835226
    goto :goto_4

    .line 1835227
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835228
    .line 1835229
    iput-object v1, v0, Lu3g/a;->b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835230
    .line 1835231
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->F:Lp3g/d;

    .line 1835232
    .line 1835233
    if-nez v0, :cond_a

    .line 1835234
    .line 1835235
    new-instance v0, Lp3g/d;

    .line 1835236
    .line 1835237
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->G:Lu3g/a;

    .line 1835238
    .line 1835239
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835240
    .line 1835241
    iget-object v3, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->A:Lm3g/b;

    .line 1835242
    .line 1835243
    invoke-direct {v0, v1, v2, v3}, Lp3g/d;-><init>(Lp3g/b;Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V

    .line 1835244
    .line 1835245
    .line 1835246
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->F:Lp3g/d;

    .line 1835247
    .line 1835248
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->F:Lp3g/d;

    .line 1835249
    .line 1835250
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835251
    .line 1835252
    .line 1835253
    const-class v1, Lp3g/d;

    .line 1835254
    .line 1835255
    const-string v2, "2"

    .line 1835256
    .line 1835257
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v1

    .line 1835261
    if-eqz v1, :cond_b

    .line 1835262
    .line 1835263
    goto :goto_5

    .line 1835264
    :cond_b
    iget-object v1, v0, Lp3g/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835265
    .line 1835266
    iget-object v2, v0, Lp3g/d;->f:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 1835267
    .line 1835268
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 1835269
    .line 1835270
    .line 1835271
    iget-object v0, v0, Lp3g/d;->c:Ljava/lang/Runnable;

    .line 1835272
    .line 1835273
    const-wide/16 v1, 0x64

    .line 1835274
    .line 1835275
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835276
    .line 1835277
    .line 1835278
    :goto_5
    return-void
.end method

.method public ze()V
    .locals 10

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/hotspot/presenter/e;->ze()V

    .line 851980
    .line 851981
    .line 851982
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 851983
    .line 851984
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 851989
    .line 851990
    .line 851991
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 851992
    .line 851993
    const/4 v1, 0x0

    .line 851994
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 851995
    .line 851996
    .line 851997
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 851998
    .line 851999
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 852000
    .line 852001
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 852002
    .line 852003
    .line 852004
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852005
    .line 852006
    const/4 v2, 0x0

    .line 852007
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 852008
    .line 852009
    .line 852010
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852011
    .line 852012
    iget-object v3, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 852013
    .line 852014
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 852015
    .line 852016
    .line 852017
    new-instance v0, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 852018
    .line 852019
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hotspot/utils/a;-><init>()V

    .line 852020
    .line 852021
    .line 852022
    iget-object v3, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852023
    .line 852024
    const/16 v4, 0x1770

    .line 852025
    .line 852026
    const-class v5, Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 852027
    .line 852028
    const-string v6, "13"

    .line 852029
    .line 852030
    invoke-static {v5, v6, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 852031
    .line 852032
    .line 852033
    move-result v2

    .line 852034
    if-eqz v2, :cond_1

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v2

    .line 852041
    const-string v5, "mMaxFlingVelocity"

    .line 852042
    .line 852043
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v2

    .line 852047
    const/4 v5, 0x1

    .line 852048
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 852049
    .line 852050
    .line 852051
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v4

    .line 852055
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852056
    .line 852057
    .line 852058
    goto :goto_0

    .line 852059
    :catch_0
    move-exception v2

    .line 852060
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 852061
    .line 852062
    .line 852063
    :goto_0
    const v2, 0x3f4ccccd    # 0.8f

    .line 852064
    .line 852065
    .line 852066
    iput v2, v0, Lcom/yxcorp/gifshow/hotspot/utils/a;->m:F

    .line 852067
    .line 852068
    const/high16 v2, 0x41000000    # 8.0f

    .line 852069
    .line 852070
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 852071
    .line 852072
    .line 852073
    move-result v3

    .line 852074
    neg-int v3, v3

    .line 852075
    mul-int/lit8 v3, v3, 0x2

    .line 852076
    .line 852077
    iput v3, v0, Lcom/yxcorp/gifshow/hotspot/utils/a;->k:I

    .line 852078
    .line 852079
    iget-object v3, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852080
    .line 852081
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/hotspot/utils/a;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 852082
    .line 852083
    .line 852084
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 852085
    .line 852086
    .line 852087
    move-result v0

    .line 852088
    const-class v4, Lcom/yxcorp/gifshow/hotspot/presenter/d;

    .line 852089
    .line 852090
    const/4 v8, 0x0

    .line 852091
    const/4 v9, 0x0

    .line 852092
    const-string v5, "5"

    .line 852093
    .line 852094
    move-object v6, p0

    .line 852095
    move v7, v0

    .line 852096
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v2

    .line 852100
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852101
    .line 852102
    if-eq v2, v3, :cond_2

    .line 852103
    .line 852104
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 852105
    .line 852106
    goto :goto_1

    .line 852107
    :cond_2
    new-instance v2, Lq3g/b;

    .line 852108
    .line 852109
    invoke-direct {v2, p0, v0, v1, v1}, Lq3g/b;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/d;III)V

    .line 852110
    .line 852111
    .line 852112
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->C:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 852113
    .line 852114
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 852115
    .line 852116
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 852117
    .line 852118
    .line 852119
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852120
    .line 852121
    const-class v1, Lu3g/c;

    .line 852122
    .line 852123
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852124
    .line 852125
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v0

    .line 852129
    new-instance v1, Lcom/yxcorp/gifshow/hotspot/presenter/b;

    .line 852130
    .line 852131
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/hotspot/presenter/b;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/d;)V

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v0

    .line 852138
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/d;->x:Lfek/b;

    .line 852139
    .line 852140
    return-void
.end method
