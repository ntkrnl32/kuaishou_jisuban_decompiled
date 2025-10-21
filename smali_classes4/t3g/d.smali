.class public final Lt3g/d;
.super Lt3g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3g/d$a;
    }
.end annotation


# static fields
.field public static final T:Lt3g/d$a;


# instance fields
.field public M:Lydi/d;

.field public N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public O:Landroid/view/View;

.field public P:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public Q:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

.field public final R:Lbld/f;

.field public S:Lnhj/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt3g/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt3g/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt3g/d;->T:Lt3g/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lt3g/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lt3g/d;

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
    invoke-super {p0}, Lt3g/a;->be()V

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655386
    .line 655387
    iput-object v0, p0, Lt3g/d;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655388
    .line 655389
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "inject(AccessIds.ADAPTER_POSITION_GETTER)"

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    check-cast v0, Lydi/d;

    .line 655401
    .line 655402
    iput-object v0, p0, Lt3g/d;->M:Lydi/d;

    .line 655403
    .line 655404
    const-string v0, "HOTSPOT_CARD_DATA"

    .line 655405
    .line 655406
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655411
    .line 655412
    iput-object v0, p0, Lt3g/d;->P:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655413
    .line 655414
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lt3g/d;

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lt3g/a;->doBindView(Landroid/view/View;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const v0, 0x7f0915ca

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v0, "bindWidget(rootView, R.id.play_view_container)"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iput-object p1, p0, Lt3g/d;->O:Landroid/view/View;

    .line 17170468
    .line 17170469
    if-nez p1, :cond_1

    .line 17170470
    .line 17170471
    const-string p1, "mContainerView"

    .line 17170472
    .line 17170473
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 p1, 0x0

    .line 17170477
    :cond_1
    new-instance v0, Lt3g/d$b;

    .line 17170478
    .line 17170479
    invoke-direct {v0, p0}, Lt3g/d$b;-><init>(Lt3g/d;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lt3g/d;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    invoke-super {p0}, Lt3g/a;->xe()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lt3g/d;->P:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 655379
    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 655387
    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    iput-object v0, p0, Lt3g/d;->Q:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 655395
    .line 655396
    return-void
.end method
