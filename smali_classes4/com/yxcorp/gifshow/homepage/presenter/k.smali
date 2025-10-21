.class public Lcom/yxcorp/gifshow/homepage/presenter/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lna8/q;

.field public B:I

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/lang/String;

.field public G:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroid/view/View;

.field public I:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public J:Ljava/lang/Boolean;

.field public K:Ljava/lang/Boolean;

.field public L:Ljava/lang/Boolean;

.field public M:Ljava/lang/Boolean;

.field public N:Ljava/lang/Boolean;

.field public O:Ljava/lang/Boolean;

.field public P:Ljava/lang/Boolean;

.field public Q:Ljava/lang/Boolean;

.field public R:Ljava/lang/Boolean;

.field public S:Ljava/lang/String;

.field public T:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public U:Lyo8/c;

.field public V:Ljava/lang/Boolean;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Lykd/s;

.field public c0:I

.field public t:Z

.field public u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lydi/d;

.field public y:Lkbg/q3$a;

.field public z:Lmq7/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 655364
    .line 655365
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const/4 v1, 0x0

    .line 655379
    const-string v2, "enableFollowLiveCoverWidgetLottie"

    .line 655380
    .line 655381
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->t:Z

    .line 655386
    .line 655387
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 655388
    .line 655389
    if-nez v0, :cond_1

    .line 655390
    .line 655391
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->T:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655392
    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 655396
    .line 655397
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 655398
    .line 655399
    :cond_1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17170436
    .line 17170437
    const-string v1, "4"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    const-string v2, "enableFollowLiveCoverWidgetLottie"

    .line 17170452
    .line 17170453
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->t:Z

    .line 17170458
    .line 17170459
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 17170460
    .line 17170461
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->t:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_4

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Luy/p4;->F3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_4

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17170460
    .line 17170461
    invoke-static {v0}, Luy/p4;->G3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-eqz v1, :cond_1

    .line 17170470
    .line 17170471
    return-void

    .line 17170472
    :cond_1
    iget-object v1, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17170473
    .line 17170474
    if-nez v1, :cond_2

    .line 17170475
    .line 17170476
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17170477
    .line 17170478
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;-><init>()V

    .line 17170479
    .line 17170480
    .line 17170481
    iput-object v1, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17170482
    .line 17170483
    :cond_2
    iget-object v1, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17170484
    .line 17170485
    iget-object v2, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17170486
    .line 17170487
    if-nez v2, :cond_3

    .line 17170488
    .line 17170489
    new-instance v2, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17170490
    .line 17170491
    invoke-direct {v2}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;-><init>()V

    .line 17170492
    .line 17170493
    .line 17170494
    iput-object v2, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17170495
    .line 17170496
    :cond_3
    iget-object p1, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17170497
    .line 17170498
    iget-object p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 17170499
    .line 17170500
    iput-object v0, p1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantExtraInfo:Ljava/lang/String;

    .line 17170501
    .line 17170502
    :cond_4
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->Y:Lqpc/b;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Ljava/lang/Boolean;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    const/4 v0, 0x0

    .line 655398
    :goto_0
    return v0
.end method

.method public final Le()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x1

    .line 655380
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Me(Z)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    return v0
.end method

.method public final Me(Z)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const v0, -0x58fbc50f

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    check-cast v1, Lli8/r;

    .line 17170459
    .line 17170460
    invoke-interface {v1}, Lli8/r;->d80()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->F:Ljava/lang/String;

    .line 17170467
    .line 17170468
    const-string v2, "follow"

    .line 17170469
    .line 17170470
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v1

    .line 17170474
    if-eqz v1, :cond_1

    .line 17170475
    .line 17170476
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    check-cast p1, Lli8/r;

    .line 17170481
    .line 17170482
    invoke-interface {p1}, Lli8/r;->kD0()Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result p1

    .line 17170486
    :cond_1
    return p1
.end method

.method public final Ne()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, -0x58fbc50f

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    check-cast v1, Lli8/r;

    .line 655387
    .line 655388
    invoke-interface {v1}, Lli8/r;->d80()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    if-eqz v1, :cond_1

    .line 655393
    .line 655394
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->F:Ljava/lang/String;

    .line 655395
    .line 655396
    const-string v2, "follow"

    .line 655397
    .line 655398
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v1

    .line 655402
    if-eqz v1, :cond_1

    .line 655403
    .line 655404
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    check-cast v0, Lli8/r;

    .line 655409
    .line 655410
    invoke-interface {v0}, Lli8/r;->U9()Z

    .line 655411
    .line 655412
    .line 655413
    move-result v0

    .line 655414
    return v0

    .line 655415
    :cond_1
    const/4 v0, 0x1

    .line 655416
    return v0
.end method

.method public final Oe()I
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x0

    .line 851988
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851989
    .line 851990
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    if-eqz v1, :cond_1

    .line 851995
    .line 851996
    new-instance v0, Landroid/graphics/Rect;

    .line 851997
    .line 851998
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852002
    .line 852003
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 852008
    .line 852009
    .line 852010
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852011
    .line 852012
    invoke-static {v1}, Lpr7/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v1

    .line 852016
    if-eqz v1, :cond_1

    .line 852017
    .line 852018
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 852019
    .line 852020
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852021
    .line 852022
    invoke-static {v2}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 852023
    .line 852024
    .line 852025
    move-result v2

    .line 852026
    sub-int/2addr v1, v2

    .line 852027
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 852028
    .line 852029
    :cond_1
    move-object v4, v0

    .line 852030
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->H:Landroid/view/View;

    .line 852031
    .line 852032
    const/4 v1, 0x0

    .line 852033
    if-eqz v0, :cond_2

    .line 852034
    .line 852035
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 852036
    .line 852037
    .line 852038
    move-result v0

    .line 852039
    if-nez v0, :cond_2

    .line 852040
    .line 852041
    const/4 v0, 0x1

    .line 852042
    const/4 v5, 0x1

    .line 852043
    goto :goto_0

    .line 852044
    :cond_2
    const/4 v5, 0x0

    .line 852045
    :goto_0
    const/4 v0, 0x2

    .line 852046
    new-array v6, v0, [I

    .line 852047
    .line 852048
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ke()Z

    .line 852049
    .line 852050
    .line 852051
    move-result v0

    .line 852052
    if-eqz v0, :cond_3

    .line 852053
    .line 852054
    const v0, 0x7f0910f2

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852062
    .line 852063
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->I:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852064
    .line 852065
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->I:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852066
    .line 852067
    if-eqz v0, :cond_4

    .line 852068
    .line 852069
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 852070
    .line 852071
    .line 852072
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ke()Z

    .line 852073
    .line 852074
    .line 852075
    move-result v0

    .line 852076
    if-eqz v0, :cond_5

    .line 852077
    .line 852078
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Le()Z

    .line 852079
    .line 852080
    .line 852081
    move-result v0

    .line 852082
    if-eqz v0, :cond_5

    .line 852083
    .line 852084
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    move-object v2, v0

    .line 852089
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852090
    .line 852091
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->H:Landroid/view/View;

    .line 852092
    .line 852093
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Me(Z)Z

    .line 852094
    .line 852095
    .line 852096
    move-result v7

    .line 852097
    invoke-static/range {v2 .. v7}, Ltwi/x;->v(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;Z[IZ)I

    .line 852098
    .line 852099
    .line 852100
    move-result v0

    .line 852101
    goto :goto_1

    .line 852102
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v0

    .line 852106
    move-object v2, v0

    .line 852107
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852108
    .line 852109
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->H:Landroid/view/View;

    .line 852110
    .line 852111
    const/4 v7, 0x0

    .line 852112
    invoke-static/range {v2 .. v7}, Ltwi/h0;->u(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;Z[ILandroid/graphics/Bitmap;)I

    .line 852113
    .line 852114
    .line 852115
    move-result v0

    .line 852116
    :goto_1
    return v0
.end method

.method public Qe(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 35
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v9, p1

    .line 36306947
    .line 36306948
    move/from16 v10, p2

    .line 36306949
    .line 36306950
    const-class v8, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 36306951
    .line 36306952
    const-string v1, "5"

    .line 36306953
    .line 36306954
    invoke-static {v8, v1, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v1

    .line 36306958
    if-eqz v1, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36306962
    .line 36306963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306964
    .line 36306965
    .line 36306966
    const-string v2, "  open "

    .line 36306967
    .line 36306968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306969
    .line 36306970
    .line 36306971
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36306972
    .line 36306973
    .line 36306974
    move-result-wide v2

    .line 36306975
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36306976
    .line 36306977
    .line 36306978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36306979
    .line 36306980
    .line 36306981
    move-result-object v1

    .line 36306982
    const-string v2, "PhotoFragment"

    .line 36306983
    .line 36306984
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36306985
    .line 36306986
    .line 36306987
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36306988
    .line 36306989
    .line 36306990
    move-result-object v11

    .line 36306991
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36306992
    .line 36306993
    iget-object v12, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 36306994
    .line 36306995
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 36306996
    .line 36306997
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->z:Lmq7/e;

    .line 36306998
    .line 36306999
    if-eqz v2, :cond_1

    .line 36307000
    .line 36307001
    if-eqz v12, :cond_1

    .line 36307002
    .line 36307003
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 36307004
    .line 36307005
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 36307006
    .line 36307007
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 36307008
    .line 36307009
    .line 36307010
    move-result-object v5

    .line 36307011
    iget-object v6, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 36307012
    .line 36307013
    const/4 v7, 0x1

    .line 36307014
    move-object v1, v2

    .line 36307015
    move-object v2, v3

    .line 36307016
    move-object v3, v4

    .line 36307017
    move-object v4, v5

    .line 36307018
    move-object v5, v6

    .line 36307019
    move v6, v7

    .line 36307020
    move/from16 v7, p2

    .line 36307021
    .line 36307022
    invoke-interface/range {v1 .. v7}, Lmq7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 36307023
    .line 36307024
    .line 36307025
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307026
    .line 36307027
    iget-object v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 36307028
    .line 36307029
    if-nez v2, :cond_2

    .line 36307030
    .line 36307031
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 36307032
    .line 36307033
    const-string v2, "live getLivePlayConfig null"

    .line 36307034
    .line 36307035
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307036
    .line 36307037
    .line 36307038
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 36307039
    .line 36307040
    .line 36307041
    return-void

    .line 36307042
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->y:Lkbg/q3$a;

    .line 36307043
    .line 36307044
    if-eqz v2, :cond_3

    .line 36307045
    .line 36307046
    if-eqz v12, :cond_3

    .line 36307047
    .line 36307048
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 36307049
    .line 36307050
    .line 36307051
    move-result-object v3

    .line 36307052
    const/16 v4, 0x325

    .line 36307053
    .line 36307054
    invoke-interface {v2, v1, v3, v10, v4}, Lkbg/q3$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    .line 36307055
    .line 36307056
    .line 36307057
    :cond_3
    const v1, 0x6d2a4fdd

    .line 36307058
    .line 36307059
    .line 36307060
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36307061
    .line 36307062
    .line 36307063
    move-result-object v1

    .line 36307064
    check-cast v1, Lp09/a;

    .line 36307065
    .line 36307066
    new-instance v2, Ln6f/f;

    .line 36307067
    .line 36307068
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307069
    .line 36307070
    invoke-direct {v2, v3}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36307071
    .line 36307072
    .line 36307073
    invoke-interface {v1, v2}, Lp09/a;->b(Lq09/a;)V

    .line 36307074
    .line 36307075
    .line 36307076
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->z:Lmq7/e;

    .line 36307077
    .line 36307078
    if-eqz v1, :cond_4

    .line 36307079
    .line 36307080
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307081
    .line 36307082
    invoke-interface {v1, v2, v10}, Lmq7/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 36307083
    .line 36307084
    .line 36307085
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->K:Ljava/lang/Boolean;

    .line 36307086
    .line 36307087
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307088
    .line 36307089
    .line 36307090
    move-result v1

    .line 36307091
    const v12, 0xc8db33f

    .line 36307092
    .line 36307093
    .line 36307094
    const/4 v15, 0x1

    .line 36307095
    if-nez v1, :cond_40

    .line 36307096
    .line 36307097
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->L:Ljava/lang/Boolean;

    .line 36307098
    .line 36307099
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307100
    .line 36307101
    .line 36307102
    move-result v1

    .line 36307103
    if-eqz v1, :cond_5

    .line 36307104
    .line 36307105
    goto/16 :goto_1a

    .line 36307106
    .line 36307107
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->G:Lqpc/b;

    .line 36307108
    .line 36307109
    const/4 v8, 0x0

    .line 36307110
    if-eqz v1, :cond_6

    .line 36307111
    .line 36307112
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 36307113
    .line 36307114
    .line 36307115
    move-result-object v1

    .line 36307116
    check-cast v1, Ljava/lang/Boolean;

    .line 36307117
    .line 36307118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307119
    .line 36307120
    .line 36307121
    move-result v1

    .line 36307122
    if-eqz v1, :cond_6

    .line 36307123
    .line 36307124
    const/4 v1, 0x1

    .line 36307125
    goto :goto_0

    .line 36307126
    :cond_6
    const/4 v1, 0x0

    .line 36307127
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->E:Leqc/f;

    .line 36307128
    .line 36307129
    if-eqz v2, :cond_7

    .line 36307130
    .line 36307131
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 36307132
    .line 36307133
    .line 36307134
    move-result-object v2

    .line 36307135
    check-cast v2, Ljava/lang/Boolean;

    .line 36307136
    .line 36307137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307138
    .line 36307139
    .line 36307140
    move-result v2

    .line 36307141
    if-eqz v2, :cond_7

    .line 36307142
    .line 36307143
    const/16 v16, 0x1

    .line 36307144
    .line 36307145
    goto :goto_1

    .line 36307146
    :cond_7
    const/16 v16, 0x0

    .line 36307147
    .line 36307148
    :goto_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->F:Ljava/lang/String;

    .line 36307149
    .line 36307150
    invoke-static {v2}, Lc28/b;->a(Ljava/lang/String;)Z

    .line 36307151
    .line 36307152
    .line 36307153
    move-result v2

    .line 36307154
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->F:Ljava/lang/String;

    .line 36307155
    .line 36307156
    invoke-static {v3}, Lc28/b;->b(Ljava/lang/String;)Z

    .line 36307157
    .line 36307158
    .line 36307159
    move-result v3

    .line 36307160
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->J:Ljava/lang/Boolean;

    .line 36307161
    .line 36307162
    const v17, 0x686ff5e0

    .line 36307163
    .line 36307164
    .line 36307165
    if-eqz v4, :cond_8

    .line 36307166
    .line 36307167
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307168
    .line 36307169
    .line 36307170
    move-result v4

    .line 36307171
    if-eqz v4, :cond_8

    .line 36307172
    .line 36307173
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307174
    .line 36307175
    .line 36307176
    move-result-object v4

    .line 36307177
    check-cast v4, Lap8/b;

    .line 36307178
    .line 36307179
    invoke-interface {v4, v9}, Lap8/b;->ok0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36307180
    .line 36307181
    .line 36307182
    move-result v4

    .line 36307183
    if-eqz v4, :cond_8

    .line 36307184
    .line 36307185
    const/16 v18, 0x1

    .line 36307186
    .line 36307187
    goto :goto_2

    .line 36307188
    :cond_8
    const/16 v18, 0x0

    .line 36307189
    .line 36307190
    :goto_2
    invoke-static {}, Lw18/a;->o()Z

    .line 36307191
    .line 36307192
    .line 36307193
    move-result v4

    .line 36307194
    const-string v7, "follow"

    .line 36307195
    .line 36307196
    if-eqz v4, :cond_9

    .line 36307197
    .line 36307198
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->F:Ljava/lang/String;

    .line 36307199
    .line 36307200
    invoke-static {v4, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36307201
    .line 36307202
    .line 36307203
    move-result v4

    .line 36307204
    if-eqz v4, :cond_9

    .line 36307205
    .line 36307206
    const/4 v2, 0x1

    .line 36307207
    :cond_9
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36307208
    .line 36307209
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->V:Ljava/lang/Boolean;

    .line 36307210
    .line 36307211
    invoke-virtual {v6, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307212
    .line 36307213
    .line 36307214
    move-result v4

    .line 36307215
    if-eqz v4, :cond_a

    .line 36307216
    .line 36307217
    const/16 v19, 0x1

    .line 36307218
    .line 36307219
    goto :goto_3

    .line 36307220
    :cond_a
    move/from16 v19, v2

    .line 36307221
    .line 36307222
    :goto_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->F:Ljava/lang/String;

    .line 36307223
    .line 36307224
    invoke-static {v2, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36307225
    .line 36307226
    .line 36307227
    move-result v2

    .line 36307228
    if-eqz v2, :cond_b

    .line 36307229
    .line 36307230
    if-eqz v19, :cond_b

    .line 36307231
    .line 36307232
    if-nez v1, :cond_b

    .line 36307233
    .line 36307234
    const/16 v20, 0x1

    .line 36307235
    .line 36307236
    goto :goto_4

    .line 36307237
    :cond_b
    move/from16 v20, v3

    .line 36307238
    .line 36307239
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->O:Ljava/lang/Boolean;

    .line 36307240
    .line 36307241
    invoke-virtual {v6, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307242
    .line 36307243
    .line 36307244
    move-result v1

    .line 36307245
    const-string v5, "nearby"

    .line 36307246
    .line 36307247
    if-eqz v1, :cond_c

    .line 36307248
    .line 36307249
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307250
    .line 36307251
    .line 36307252
    move-result-object v1

    .line 36307253
    check-cast v1, Lap8/b;

    .line 36307254
    .line 36307255
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307256
    .line 36307257
    invoke-interface {v1, v2}, Lap8/b;->qk(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 36307258
    .line 36307259
    .line 36307260
    move-result-object v1

    .line 36307261
    move-object v4, v1

    .line 36307262
    move-object v14, v5

    .line 36307263
    move-object v13, v6

    .line 36307264
    move-object/from16 v25, v7

    .line 36307265
    .line 36307266
    goto/16 :goto_9

    .line 36307267
    .line 36307268
    :cond_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->M:Ljava/lang/Boolean;

    .line 36307269
    .line 36307270
    invoke-virtual {v6, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307271
    .line 36307272
    .line 36307273
    move-result v1

    .line 36307274
    if-eqz v1, :cond_11

    .line 36307275
    .line 36307276
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/c;->n()Z

    .line 36307277
    .line 36307278
    .line 36307279
    move-result v1

    .line 36307280
    if-eqz v1, :cond_e

    .line 36307281
    .line 36307282
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->N:Ljava/lang/Boolean;

    .line 36307283
    .line 36307284
    invoke-virtual {v6, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307285
    .line 36307286
    .line 36307287
    move-result v1

    .line 36307288
    if-eqz v1, :cond_e

    .line 36307289
    .line 36307290
    if-nez v18, :cond_e

    .line 36307291
    .line 36307292
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307293
    .line 36307294
    invoke-static {v9, v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 36307295
    .line 36307296
    .line 36307297
    move-result-object v1

    .line 36307298
    if-eqz v1, :cond_d

    .line 36307299
    .line 36307300
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36307301
    .line 36307302
    invoke-static {v2, v9}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 36307303
    .line 36307304
    .line 36307305
    move-result-object v2

    .line 36307306
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307307
    .line 36307308
    invoke-static {v3}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 36307309
    .line 36307310
    .line 36307311
    move-result-object v3

    .line 36307312
    invoke-static {v1, v3, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 36307313
    .line 36307314
    .line 36307315
    move-result-object v1

    .line 36307316
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 36307317
    .line 36307318
    .line 36307319
    goto :goto_5

    .line 36307320
    :cond_d
    const/4 v3, 0x0

    .line 36307321
    :goto_5
    move-object v4, v3

    .line 36307322
    move-object v14, v5

    .line 36307323
    move-object v13, v6

    .line 36307324
    move-object/from16 v25, v7

    .line 36307325
    .line 36307326
    goto :goto_7

    .line 36307327
    :cond_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->U:Lyo8/c;

    .line 36307328
    .line 36307329
    if-eqz v1, :cond_f

    .line 36307330
    .line 36307331
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307332
    .line 36307333
    .line 36307334
    move-result-object v1

    .line 36307335
    check-cast v1, Lap8/b;

    .line 36307336
    .line 36307337
    new-array v2, v15, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307338
    .line 36307339
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307340
    .line 36307341
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307342
    .line 36307343
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36307344
    .line 36307345
    .line 36307346
    aput-object v3, v2, v8

    .line 36307347
    .line 36307348
    invoke-static {v2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36307349
    .line 36307350
    .line 36307351
    move-result-object v2

    .line 36307352
    iget v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36307353
    .line 36307354
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->U:Lyo8/c;

    .line 36307355
    .line 36307356
    invoke-interface {v3}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 36307357
    .line 36307358
    .line 36307359
    move-result-object v22

    .line 36307360
    const/16 v23, 0x0

    .line 36307361
    .line 36307362
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->X:Ljava/lang/String;

    .line 36307363
    .line 36307364
    move-object/from16 v24, v3

    .line 36307365
    .line 36307366
    move-object/from16 v3, p1

    .line 36307367
    .line 36307368
    move/from16 v21, v4

    .line 36307369
    .line 36307370
    const/4 v14, 0x0

    .line 36307371
    move/from16 v4, p2

    .line 36307372
    .line 36307373
    move-object v14, v5

    .line 36307374
    move/from16 v5, v21

    .line 36307375
    .line 36307376
    move-object v13, v6

    .line 36307377
    move-object/from16 v6, v22

    .line 36307378
    .line 36307379
    move-object/from16 v25, v7

    .line 36307380
    .line 36307381
    move/from16 v7, v23

    .line 36307382
    .line 36307383
    move-object/from16 v8, v24

    .line 36307384
    .line 36307385
    invoke-interface/range {v1 .. v8}, Lap8/b;->sW(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ZLjava/lang/String;)Lqvh/i;

    .line 36307386
    .line 36307387
    .line 36307388
    move-result-object v4

    .line 36307389
    goto :goto_6

    .line 36307390
    :cond_f
    move-object v14, v5

    .line 36307391
    move-object v13, v6

    .line 36307392
    move-object/from16 v25, v7

    .line 36307393
    .line 36307394
    const/4 v4, 0x0

    .line 36307395
    :goto_6
    if-eqz v4, :cond_10

    .line 36307396
    .line 36307397
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307398
    .line 36307399
    .line 36307400
    move-result-object v1

    .line 36307401
    check-cast v1, Lap8/b;

    .line 36307402
    .line 36307403
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307404
    .line 36307405
    invoke-interface {v1, v2, v4}, Lap8/b;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 36307406
    .line 36307407
    .line 36307408
    move-result-object v4

    .line 36307409
    goto :goto_7

    .line 36307410
    :cond_10
    const/4 v4, 0x0

    .line 36307411
    :goto_7
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307412
    .line 36307413
    .line 36307414
    move-result-object v1

    .line 36307415
    check-cast v1, Lab8/j;

    .line 36307416
    .line 36307417
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36307418
    .line 36307419
    .line 36307420
    move-result-object v2

    .line 36307421
    invoke-interface {v1, v2, v14}, Lab8/j;->uf(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307422
    .line 36307423
    .line 36307424
    goto :goto_9

    .line 36307425
    :cond_11
    move-object v14, v5

    .line 36307426
    move-object v13, v6

    .line 36307427
    move-object/from16 v25, v7

    .line 36307428
    .line 36307429
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->Q:Ljava/lang/Boolean;

    .line 36307430
    .line 36307431
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307432
    .line 36307433
    .line 36307434
    move-result v1

    .line 36307435
    if-eqz v1, :cond_12

    .line 36307436
    .line 36307437
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307438
    .line 36307439
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 36307440
    .line 36307441
    .line 36307442
    move-result-object v1

    .line 36307443
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307444
    .line 36307445
    invoke-static {v2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 36307446
    .line 36307447
    .line 36307448
    move-result-object v2

    .line 36307449
    iget v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36307450
    .line 36307451
    invoke-static {v3, v9}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 36307452
    .line 36307453
    .line 36307454
    move-result-object v3

    .line 36307455
    invoke-static {v1, v2, v3}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 36307456
    .line 36307457
    .line 36307458
    move-result-object v1

    .line 36307459
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 36307460
    .line 36307461
    .line 36307462
    :goto_8
    move-object v4, v2

    .line 36307463
    goto :goto_9

    .line 36307464
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->R:Ljava/lang/Boolean;

    .line 36307465
    .line 36307466
    invoke-virtual {v13, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307467
    .line 36307468
    .line 36307469
    move-result v1

    .line 36307470
    if-eqz v1, :cond_14

    .line 36307471
    .line 36307472
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307473
    .line 36307474
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307475
    .line 36307476
    if-eqz v2, :cond_13

    .line 36307477
    .line 36307478
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307479
    .line 36307480
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 36307481
    .line 36307482
    .line 36307483
    move-result-object v1

    .line 36307484
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307485
    .line 36307486
    invoke-static {v2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 36307487
    .line 36307488
    .line 36307489
    move-result-object v2

    .line 36307490
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 36307491
    .line 36307492
    invoke-static {v1, v2, v3}, Live/k;->c(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 36307493
    .line 36307494
    .line 36307495
    move-result-object v1

    .line 36307496
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 36307497
    .line 36307498
    .line 36307499
    goto :goto_8

    .line 36307500
    :goto_9
    const/4 v12, 0x0

    .line 36307501
    goto/16 :goto_c

    .line 36307502
    .line 36307503
    :cond_13
    const/4 v12, 0x0

    .line 36307504
    goto/16 :goto_b

    .line 36307505
    .line 36307506
    :cond_14
    if-eqz v18, :cond_16

    .line 36307507
    .line 36307508
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->U:Lyo8/c;

    .line 36307509
    .line 36307510
    if-eqz v1, :cond_15

    .line 36307511
    .line 36307512
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307513
    .line 36307514
    .line 36307515
    move-result-object v1

    .line 36307516
    check-cast v1, Lap8/b;

    .line 36307517
    .line 36307518
    new-array v2, v15, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307519
    .line 36307520
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307521
    .line 36307522
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307523
    .line 36307524
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36307525
    .line 36307526
    .line 36307527
    const/4 v12, 0x0

    .line 36307528
    aput-object v3, v2, v12

    .line 36307529
    .line 36307530
    invoke-static {v2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36307531
    .line 36307532
    .line 36307533
    move-result-object v2

    .line 36307534
    iget v5, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36307535
    .line 36307536
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->U:Lyo8/c;

    .line 36307537
    .line 36307538
    invoke-interface {v3}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 36307539
    .line 36307540
    .line 36307541
    move-result-object v6

    .line 36307542
    const/4 v7, 0x0

    .line 36307543
    iget-object v8, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->X:Ljava/lang/String;

    .line 36307544
    .line 36307545
    move-object/from16 v3, p1

    .line 36307546
    .line 36307547
    move/from16 v4, p2

    .line 36307548
    .line 36307549
    invoke-interface/range {v1 .. v8}, Lap8/b;->sW(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ZLjava/lang/String;)Lqvh/i;

    .line 36307550
    .line 36307551
    .line 36307552
    move-result-object v4

    .line 36307553
    goto :goto_a

    .line 36307554
    :cond_15
    const/4 v12, 0x0

    .line 36307555
    const/4 v4, 0x0

    .line 36307556
    :goto_a
    if-eqz v4, :cond_1b

    .line 36307557
    .line 36307558
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307559
    .line 36307560
    .line 36307561
    move-result-object v1

    .line 36307562
    check-cast v1, Lap8/b;

    .line 36307563
    .line 36307564
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307565
    .line 36307566
    invoke-interface {v1, v2, v4}, Lap8/b;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 36307567
    .line 36307568
    .line 36307569
    move-result-object v4

    .line 36307570
    goto/16 :goto_c

    .line 36307571
    .line 36307572
    :cond_16
    const/4 v12, 0x0

    .line 36307573
    const v1, -0xe6fdff0

    .line 36307574
    .line 36307575
    .line 36307576
    const v2, 0x6c2883df

    .line 36307577
    .line 36307578
    .line 36307579
    if-eqz v20, :cond_17

    .line 36307580
    .line 36307581
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307582
    .line 36307583
    instance-of v4, v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307584
    .line 36307585
    if-eqz v4, :cond_17

    .line 36307586
    .line 36307587
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36307588
    .line 36307589
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 36307590
    .line 36307591
    .line 36307592
    move-result-object v3

    .line 36307593
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307594
    .line 36307595
    .line 36307596
    move-result-object v1

    .line 36307597
    check-cast v1, Lqm8/d;

    .line 36307598
    .line 36307599
    const/4 v4, 0x2

    .line 36307600
    invoke-interface {v1, v3, v4, v4}, Lqm8/c;->AI0(Lqvh/i;II)V

    .line 36307601
    .line 36307602
    .line 36307603
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307604
    .line 36307605
    .line 36307606
    move-result-object v1

    .line 36307607
    check-cast v1, Lmm8/a;

    .line 36307608
    .line 36307609
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307610
    .line 36307611
    invoke-interface {v1, v2, v3}, Lmm8/a;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 36307612
    .line 36307613
    .line 36307614
    move-result-object v4

    .line 36307615
    goto/16 :goto_c

    .line 36307616
    .line 36307617
    :cond_17
    if-eqz v19, :cond_18

    .line 36307618
    .line 36307619
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307620
    .line 36307621
    .line 36307622
    move-result-object v1

    .line 36307623
    check-cast v1, Lmm8/a;

    .line 36307624
    .line 36307625
    invoke-interface {v1, v9, v10, v12, v12}, Lmm8/a;->ko0(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)Lqvh/i;

    .line 36307626
    .line 36307627
    .line 36307628
    move-result-object v1

    .line 36307629
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307630
    .line 36307631
    .line 36307632
    move-result-object v2

    .line 36307633
    check-cast v2, Lmm8/a;

    .line 36307634
    .line 36307635
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307636
    .line 36307637
    invoke-interface {v2, v3, v1}, Lmm8/a;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 36307638
    .line 36307639
    .line 36307640
    move-result-object v4

    .line 36307641
    goto :goto_c

    .line 36307642
    :cond_18
    if-eqz v16, :cond_1a

    .line 36307643
    .line 36307644
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36307645
    .line 36307646
    const/16 v3, 0x10

    .line 36307647
    .line 36307648
    if-ne v2, v3, :cond_19

    .line 36307649
    .line 36307650
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307651
    .line 36307652
    .line 36307653
    move-result-object v1

    .line 36307654
    check-cast v1, Lqm8/d;

    .line 36307655
    .line 36307656
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36307657
    .line 36307658
    new-array v3, v15, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307659
    .line 36307660
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307661
    .line 36307662
    iget-object v5, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307663
    .line 36307664
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36307665
    .line 36307666
    .line 36307667
    aput-object v4, v3, v12

    .line 36307668
    .line 36307669
    invoke-static {v3}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36307670
    .line 36307671
    .line 36307672
    move-result-object v3

    .line 36307673
    invoke-interface {v1, v2, v3}, Lqm8/c;->lw0(ILjava/util/List;)Ljava/lang/String;

    .line 36307674
    .line 36307675
    .line 36307676
    move-result-object v4

    .line 36307677
    goto :goto_c

    .line 36307678
    :cond_19
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307679
    .line 36307680
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 36307681
    .line 36307682
    .line 36307683
    move-result-object v1

    .line 36307684
    if-eqz v1, :cond_1b

    .line 36307685
    .line 36307686
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36307687
    .line 36307688
    invoke-static {v2, v9}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 36307689
    .line 36307690
    .line 36307691
    move-result-object v2

    .line 36307692
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307693
    .line 36307694
    invoke-static {v3}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 36307695
    .line 36307696
    .line 36307697
    move-result-object v4

    .line 36307698
    invoke-static {v1, v4, v2}, Live/k;->b(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 36307699
    .line 36307700
    .line 36307701
    move-result-object v1

    .line 36307702
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 36307703
    .line 36307704
    .line 36307705
    goto :goto_c

    .line 36307706
    :cond_1a
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/c;->n()Z

    .line 36307707
    .line 36307708
    .line 36307709
    move-result v1

    .line 36307710
    if-eqz v1, :cond_1b

    .line 36307711
    .line 36307712
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307713
    .line 36307714
    invoke-static {v9, v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 36307715
    .line 36307716
    .line 36307717
    move-result-object v1

    .line 36307718
    if-eqz v1, :cond_1b

    .line 36307719
    .line 36307720
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36307721
    .line 36307722
    invoke-static {v2, v9}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 36307723
    .line 36307724
    .line 36307725
    move-result-object v2

    .line 36307726
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307727
    .line 36307728
    invoke-static {v3}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 36307729
    .line 36307730
    .line 36307731
    move-result-object v4

    .line 36307732
    invoke-static {v1, v4, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 36307733
    .line 36307734
    .line 36307735
    move-result-object v1

    .line 36307736
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 36307737
    .line 36307738
    .line 36307739
    goto :goto_c

    .line 36307740
    :cond_1b
    :goto_b
    const/4 v4, 0x0

    .line 36307741
    :goto_c
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307742
    .line 36307743
    .line 36307744
    move-result v1

    .line 36307745
    const/16 v2, 0x401

    .line 36307746
    .line 36307747
    if-nez v1, :cond_3d

    .line 36307748
    .line 36307749
    iget-object v1, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307750
    .line 36307751
    invoke-static {v1}, Luy/p4;->v3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36307752
    .line 36307753
    .line 36307754
    move-result v1

    .line 36307755
    if-nez v1, :cond_3d

    .line 36307756
    .line 36307757
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36307758
    .line 36307759
    invoke-direct {v1, v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36307760
    .line 36307761
    .line 36307762
    iget v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36307763
    .line 36307764
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36307765
    .line 36307766
    .line 36307767
    move-result-object v1

    .line 36307768
    invoke-virtual {v1, v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36307769
    .line 36307770
    .line 36307771
    move-result-object v1

    .line 36307772
    invoke-virtual {v1, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36307773
    .line 36307774
    .line 36307775
    move-result-object v1

    .line 36307776
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->A:Lna8/q;

    .line 36307777
    .line 36307778
    if-eqz v3, :cond_1c

    .line 36307779
    .line 36307780
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36307781
    .line 36307782
    .line 36307783
    move-result-object v4

    .line 36307784
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36307785
    .line 36307786
    .line 36307787
    move-result-object v4

    .line 36307788
    invoke-interface {v3, v4, v1}, Lna8/q;->a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 36307789
    .line 36307790
    .line 36307791
    :cond_1c
    if-nez v20, :cond_20

    .line 36307792
    .line 36307793
    if-nez v19, :cond_20

    .line 36307794
    .line 36307795
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->L:Ljava/lang/Boolean;

    .line 36307796
    .line 36307797
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307798
    .line 36307799
    .line 36307800
    move-result v3

    .line 36307801
    if-nez v3, :cond_20

    .line 36307802
    .line 36307803
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->M:Ljava/lang/Boolean;

    .line 36307804
    .line 36307805
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307806
    .line 36307807
    .line 36307808
    move-result v3

    .line 36307809
    if-nez v3, :cond_20

    .line 36307810
    .line 36307811
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->O:Ljava/lang/Boolean;

    .line 36307812
    .line 36307813
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307814
    .line 36307815
    .line 36307816
    move-result v3

    .line 36307817
    if-nez v3, :cond_20

    .line 36307818
    .line 36307819
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->R:Ljava/lang/Boolean;

    .line 36307820
    .line 36307821
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307822
    .line 36307823
    .line 36307824
    move-result v3

    .line 36307825
    if-nez v3, :cond_20

    .line 36307826
    .line 36307827
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->Q:Ljava/lang/Boolean;

    .line 36307828
    .line 36307829
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36307830
    .line 36307831
    .line 36307832
    move-result v3

    .line 36307833
    if-nez v3, :cond_20

    .line 36307834
    .line 36307835
    if-nez v18, :cond_20

    .line 36307836
    .line 36307837
    if-eqz v16, :cond_1d

    .line 36307838
    .line 36307839
    const/16 v3, 0xa

    .line 36307840
    .line 36307841
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36307842
    .line 36307843
    .line 36307844
    :cond_1d
    const v3, -0x6c5cf6f4

    .line 36307845
    .line 36307846
    .line 36307847
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307848
    .line 36307849
    .line 36307850
    move-result-object v3

    .line 36307851
    check-cast v3, Lna8/f;

    .line 36307852
    .line 36307853
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307854
    .line 36307855
    const/4 v4, 0x0

    .line 36307856
    invoke-interface {v3, v11, v1, v4}, Lna8/f;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 36307857
    .line 36307858
    .line 36307859
    move-result-object v3

    .line 36307860
    new-instance v4, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 36307861
    .line 36307862
    invoke-direct {v4}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;-><init>()V

    .line 36307863
    .line 36307864
    .line 36307865
    const v5, -0x46d7e232

    .line 36307866
    .line 36307867
    .line 36307868
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307869
    .line 36307870
    .line 36307871
    move-result-object v5

    .line 36307872
    check-cast v5, Lkp8/f;

    .line 36307873
    .line 36307874
    iget-object v6, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36307875
    .line 36307876
    iget v7, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->B:I

    .line 36307877
    .line 36307878
    invoke-interface {v5, v6, v7}, Lkp8/f;->ap(Landroidx/fragment/app/Fragment;I)Z

    .line 36307879
    .line 36307880
    .line 36307881
    move-result v5

    .line 36307882
    xor-int/2addr v5, v15

    .line 36307883
    iput-boolean v5, v4, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mNeedReplaceFeedInThanos:Z

    .line 36307884
    .line 36307885
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 36307886
    .line 36307887
    .line 36307888
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->C:Leqc/f;

    .line 36307889
    .line 36307890
    if-eqz v4, :cond_1e

    .line 36307891
    .line 36307892
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 36307893
    .line 36307894
    .line 36307895
    move-result-object v4

    .line 36307896
    check-cast v4, Ljava/lang/Integer;

    .line 36307897
    .line 36307898
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36307899
    .line 36307900
    .line 36307901
    move-result v8

    .line 36307902
    goto :goto_d

    .line 36307903
    :cond_1e
    const/4 v8, 0x0

    .line 36307904
    :goto_d
    new-instance v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 36307905
    .line 36307906
    invoke-direct {v4}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 36307907
    .line 36307908
    .line 36307909
    iput v8, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 36307910
    .line 36307911
    iput-boolean v15, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 36307912
    .line 36307913
    iput-boolean v15, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableSyncFeedPosition:Z

    .line 36307914
    .line 36307915
    iput-boolean v15, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShouldShowNewFeedbackInProfilePage:Z

    .line 36307916
    .line 36307917
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ke()Z

    .line 36307918
    .line 36307919
    .line 36307920
    move-result v5

    .line 36307921
    if-eqz v5, :cond_1f

    .line 36307922
    .line 36307923
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36307924
    .line 36307925
    .line 36307926
    move-result-object v1

    .line 36307927
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Oe()I

    .line 36307928
    .line 36307929
    .line 36307930
    move-result v5

    .line 36307931
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 36307932
    .line 36307933
    .line 36307934
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->W:Ljava/lang/String;

    .line 36307935
    .line 36307936
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 36307937
    .line 36307938
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 36307939
    .line 36307940
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 36307941
    .line 36307942
    .line 36307943
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Le()Z

    .line 36307944
    .line 36307945
    .line 36307946
    move-result v5

    .line 36307947
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->d(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 36307948
    .line 36307949
    .line 36307950
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ne()Z

    .line 36307951
    .line 36307952
    .line 36307953
    move-result v5

    .line 36307954
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->b(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 36307955
    .line 36307956
    .line 36307957
    invoke-virtual {v1, v15}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->f(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 36307958
    .line 36307959
    .line 36307960
    invoke-virtual {v1, v15}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->c(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 36307961
    .line 36307962
    .line 36307963
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 36307964
    .line 36307965
    .line 36307966
    move-result-object v1

    .line 36307967
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 36307968
    .line 36307969
    const-string v1, "feed/home_card_live_stream_share_click/live_action"

    .line 36307970
    .line 36307971
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 36307972
    .line 36307973
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Le()Z

    .line 36307974
    .line 36307975
    .line 36307976
    move-result v1

    .line 36307977
    if-eqz v1, :cond_1f

    .line 36307978
    .line 36307979
    const-string v1, "start_enter_page_animation"

    .line 36307980
    .line 36307981
    invoke-virtual {v3, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307982
    .line 36307983
    .line 36307984
    :cond_1f
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 36307985
    .line 36307986
    .line 36307987
    const v1, -0x6d6a47de

    .line 36307988
    .line 36307989
    .line 36307990
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307991
    .line 36307992
    .line 36307993
    move-result-object v1

    .line 36307994
    check-cast v1, Lli8/j;

    .line 36307995
    .line 36307996
    invoke-interface {v1, v11, v3, v2}, Lli8/j;->GG(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V

    .line 36307997
    .line 36307998
    .line 36307999
    goto/16 :goto_19

    .line 36308000
    .line 36308001
    :cond_20
    const/4 v4, 0x0

    .line 36308002
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 36308003
    .line 36308004
    .line 36308005
    move-result-object v2

    .line 36308006
    invoke-virtual {v2, v12}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 36308007
    .line 36308008
    .line 36308009
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 36308010
    .line 36308011
    .line 36308012
    move-result-object v2

    .line 36308013
    invoke-virtual {v2, v15}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 36308014
    .line 36308015
    .line 36308016
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36308017
    .line 36308018
    .line 36308019
    move-result-object v2

    .line 36308020
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Oe()I

    .line 36308021
    .line 36308022
    .line 36308023
    move-result v3

    .line 36308024
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 36308025
    .line 36308026
    .line 36308027
    new-instance v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308028
    .line 36308029
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 36308030
    .line 36308031
    .line 36308032
    const-string v3, "DETAIL"

    .line 36308033
    .line 36308034
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308035
    .line 36308036
    .line 36308037
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308038
    .line 36308039
    .line 36308040
    if-nez v19, :cond_21

    .line 36308041
    .line 36308042
    if-eqz v20, :cond_25

    .line 36308043
    .line 36308044
    :cond_21
    move-object/from16 v3, v25

    .line 36308045
    .line 36308046
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308047
    .line 36308048
    .line 36308049
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308050
    .line 36308051
    .line 36308052
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308053
    .line 36308054
    .line 36308055
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308056
    .line 36308057
    .line 36308058
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->w(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308059
    .line 36308060
    .line 36308061
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->x(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308062
    .line 36308063
    .line 36308064
    const-string v3, "search_entrance_follow"

    .line 36308065
    .line 36308066
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308067
    .line 36308068
    .line 36308069
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308070
    .line 36308071
    .line 36308072
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->k()Z

    .line 36308073
    .line 36308074
    .line 36308075
    move-result v3

    .line 36308076
    if-eqz v3, :cond_22

    .line 36308077
    .line 36308078
    const-string v3, ""

    .line 36308079
    .line 36308080
    goto :goto_e

    .line 36308081
    :cond_22
    const v3, 0x7f1105b6

    .line 36308082
    .line 36308083
    .line 36308084
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36308085
    .line 36308086
    .line 36308087
    move-result-object v3

    .line 36308088
    :goto_e
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308089
    .line 36308090
    .line 36308091
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 36308092
    .line 36308093
    .line 36308094
    move-result-object v3

    .line 36308095
    if-eqz v3, :cond_23

    .line 36308096
    .line 36308097
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308098
    .line 36308099
    .line 36308100
    move-result-object v3

    .line 36308101
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 36308102
    .line 36308103
    .line 36308104
    move-result-object v5

    .line 36308105
    const-string v6, "notify_id"

    .line 36308106
    .line 36308107
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36308108
    .line 36308109
    .line 36308110
    move-result-object v5

    .line 36308111
    check-cast v5, Ljava/lang/String;

    .line 36308112
    .line 36308113
    invoke-virtual {v3, v6, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308114
    .line 36308115
    .line 36308116
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308117
    .line 36308118
    .line 36308119
    move-result-object v3

    .line 36308120
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 36308121
    .line 36308122
    .line 36308123
    move-result-object v5

    .line 36308124
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308125
    .line 36308126
    .line 36308127
    :cond_23
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308128
    .line 36308129
    .line 36308130
    move-result-object v3

    .line 36308131
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableBizParams()Ljava/util/Map;

    .line 36308132
    .line 36308133
    .line 36308134
    move-result-object v3

    .line 36308135
    const-string v5, "follow_session_id"

    .line 36308136
    .line 36308137
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36308138
    .line 36308139
    .line 36308140
    move-result-object v3

    .line 36308141
    check-cast v3, Ljava/lang/CharSequence;

    .line 36308142
    .line 36308143
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36308144
    .line 36308145
    .line 36308146
    move-result v3

    .line 36308147
    if-nez v3, :cond_24

    .line 36308148
    .line 36308149
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308150
    .line 36308151
    .line 36308152
    move-result-object v3

    .line 36308153
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308154
    .line 36308155
    .line 36308156
    move-result-object v6

    .line 36308157
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableBizParams()Ljava/util/Map;

    .line 36308158
    .line 36308159
    .line 36308160
    move-result-object v6

    .line 36308161
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36308162
    .line 36308163
    .line 36308164
    move-result-object v6

    .line 36308165
    check-cast v6, Ljava/lang/String;

    .line 36308166
    .line 36308167
    invoke-virtual {v3, v5, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308168
    .line 36308169
    .line 36308170
    :cond_24
    const v3, -0x1ac85acc

    .line 36308171
    .line 36308172
    .line 36308173
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308174
    .line 36308175
    .line 36308176
    move-result-object v5

    .line 36308177
    check-cast v5, Lmef/c;

    .line 36308178
    .line 36308179
    invoke-interface {v5, v15}, Lmef/c;->uH0(Z)V

    .line 36308180
    .line 36308181
    .line 36308182
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308183
    .line 36308184
    .line 36308185
    move-result-object v5

    .line 36308186
    check-cast v5, Lmef/c;

    .line 36308187
    .line 36308188
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36308189
    .line 36308190
    .line 36308191
    move-result-object v6

    .line 36308192
    invoke-interface {v5, v6, v15}, Lmef/c;->Vu0(Ljava/lang/String;Z)V

    .line 36308193
    .line 36308194
    .line 36308195
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308196
    .line 36308197
    .line 36308198
    move-result-object v5

    .line 36308199
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308200
    .line 36308201
    .line 36308202
    move-result-object v6

    .line 36308203
    check-cast v6, Lmef/c;

    .line 36308204
    .line 36308205
    invoke-interface {v6}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 36308206
    .line 36308207
    .line 36308208
    move-result-object v6

    .line 36308209
    const-string v7, "follow_slide_session_id"

    .line 36308210
    .line 36308211
    invoke-virtual {v5, v7, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308212
    .line 36308213
    .line 36308214
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308215
    .line 36308216
    .line 36308217
    move-result-object v5

    .line 36308218
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308219
    .line 36308220
    .line 36308221
    move-result-object v3

    .line 36308222
    check-cast v3, Lmef/c;

    .line 36308223
    .line 36308224
    invoke-interface {v3}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 36308225
    .line 36308226
    .line 36308227
    move-result-object v3

    .line 36308228
    invoke-virtual {v5, v7, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308229
    .line 36308230
    .line 36308231
    :cond_25
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->M:Ljava/lang/Boolean;

    .line 36308232
    .line 36308233
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308234
    .line 36308235
    .line 36308236
    move-result v3

    .line 36308237
    const-string v5, "source_page_is_play"

    .line 36308238
    .line 36308239
    if-nez v3, :cond_26

    .line 36308240
    .line 36308241
    if-nez v18, :cond_26

    .line 36308242
    .line 36308243
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->O:Ljava/lang/Boolean;

    .line 36308244
    .line 36308245
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308246
    .line 36308247
    .line 36308248
    move-result v3

    .line 36308249
    if-eqz v3, :cond_28

    .line 36308250
    .line 36308251
    :cond_26
    invoke-virtual {v2, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308252
    .line 36308253
    .line 36308254
    const-string v3, "search_entrance_nearby_detail"

    .line 36308255
    .line 36308256
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308257
    .line 36308258
    .line 36308259
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308260
    .line 36308261
    .line 36308262
    move-result-object v3

    .line 36308263
    iget-object v6, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->b0:Lykd/s;

    .line 36308264
    .line 36308265
    if-eqz v6, :cond_27

    .line 36308266
    .line 36308267
    invoke-virtual {v6}, Lykd/s;->isPlaying()Z

    .line 36308268
    .line 36308269
    .line 36308270
    move-result v6

    .line 36308271
    if-eqz v6, :cond_27

    .line 36308272
    .line 36308273
    const/4 v8, 0x1

    .line 36308274
    goto :goto_f

    .line 36308275
    :cond_27
    const/4 v8, 0x0

    .line 36308276
    :goto_f
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36308277
    .line 36308278
    .line 36308279
    move-result-object v6

    .line 36308280
    invoke-virtual {v3, v5, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308281
    .line 36308282
    .line 36308283
    :cond_28
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->R:Ljava/lang/Boolean;

    .line 36308284
    .line 36308285
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308286
    .line 36308287
    .line 36308288
    move-result v3

    .line 36308289
    if-eqz v3, :cond_2a

    .line 36308290
    .line 36308291
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308292
    .line 36308293
    .line 36308294
    invoke-virtual {v2, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308295
    .line 36308296
    .line 36308297
    const-string v3, "HOTSPOT"

    .line 36308298
    .line 36308299
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308300
    .line 36308301
    .line 36308302
    const-string v3, "search_entrance_hotspot"

    .line 36308303
    .line 36308304
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308305
    .line 36308306
    .line 36308307
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308308
    .line 36308309
    .line 36308310
    move-result-object v3

    .line 36308311
    iget-object v6, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->b0:Lykd/s;

    .line 36308312
    .line 36308313
    if-eqz v6, :cond_29

    .line 36308314
    .line 36308315
    invoke-virtual {v6}, Lykd/s;->isPlaying()Z

    .line 36308316
    .line 36308317
    .line 36308318
    move-result v6

    .line 36308319
    if-eqz v6, :cond_29

    .line 36308320
    .line 36308321
    const/4 v8, 0x1

    .line 36308322
    goto :goto_10

    .line 36308323
    :cond_29
    const/4 v8, 0x0

    .line 36308324
    :goto_10
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36308325
    .line 36308326
    .line 36308327
    move-result-object v6

    .line 36308328
    invoke-virtual {v3, v5, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36308329
    .line 36308330
    .line 36308331
    :cond_2a
    if-nez v20, :cond_2d

    .line 36308332
    .line 36308333
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->O:Ljava/lang/Boolean;

    .line 36308334
    .line 36308335
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308336
    .line 36308337
    .line 36308338
    move-result v3

    .line 36308339
    if-nez v3, :cond_2d

    .line 36308340
    .line 36308341
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/c;->n()Z

    .line 36308342
    .line 36308343
    .line 36308344
    move-result v3

    .line 36308345
    if-eqz v3, :cond_2b

    .line 36308346
    .line 36308347
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->M:Ljava/lang/Boolean;

    .line 36308348
    .line 36308349
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308350
    .line 36308351
    .line 36308352
    move-result v3

    .line 36308353
    if-eqz v3, :cond_2b

    .line 36308354
    .line 36308355
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->N:Ljava/lang/Boolean;

    .line 36308356
    .line 36308357
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36308358
    .line 36308359
    .line 36308360
    move-result v3

    .line 36308361
    if-eqz v3, :cond_2b

    .line 36308362
    .line 36308363
    if-nez v18, :cond_2b

    .line 36308364
    .line 36308365
    goto :goto_11

    .line 36308366
    :cond_2b
    if-nez v19, :cond_2c

    .line 36308367
    .line 36308368
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->L:Ljava/lang/Boolean;

    .line 36308369
    .line 36308370
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36308371
    .line 36308372
    .line 36308373
    move-result v3

    .line 36308374
    if-nez v3, :cond_2c

    .line 36308375
    .line 36308376
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->M:Ljava/lang/Boolean;

    .line 36308377
    .line 36308378
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308379
    .line 36308380
    .line 36308381
    move-result v3

    .line 36308382
    if-eqz v3, :cond_2e

    .line 36308383
    .line 36308384
    :cond_2c
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308385
    .line 36308386
    .line 36308387
    const/4 v8, 0x1

    .line 36308388
    goto :goto_12

    .line 36308389
    :cond_2d
    :goto_11
    invoke-virtual {v2, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308390
    .line 36308391
    .line 36308392
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ke()Z

    .line 36308393
    .line 36308394
    .line 36308395
    move-result v3

    .line 36308396
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308397
    .line 36308398
    .line 36308399
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ke()Z

    .line 36308400
    .line 36308401
    .line 36308402
    move-result v3

    .line 36308403
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308404
    .line 36308405
    .line 36308406
    :cond_2e
    const/4 v8, 0x0

    .line 36308407
    :goto_12
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->R:Ljava/lang/Boolean;

    .line 36308408
    .line 36308409
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308410
    .line 36308411
    .line 36308412
    move-result v3

    .line 36308413
    if-eqz v3, :cond_2f

    .line 36308414
    .line 36308415
    invoke-virtual {v2, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308416
    .line 36308417
    .line 36308418
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->X(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308419
    .line 36308420
    .line 36308421
    :cond_2f
    if-nez v19, :cond_30

    .line 36308422
    .line 36308423
    if-eqz v20, :cond_32

    .line 36308424
    .line 36308425
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ke()Z

    .line 36308426
    .line 36308427
    .line 36308428
    move-result v3

    .line 36308429
    if-nez v3, :cond_32

    .line 36308430
    .line 36308431
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36308432
    .line 36308433
    invoke-static {v3}, Luy/p4;->h5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36308434
    .line 36308435
    .line 36308436
    move-result v3

    .line 36308437
    if-eqz v3, :cond_32

    .line 36308438
    .line 36308439
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36308440
    .line 36308441
    invoke-static {v3}, Luy/p4;->l2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36308442
    .line 36308443
    .line 36308444
    move-result-object v3

    .line 36308445
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36308446
    .line 36308447
    .line 36308448
    move-result v3

    .line 36308449
    if-eqz v3, :cond_31

    .line 36308450
    .line 36308451
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36308452
    .line 36308453
    invoke-static {v3}, Luy/p4;->F3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36308454
    .line 36308455
    .line 36308456
    move-result-object v3

    .line 36308457
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36308458
    .line 36308459
    .line 36308460
    move-result v3

    .line 36308461
    if-nez v3, :cond_32

    .line 36308462
    .line 36308463
    :cond_31
    new-instance v4, Lo1g/p0;

    .line 36308464
    .line 36308465
    invoke-direct {v4, v0}, Lo1g/p0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/k;)V

    .line 36308466
    .line 36308467
    .line 36308468
    goto/16 :goto_13

    .line 36308469
    .line 36308470
    :cond_32
    if-eqz v19, :cond_33

    .line 36308471
    .line 36308472
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ke()Z

    .line 36308473
    .line 36308474
    .line 36308475
    move-result v3

    .line 36308476
    if-eqz v3, :cond_33

    .line 36308477
    .line 36308478
    new-instance v4, Lo1g/u0;

    .line 36308479
    .line 36308480
    invoke-direct {v4, v0, v8}, Lo1g/u0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/k;Z)V

    .line 36308481
    .line 36308482
    .line 36308483
    goto :goto_13

    .line 36308484
    :cond_33
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->M:Ljava/lang/Boolean;

    .line 36308485
    .line 36308486
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308487
    .line 36308488
    .line 36308489
    move-result v3

    .line 36308490
    if-eqz v3, :cond_34

    .line 36308491
    .line 36308492
    new-instance v4, Lo1g/t0;

    .line 36308493
    .line 36308494
    invoke-direct {v4, v0, v9}, Lo1g/t0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36308495
    .line 36308496
    .line 36308497
    goto :goto_13

    .line 36308498
    :cond_34
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->O:Ljava/lang/Boolean;

    .line 36308499
    .line 36308500
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308501
    .line 36308502
    .line 36308503
    move-result v3

    .line 36308504
    if-eqz v3, :cond_35

    .line 36308505
    .line 36308506
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->C:Leqc/f;

    .line 36308507
    .line 36308508
    if-eqz v3, :cond_37

    .line 36308509
    .line 36308510
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 36308511
    .line 36308512
    .line 36308513
    move-result-object v3

    .line 36308514
    check-cast v3, Ljava/lang/Integer;

    .line 36308515
    .line 36308516
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36308517
    .line 36308518
    .line 36308519
    move-result v3

    .line 36308520
    new-instance v4, Lo1g/q0;

    .line 36308521
    .line 36308522
    invoke-direct {v4, v0, v3}, Lo1g/q0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/k;I)V

    .line 36308523
    .line 36308524
    .line 36308525
    goto :goto_13

    .line 36308526
    :cond_35
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->R:Ljava/lang/Boolean;

    .line 36308527
    .line 36308528
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308529
    .line 36308530
    .line 36308531
    move-result v3

    .line 36308532
    if-eqz v3, :cond_36

    .line 36308533
    .line 36308534
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->C:Leqc/f;

    .line 36308535
    .line 36308536
    if-eqz v3, :cond_37

    .line 36308537
    .line 36308538
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 36308539
    .line 36308540
    .line 36308541
    move-result-object v3

    .line 36308542
    check-cast v3, Ljava/lang/Integer;

    .line 36308543
    .line 36308544
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36308545
    .line 36308546
    .line 36308547
    move-result v3

    .line 36308548
    new-instance v4, Lo1g/r0;

    .line 36308549
    .line 36308550
    invoke-direct {v4, v0, v3}, Lo1g/r0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/k;I)V

    .line 36308551
    .line 36308552
    .line 36308553
    goto :goto_13

    .line 36308554
    :cond_36
    const v3, -0x58fbc50f

    .line 36308555
    .line 36308556
    .line 36308557
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308558
    .line 36308559
    .line 36308560
    move-result-object v3

    .line 36308561
    check-cast v3, Lli8/r;

    .line 36308562
    .line 36308563
    invoke-interface {v3}, Lli8/r;->gs0()Z

    .line 36308564
    .line 36308565
    .line 36308566
    move-result v3

    .line 36308567
    if-eqz v3, :cond_37

    .line 36308568
    .line 36308569
    iget-object v3, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36308570
    .line 36308571
    instance-of v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36308572
    .line 36308573
    if-eqz v3, :cond_37

    .line 36308574
    .line 36308575
    new-instance v4, Lo1g/s0;

    .line 36308576
    .line 36308577
    invoke-direct {v4, v0, v9}, Lo1g/s0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36308578
    .line 36308579
    .line 36308580
    :cond_37
    :goto_13
    if-nez v4, :cond_38

    .line 36308581
    .line 36308582
    new-instance v3, Lo1g/o0;

    .line 36308583
    .line 36308584
    invoke-direct {v3, v0}, Lo1g/o0;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/k;)V

    .line 36308585
    .line 36308586
    .line 36308587
    move-object/from16 v34, v3

    .line 36308588
    .line 36308589
    goto :goto_14

    .line 36308590
    :cond_38
    move-object/from16 v34, v4

    .line 36308591
    .line 36308592
    :goto_14
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->S:Ljava/lang/String;

    .line 36308593
    .line 36308594
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308595
    .line 36308596
    .line 36308597
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->Q:Ljava/lang/Boolean;

    .line 36308598
    .line 36308599
    invoke-virtual {v13, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36308600
    .line 36308601
    .line 36308602
    move-result v3

    .line 36308603
    if-eqz v3, :cond_3a

    .line 36308604
    .line 36308605
    iget v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->B:I

    .line 36308606
    .line 36308607
    if-ne v3, v15, :cond_39

    .line 36308608
    .line 36308609
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36308610
    .line 36308611
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getOwnerCount()Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 36308612
    .line 36308613
    .line 36308614
    move-result-object v3

    .line 36308615
    iget v3, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 36308616
    .line 36308617
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308618
    .line 36308619
    .line 36308620
    move-result-object v3

    .line 36308621
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n0(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308622
    .line 36308623
    .line 36308624
    goto :goto_15

    .line 36308625
    :cond_39
    const/4 v4, 0x2

    .line 36308626
    if-ne v3, v4, :cond_3a

    .line 36308627
    .line 36308628
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36308629
    .line 36308630
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getOwnerCount()Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 36308631
    .line 36308632
    .line 36308633
    move-result-object v3

    .line 36308634
    iget v3, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 36308635
    .line 36308636
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36308637
    .line 36308638
    .line 36308639
    move-result-object v3

    .line 36308640
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n0(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308641
    .line 36308642
    .line 36308643
    :cond_3a
    :goto_15
    iget v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->B:I

    .line 36308644
    .line 36308645
    if-eq v3, v15, :cond_3b

    .line 36308646
    .line 36308647
    const/4 v4, 0x2

    .line 36308648
    if-eq v3, v4, :cond_3b

    .line 36308649
    .line 36308650
    goto :goto_16

    .line 36308651
    :cond_3b
    const/4 v15, 0x0

    .line 36308652
    :goto_16
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 36308653
    .line 36308654
    .line 36308655
    const v3, 0x66aa3a58

    .line 36308656
    .line 36308657
    .line 36308658
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308659
    .line 36308660
    .line 36308661
    move-result-object v3

    .line 36308662
    move-object/from16 v26, v3

    .line 36308663
    .line 36308664
    check-cast v26, Loa8/a;

    .line 36308665
    .line 36308666
    move-object/from16 v27, v11

    .line 36308667
    .line 36308668
    check-cast v27, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36308669
    .line 36308670
    const/16 v28, 0x401

    .line 36308671
    .line 36308672
    const/16 v30, 0x0

    .line 36308673
    .line 36308674
    const/16 v31, 0x0

    .line 36308675
    .line 36308676
    const/16 v32, 0x0

    .line 36308677
    .line 36308678
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 36308679
    .line 36308680
    .line 36308681
    move-result-object v33

    .line 36308682
    move-object/from16 v29, v1

    .line 36308683
    .line 36308684
    invoke-interface/range {v26 .. v34}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 36308685
    .line 36308686
    .line 36308687
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Ke()Z

    .line 36308688
    .line 36308689
    .line 36308690
    move-result v1

    .line 36308691
    if-eqz v1, :cond_3c

    .line 36308692
    .line 36308693
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Le()Z

    .line 36308694
    .line 36308695
    .line 36308696
    move-result v1

    .line 36308697
    if-eqz v1, :cond_3c

    .line 36308698
    .line 36308699
    invoke-virtual {v11, v12, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36308700
    .line 36308701
    .line 36308702
    :cond_3c
    return-void

    .line 36308703
    :cond_3d
    iget v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36308704
    .line 36308705
    const/16 v3, 0x58

    .line 36308706
    .line 36308707
    if-eq v1, v3, :cond_3f

    .line 36308708
    .line 36308709
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->T:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 36308710
    .line 36308711
    if-eqz v1, :cond_3f

    .line 36308712
    .line 36308713
    iget-object v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mChannelTabId:Ljava/lang/String;

    .line 36308714
    .line 36308715
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36308716
    .line 36308717
    .line 36308718
    move-result v1

    .line 36308719
    if-eqz v1, :cond_3e

    .line 36308720
    .line 36308721
    goto :goto_17

    .line 36308722
    :cond_3e
    const/16 v1, 0xb0

    .line 36308723
    .line 36308724
    goto :goto_18

    .line 36308725
    :cond_3f
    :goto_17
    const v1, -0x58fbc50f

    .line 36308726
    .line 36308727
    .line 36308728
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308729
    .line 36308730
    .line 36308731
    move-result-object v3

    .line 36308732
    check-cast v3, Lli8/r;

    .line 36308733
    .line 36308734
    iget v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 36308735
    .line 36308736
    invoke-interface {v3, v1}, Lli8/r;->wJ(I)I

    .line 36308737
    .line 36308738
    .line 36308739
    move-result v1

    .line 36308740
    :goto_18
    new-instance v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308741
    .line 36308742
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 36308743
    .line 36308744
    .line 36308745
    iget-object v4, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36308746
    .line 36308747
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36308748
    .line 36308749
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308750
    .line 36308751
    .line 36308752
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308753
    .line 36308754
    .line 36308755
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->w:Leqc/f;

    .line 36308756
    .line 36308757
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 36308758
    .line 36308759
    .line 36308760
    move-result-object v1

    .line 36308761
    check-cast v1, Ljava/lang/Integer;

    .line 36308762
    .line 36308763
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36308764
    .line 36308765
    .line 36308766
    move-result v1

    .line 36308767
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308768
    .line 36308769
    .line 36308770
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36308771
    .line 36308772
    const-string v4, "SEARCH_PARAMS"

    .line 36308773
    .line 36308774
    invoke-interface {v1, v4}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 36308775
    .line 36308776
    .line 36308777
    move-result-object v1

    .line 36308778
    check-cast v1, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 36308779
    .line 36308780
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o(Lcom/kuaishou/android/model/feed/SearchParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308781
    .line 36308782
    .line 36308783
    const-string v1, "feed/home_card_live_stream_click/live_action"

    .line 36308784
    .line 36308785
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 36308786
    .line 36308787
    .line 36308788
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 36308789
    .line 36308790
    .line 36308791
    move-result-object v1

    .line 36308792
    const v3, -0x58fbc50f

    .line 36308793
    .line 36308794
    .line 36308795
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308796
    .line 36308797
    .line 36308798
    move-result-object v3

    .line 36308799
    check-cast v3, Lli8/r;

    .line 36308800
    .line 36308801
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36308802
    .line 36308803
    invoke-interface {v3, v11, v1, v2}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 36308804
    .line 36308805
    .line 36308806
    :goto_19
    return-void

    .line 36308807
    :cond_40
    :goto_1a
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308808
    .line 36308809
    .line 36308810
    move-result-object v1

    .line 36308811
    check-cast v1, Lab8/j;

    .line 36308812
    .line 36308813
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36308814
    .line 36308815
    .line 36308816
    move-result-object v2

    .line 36308817
    const-string v3, "hot"

    .line 36308818
    .line 36308819
    invoke-interface {v1, v2, v3}, Lab8/j;->uf(Ljava/lang/String;Ljava/lang/String;)V

    .line 36308820
    .line 36308821
    .line 36308822
    const v1, -0x58fbc50f

    .line 36308823
    .line 36308824
    .line 36308825
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308826
    .line 36308827
    .line 36308828
    move-result-object v2

    .line 36308829
    check-cast v2, Lli8/r;

    .line 36308830
    .line 36308831
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36308832
    .line 36308833
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 36308834
    .line 36308835
    .line 36308836
    move-result v1

    .line 36308837
    invoke-interface {v2, v1}, Lli8/r;->wJ(I)I

    .line 36308838
    .line 36308839
    .line 36308840
    move-result v1

    .line 36308841
    const/16 v2, 0xe

    .line 36308842
    .line 36308843
    invoke-static {}, Lkq7/m;->h()Z

    .line 36308844
    .line 36308845
    .line 36308846
    move-result v3

    .line 36308847
    if-eqz v3, :cond_42

    .line 36308848
    .line 36308849
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 36308850
    .line 36308851
    .line 36308852
    move-result v3

    .line 36308853
    if-eqz v3, :cond_42

    .line 36308854
    .line 36308855
    iget-object v3, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36308856
    .line 36308857
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36308858
    .line 36308859
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/x;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36308860
    .line 36308861
    .line 36308862
    move-result v4

    .line 36308863
    if-eqz v4, :cond_42

    .line 36308864
    .line 36308865
    const/16 v2, 0x2760

    .line 36308866
    .line 36308867
    const/16 v1, 0x174

    .line 36308868
    .line 36308869
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/x;->j(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 36308870
    .line 36308871
    .line 36308872
    move-result-wide v3

    .line 36308873
    const-string v5, "11"

    .line 36308874
    .line 36308875
    invoke-static {v8, v5, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 36308876
    .line 36308877
    .line 36308878
    move-result v5

    .line 36308879
    if-eqz v5, :cond_41

    .line 36308880
    .line 36308881
    goto :goto_1b

    .line 36308882
    :cond_41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36308883
    .line 36308884
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36308885
    .line 36308886
    .line 36308887
    const-string v6, "home live clicked, reportHotLiveSpotFeedAction, cardId="

    .line 36308888
    .line 36308889
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36308890
    .line 36308891
    .line 36308892
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36308893
    .line 36308894
    .line 36308895
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36308896
    .line 36308897
    .line 36308898
    move-result-object v5

    .line 36308899
    const-string v6, "LiveStreamClickPresenter"

    .line 36308900
    .line 36308901
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36308902
    .line 36308903
    .line 36308904
    const v5, -0x41f251fd

    .line 36308905
    .line 36308906
    .line 36308907
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36308908
    .line 36308909
    .line 36308910
    move-result-object v5

    .line 36308911
    check-cast v5, Lejd/a;

    .line 36308912
    .line 36308913
    invoke-interface {v5, v3, v4}, Lejd/a;->c(J)Lio/reactivex/Observable;

    .line 36308914
    .line 36308915
    .line 36308916
    move-result-object v3

    .line 36308917
    sget-object v4, Lcom/yxcorp/gifshow/homepage/presenter/i;->b:Lcom/yxcorp/gifshow/homepage/presenter/i;

    .line 36308918
    .line 36308919
    sget-object v5, Lcom/yxcorp/gifshow/homepage/presenter/j;->b:Lcom/yxcorp/gifshow/homepage/presenter/j;

    .line 36308920
    .line 36308921
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36308922
    .line 36308923
    .line 36308924
    move-result-object v3

    .line 36308925
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 36308926
    .line 36308927
    .line 36308928
    :cond_42
    :goto_1b
    new-instance v3, Leoh/b$b;

    .line 36308929
    .line 36308930
    invoke-direct {v3}, Leoh/b$b;-><init>()V

    .line 36308931
    .line 36308932
    .line 36308933
    invoke-virtual {v3, v9}, Leoh/b$b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Leoh/b$b;

    .line 36308934
    .line 36308935
    .line 36308936
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36308937
    .line 36308938
    invoke-virtual {v3, v11}, Leoh/b$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Leoh/b$b;

    .line 36308939
    .line 36308940
    .line 36308941
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36308942
    .line 36308943
    invoke-virtual {v3, v4}, Leoh/b$b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Leoh/b$b;

    .line 36308944
    .line 36308945
    .line 36308946
    invoke-virtual {v3, v1}, Leoh/b$b;->d(I)Leoh/b$b;

    .line 36308947
    .line 36308948
    .line 36308949
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 36308950
    .line 36308951
    .line 36308952
    move-result v1

    .line 36308953
    invoke-virtual {v3, v1}, Leoh/b$b;->g(I)Leoh/b$b;

    .line 36308954
    .line 36308955
    .line 36308956
    const v1, -0x58fbc50f

    .line 36308957
    .line 36308958
    .line 36308959
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308960
    .line 36308961
    .line 36308962
    move-result-object v1

    .line 36308963
    check-cast v1, Lli8/r;

    .line 36308964
    .line 36308965
    invoke-interface {v1}, Lli8/r;->gs0()Z

    .line 36308966
    .line 36308967
    .line 36308968
    move-result v1

    .line 36308969
    iput-boolean v1, v3, Leoh/b$b;->j:Z

    .line 36308970
    .line 36308971
    invoke-virtual {v3}, Leoh/b$b;->a()Leoh/b;

    .line 36308972
    .line 36308973
    .line 36308974
    move-result-object v1

    .line 36308975
    new-instance v3, Leoh/l;

    .line 36308976
    .line 36308977
    const/4 v4, 0x2

    .line 36308978
    invoke-direct {v3, v4, v2}, Leoh/l;-><init>(II)V

    .line 36308979
    .line 36308980
    .line 36308981
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 36308982
    .line 36308983
    .line 36308984
    move-result v2

    .line 36308985
    if-eqz v2, :cond_43

    .line 36308986
    .line 36308987
    const/4 v13, 0x2

    .line 36308988
    goto :goto_1c

    .line 36308989
    :cond_43
    const/4 v13, 0x1

    .line 36308990
    :goto_1c
    iput v13, v3, Leoh/l;->c:I

    .line 36308991
    .line 36308992
    const v2, 0x2e315ea8

    .line 36308993
    .line 36308994
    .line 36308995
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 36308996
    .line 36308997
    .line 36308998
    move-result-object v2

    .line 36308999
    check-cast v2, Lu6f/a;

    .line 36309000
    .line 36309001
    invoke-interface {v2, v1, v3}, Lu6f/a;->MP(Leoh/b;Leoh/l;)V

    .line 36309002
    .line 36309003
    .line 36309004
    return-void
.end method

.method public be()V
    .locals 3

    .line 2162688
    const-class v0, Ljava/lang/Boolean;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2162702
    .line 2162703
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2162708
    .line 2162709
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2162710
    .line 2162711
    const-string v1, "FRAGMENT"

    .line 2162712
    .line 2162713
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v1

    .line 2162717
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162718
    .line 2162719
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162720
    .line 2162721
    const-string v1, "ADAPTER_POSITION"

    .line 2162722
    .line 2162723
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v1

    .line 2162727
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->w:Leqc/f;

    .line 2162728
    .line 2162729
    const-string v1, "ADAPTER_POSITION_GETTER"

    .line 2162730
    .line 2162731
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v1

    .line 2162735
    check-cast v1, Lydi/d;

    .line 2162736
    .line 2162737
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->x:Lydi/d;

    .line 2162738
    .line 2162739
    const-string v1, "PHOTO_CLICK_LOGGER"

    .line 2162740
    .line 2162741
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v1

    .line 2162745
    check-cast v1, Lkbg/q3$a;

    .line 2162746
    .line 2162747
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->y:Lkbg/q3$a;

    .line 2162748
    .line 2162749
    const-string v1, "LIVE_STREAM_CLICK_LISTENER"

    .line 2162750
    .line 2162751
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v1

    .line 2162755
    check-cast v1, Lmq7/e;

    .line 2162756
    .line 2162757
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->z:Lmq7/e;

    .line 2162758
    .line 2162759
    const-string v1, "PHOTO_DETAIL_PARAM_PROCESSOR"

    .line 2162760
    .line 2162761
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v1

    .line 2162765
    check-cast v1, Lna8/q;

    .line 2162766
    .line 2162767
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->A:Lna8/q;

    .line 2162768
    .line 2162769
    const-class v1, Ljava/lang/Integer;

    .line 2162770
    .line 2162771
    const-string v2, "TAB_ID"

    .line 2162772
    .line 2162773
    invoke-virtual {p0, v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    check-cast v1, Ljava/lang/Integer;

    .line 2162778
    .line 2162779
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v1

    .line 2162783
    iput v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->B:I

    .line 2162784
    .line 2162785
    const-string v1, "CLICK_LIVE_SOURCE_TYPE"

    .line 2162786
    .line 2162787
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v1

    .line 2162791
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->C:Leqc/f;

    .line 2162792
    .line 2162793
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2162794
    .line 2162795
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v1

    .line 2162799
    check-cast v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2162800
    .line 2162801
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->D:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2162802
    .line 2162803
    const-string v1, "CLICK_AGGREGATE_LIVE_PLAY"

    .line 2162804
    .line 2162805
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->E:Leqc/f;

    .line 2162810
    .line 2162811
    const-string v1, "SLIDE_PLAY_BUSINESS"

    .line 2162812
    .line 2162813
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v1

    .line 2162817
    check-cast v1, Ljava/lang/String;

    .line 2162818
    .line 2162819
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->F:Ljava/lang/String;

    .line 2162820
    .line 2162821
    const-string v1, "FOLLOW_SELECTOR_IS_DEFAULT_RANK"

    .line 2162822
    .line 2162823
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v1

    .line 2162827
    check-cast v1, Lqpc/b;

    .line 2162828
    .line 2162829
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->G:Lqpc/b;

    .line 2162830
    .line 2162831
    const-string v1, "SLIDE_DETAIL_DOUBLE_STREAM"

    .line 2162832
    .line 2162833
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v1

    .line 2162837
    check-cast v1, Ljava/lang/Boolean;

    .line 2162838
    .line 2162839
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->J:Ljava/lang/Boolean;

    .line 2162840
    .line 2162841
    const-string v1, "HOT_LIVE_CLICK_TO_SLIDE_PLAY"

    .line 2162842
    .line 2162843
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v1

    .line 2162847
    check-cast v1, Ljava/lang/Boolean;

    .line 2162848
    .line 2162849
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->K:Ljava/lang/Boolean;

    .line 2162850
    .line 2162851
    const-string v1, "HOT_CLICK_TO_NASA_SLIDE_PLAY"

    .line 2162852
    .line 2162853
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v1

    .line 2162857
    check-cast v1, Ljava/lang/Boolean;

    .line 2162858
    .line 2162859
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->L:Ljava/lang/Boolean;

    .line 2162860
    .line 2162861
    const-string v1, "LOCAL_CLICK_TO_NASA_SLIDE_PLAY"

    .line 2162862
    .line 2162863
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v1

    .line 2162867
    check-cast v1, Ljava/lang/Boolean;

    .line 2162868
    .line 2162869
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->M:Ljava/lang/Boolean;

    .line 2162870
    .line 2162871
    const-string v1, "LOCAL_SAME_STREAM_SLIDE_PLAY"

    .line 2162872
    .line 2162873
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v1

    .line 2162877
    check-cast v1, Ljava/lang/Boolean;

    .line 2162878
    .line 2162879
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->O:Ljava/lang/Boolean;

    .line 2162880
    .line 2162881
    const-string v1, "HOTSPOT_SAME_STREAM_SLIDE_PLAY"

    .line 2162882
    .line 2162883
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v1

    .line 2162887
    check-cast v1, Ljava/lang/Boolean;

    .line 2162888
    .line 2162889
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->R:Ljava/lang/Boolean;

    .line 2162890
    .line 2162891
    const-string v1, "PROFILE_CLICK_TO_NASA_SLIDE_PLAY"

    .line 2162892
    .line 2162893
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v1

    .line 2162897
    check-cast v1, Ljava/lang/Boolean;

    .line 2162898
    .line 2162899
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->Q:Ljava/lang/Boolean;

    .line 2162900
    .line 2162901
    const-string v1, "LOCAL_CLICK_NEBULA_TO_NASA_SLIDE_PLAY"

    .line 2162902
    .line 2162903
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v0

    .line 2162907
    check-cast v0, Ljava/lang/Boolean;

    .line 2162908
    .line 2162909
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->N:Ljava/lang/Boolean;

    .line 2162910
    .line 2162911
    const-string v0, "PLAYER_REUSE_SESSION_ID"

    .line 2162912
    .line 2162913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v0

    .line 2162917
    check-cast v0, Ljava/lang/String;

    .line 2162918
    .line 2162919
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->W:Ljava/lang/String;

    .line 2162920
    .line 2162921
    const-string v0, "SHOULD_CACHE_LIVE_PLAYER_CONTROLLER"

    .line 2162922
    .line 2162923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162924
    .line 2162925
    .line 2162926
    move-result-object v0

    .line 2162927
    check-cast v0, Lqpc/b;

    .line 2162928
    .line 2162929
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->Y:Lqpc/b;

    .line 2162930
    .line 2162931
    const-string v0, "PAGE_NAME"

    .line 2162932
    .line 2162933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162934
    .line 2162935
    .line 2162936
    move-result-object v0

    .line 2162937
    check-cast v0, Ljava/lang/String;

    .line 2162938
    .line 2162939
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->S:Ljava/lang/String;

    .line 2162940
    .line 2162941
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 2162942
    .line 2162943
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162944
    .line 2162945
    .line 2162946
    move-result-object v0

    .line 2162947
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2162948
    .line 2162949
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->T:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2162950
    .line 2162951
    const-string v0, "local_current_city"

    .line 2162952
    .line 2162953
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162954
    .line 2162955
    .line 2162956
    move-result-object v0

    .line 2162957
    check-cast v0, Lyo8/c;

    .line 2162958
    .line 2162959
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->U:Lyo8/c;

    .line 2162960
    .line 2162961
    const-string v0, "NEBULA_ENABLE_BOTTOM_NAV_BAR"

    .line 2162962
    .line 2162963
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162964
    .line 2162965
    .line 2162966
    move-result-object v0

    .line 2162967
    check-cast v0, Ljava/lang/Boolean;

    .line 2162968
    .line 2162969
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->V:Ljava/lang/Boolean;

    .line 2162970
    .line 2162971
    const-string v0, "SOCIAL_ACCESS_IDSlocal_page_from_source_data"

    .line 2162972
    .line 2162973
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162974
    .line 2162975
    .line 2162976
    move-result-object v0

    .line 2162977
    check-cast v0, Ljava/lang/String;

    .line 2162978
    .line 2162979
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->X:Ljava/lang/String;

    .line 2162980
    .line 2162981
    const-string v0, "NEARBY_THREE_TAB_ID"

    .line 2162982
    .line 2162983
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162984
    .line 2162985
    .line 2162986
    move-result-object v0

    .line 2162987
    check-cast v0, Ljava/lang/String;

    .line 2162988
    .line 2162989
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->Z:Ljava/lang/String;

    .line 2162990
    .line 2162991
    const-string v0, "NEARBY_THREE_TAB_SERVER_EXTRA_INFO"

    .line 2162992
    .line 2162993
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162994
    .line 2162995
    .line 2162996
    move-result-object v0

    .line 2162997
    check-cast v0, Ljava/lang/String;

    .line 2162998
    .line 2162999
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->a0:Ljava/lang/String;

    .line 2163000
    .line 2163001
    const-string v0, "AUTO_PLAY_LIVE_MODULE"

    .line 2163002
    .line 2163003
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2163004
    .line 2163005
    .line 2163006
    move-result-object v0

    .line 2163007
    check-cast v0, Lykd/s;

    .line 2163008
    .line 2163009
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->b0:Lykd/s;

    .line 2163010
    .line 2163011
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k;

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
    const v0, 0x7f0915e6

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->H:Landroid/view/View;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 655372
    .line 655373
    const/16 v1, 0x9

    .line 655374
    .line 655375
    if-ne v0, v1, :cond_1

    .line 655376
    .line 655377
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->D:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655378
    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDistrictRank:Ljava/lang/String;

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    const/16 v0, 0x5e

    .line 655390
    .line 655391
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 655395
    .line 655396
    if-nez v0, :cond_2

    .line 655397
    .line 655398
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->T:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655399
    .line 655400
    if-eqz v0, :cond_2

    .line 655401
    .line 655402
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 655403
    .line 655404
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/k;->c0:I

    .line 655405
    .line 655406
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/k$a;

    .line 655411
    .line 655412
    const/4 v2, 0x1

    .line 655413
    invoke-direct {v1, p0, v2}, Lcom/yxcorp/gifshow/homepage/presenter/k$a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/k;Z)V

    .line 655414
    .line 655415
    .line 655416
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655417
    .line 655418
    .line 655419
    return-void
.end method
