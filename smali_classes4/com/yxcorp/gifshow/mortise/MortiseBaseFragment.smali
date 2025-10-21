.class public Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$a;,
        Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$b;
    }
.end annotation


# static fields
.field public static final K:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$a;


# instance fields
.field public A:Lvkh/a;

.field public B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public C:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$b;

.field public final D:Ltek/u;

.field public final E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile G:Z

.field public final H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljkh/e;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ltek/u;

.field public r:Lbkh/d;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->K:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;-><init>(Lbkh/d;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lbkh/d;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170436
    .line 17170437
    const-string v1, "1"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->r:Lbkh/d;

    .line 17170447
    .line 17170448
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->w:Landroidx/lifecycle/MutableLiveData;

    .line 17170454
    .line 17170455
    sget-object p1, Lcom/yxcorp/gifshow/mortise/a;->b:Lcom/yxcorp/gifshow/mortise/a;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->D:Ltek/u;

    .line 17170462
    .line 17170463
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "create()"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->E:Lio/reactivex/subjects/PublishSubject;

    .line 17170473
    .line 17170474
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 17170482
    .line 17170483
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 17170491
    .line 17170492
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 17170500
    .line 17170501
    sget-object p1, Lcom/yxcorp/gifshow/mortise/b;->b:Lcom/yxcorp/gifshow/mortise/b;

    .line 17170502
    .line 17170503
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object p1

    .line 17170507
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->J:Ltek/u;

    .line 17170508
    .line 17170509
    return-void
.end method

.method public synthetic constructor <init>(Lbkh/d;ILrfk/u;)V
    .locals 0

    .line 50528256
    const/4 p1, 0x0

    .line 50528257
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;-><init>(Lbkh/d;)V

    .line 50528258
    .line 50528259
    .line 50528260
    return-void
.end method

.method public static final So(Lbkh/d;Ljava/io/Serializable;)Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    const-string v3, "37"

    .line 33685510
    .line 33685511
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    if-eq v1, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 33685518
    .line 33685519
    return-object v1

    .line 33685520
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->K:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$a;

    .line 33685521
    .line 33685522
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    const-class v2, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$a;

    .line 33685526
    .line 33685527
    const-string v3, "1"

    .line 33685528
    .line 33685529
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    if-eq v1, v0, :cond_1

    .line 33685534
    .line 33685535
    check-cast v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const-string v0, "pageList"

    .line 33685539
    .line 33685540
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    new-instance v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 33685544
    .line 33685545
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;-><init>(Lbkh/d;)V

    .line 33685546
    .line 33685547
    .line 33685548
    new-instance p0, Landroid/os/Bundle;

    .line 33685549
    .line 33685550
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 33685551
    .line 33685552
    .line 33685553
    const-string v0, "MORTISE_PAGE_BIZ_PARAM"

    .line 33685554
    .line 33685555
    invoke-static {p0, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33685559
    .line 33685560
    .line 33685561
    :goto_0
    return-object v1
.end method


# virtual methods
.method public Ao()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    new-instance v0, Lvkh/a;

    .line 655372
    .line 655373
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->w:Landroidx/lifecycle/MutableLiveData;

    .line 655378
    .line 655379
    invoke-direct {v0, v1, v2}, Lvkh/a;-><init>(Ldkh/a;Landroidx/lifecycle/MutableLiveData;)V

    .line 655380
    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->A:Lvkh/a;

    .line 655383
    .line 655384
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655385
    .line 655386
    if-eqz v1, :cond_1

    .line 655387
    .line 655388
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    const/4 v0, 0x1

    .line 655372
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Zo(Z)V

    .line 655373
    .line 655374
    .line 655375
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Po()Landroid/view/View;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    new-array v0, v0, [Lrri/b;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Do()Lrri/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v3

    .line 655386
    aput-object v3, v0, v2

    .line 655387
    .line 655388
    invoke-static {v1, v0}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method

.method public Bo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Co()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Do()Lrri/b;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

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
    check-cast v0, Lrri/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->J:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lrri/b;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public Eo()I
    .locals 1

    const v0, 0x7f0c0d35

    return v0
.end method

.method public final Fo()Ldkh/a;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ldkh/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->D:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ldkh/a;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Go()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Ho()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->y:Landroid/view/View;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mLoadingView"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Io()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Jo()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->w:Landroidx/lifecycle/MutableLiveData;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Ko()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->E:Lio/reactivex/subjects/PublishSubject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Lo()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Mo()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljkh/e;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final No()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Oo()Lbkh/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->r:Lbkh/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Po()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->x:Landroid/view/View;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mRootView"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Qo()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851969
    .line 851970
    const-string v1, "20"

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
    sget-object v0, Lwkh/e;->a:Lwkh/e;

    .line 851980
    .line 851981
    const-string v1, "mortise_page_stage_init_page_begin"

    .line 851982
    .line 851983
    invoke-virtual {v0, v1}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->To()V

    .line 851987
    .line 851988
    .line 851989
    const-class v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851990
    .line 851991
    const-string v2, "22"

    .line 851992
    .line 851993
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v1

    .line 851997
    if-eqz v1, :cond_1

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852001
    .line 852002
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    iput-object v1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852006
    .line 852007
    new-instance v2, Lvkh/b;

    .line 852008
    .line 852009
    invoke-direct {v2}, Lvkh/b;-><init>()V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->zo()V

    .line 852016
    .line 852017
    .line 852018
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852019
    .line 852020
    if-eqz v1, :cond_2

    .line 852021
    .line 852022
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Po()Landroid/view/View;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 852027
    .line 852028
    .line 852029
    :cond_2
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852030
    .line 852031
    const-string v2, "27"

    .line 852032
    .line 852033
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v1

    .line 852037
    if-eqz v1, :cond_3

    .line 852038
    .line 852039
    goto :goto_2

    .line 852040
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Co()Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    const/4 v2, 0x1

    .line 852045
    const/4 v3, 0x2

    .line 852046
    const/4 v4, 0x0

    .line 852047
    if-eqz v1, :cond_6

    .line 852048
    .line 852049
    instance-of v5, v1, Ljava/util/Collection;

    .line 852050
    .line 852051
    const/4 v6, 0x3

    .line 852052
    const/4 v7, 0x0

    .line 852053
    if-eqz v5, :cond_4

    .line 852054
    .line 852055
    iget-object v5, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852056
    .line 852057
    if-eqz v5, :cond_5

    .line 852058
    .line 852059
    new-instance v7, Lrfk/r0;

    .line 852060
    .line 852061
    invoke-direct {v7, v6}, Lrfk/r0;-><init>(I)V

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v6

    .line 852068
    invoke-virtual {v7, v6}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v7, p0}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 852072
    .line 852073
    .line 852074
    check-cast v1, Ljava/util/Collection;

    .line 852075
    .line 852076
    new-array v6, v4, [Ljava/lang/Object;

    .line 852077
    .line 852078
    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v1

    .line 852082
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 852083
    .line 852084
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852085
    .line 852086
    .line 852087
    invoke-virtual {v7, v1}, Lrfk/r0;->b(Ljava/lang/Object;)V

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v7}, Lrfk/r0;->c()I

    .line 852091
    .line 852092
    .line 852093
    move-result v1

    .line 852094
    new-array v1, v1, [Ljava/lang/Object;

    .line 852095
    .line 852096
    invoke-virtual {v7, v1}, Lrfk/r0;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v1

    .line 852100
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 852101
    .line 852102
    .line 852103
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 852104
    .line 852105
    goto :goto_1

    .line 852106
    :cond_4
    iget-object v5, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852107
    .line 852108
    if-eqz v5, :cond_5

    .line 852109
    .line 852110
    new-array v6, v6, [Ljava/lang/Object;

    .line 852111
    .line 852112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v7

    .line 852116
    aput-object v7, v6, v4

    .line 852117
    .line 852118
    aput-object p0, v6, v2

    .line 852119
    .line 852120
    aput-object v1, v6, v3

    .line 852121
    .line 852122
    invoke-virtual {v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 852123
    .line 852124
    .line 852125
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 852126
    .line 852127
    :cond_5
    :goto_1
    if-nez v7, :cond_7

    .line 852128
    .line 852129
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852130
    .line 852131
    if-eqz v1, :cond_7

    .line 852132
    .line 852133
    new-array v3, v3, [Ljava/lang/Object;

    .line 852134
    .line 852135
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 852136
    .line 852137
    .line 852138
    move-result-object v5

    .line 852139
    aput-object v5, v3, v4

    .line 852140
    .line 852141
    aput-object p0, v3, v2

    .line 852142
    .line 852143
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 852144
    .line 852145
    .line 852146
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 852147
    .line 852148
    :cond_7
    :goto_2
    const-string v1, "mortise_page_stage_init_page_end"

    .line 852149
    .line 852150
    invoke-virtual {v0, v1}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 852151
    .line 852152
    .line 852153
    return-void
.end method

.method public final Ro()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public To()V
    .locals 0

    return-void
.end method

.method public final Uo(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170433
    .line 17170434
    const-string v1, "29"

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
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "onInitPageError error "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v2, "MortiseBaseFragment"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Po()Landroid/view/View;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Do()Lrri/b;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    invoke-static {p1, v0}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    const v1, 0x7f1109cb

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170496
    .line 17170497
    .line 17170498
    new-instance v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$c;

    .line 17170499
    .line 17170500
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$c;-><init>(Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;)V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17170507
    .line 17170508
    .line 17170509
    return-void
.end method

.method public final Vo(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class p2, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 33816577
    .line 33816578
    const/4 v0, 0x0

    .line 33816579
    const-string v1, "33"

    .line 33816580
    .line 33816581
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result p2

    .line 33816585
    if-eqz p2, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string p2, "mortisePageConfig"

    .line 33816589
    .line 33816590
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    iget-object p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816594
    .line 33816595
    const/4 v1, 0x1

    .line 33816596
    if-eqz p2, :cond_1

    .line 33816597
    .line 33816598
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p2

    .line 33816602
    if-ne p2, v1, :cond_1

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    const/4 v1, 0x0

    .line 33816606
    :goto_0
    if-nez v1, :cond_3

    .line 33816607
    .line 33816608
    iget-object p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816609
    .line 33816610
    if-eqz p2, :cond_2

    .line 33816611
    .line 33816612
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816616
    .line 33816617
    if-eqz p2, :cond_3

    .line 33816618
    .line 33816619
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 33816620
    .line 33816621
    .line 33816622
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->r:Lbkh/d;

    .line 33816623
    .line 33816624
    if-eqz p2, :cond_4

    .line 33816625
    .line 33816626
    invoke-virtual {p2}, Lbkh/d;->K3()V

    .line 33816627
    .line 33816628
    .line 33816629
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p2

    .line 33816633
    iput-object p1, p2, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 33816634
    .line 33816635
    iget-object p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->A:Lvkh/a;

    .line 33816636
    .line 33816637
    if-eqz p2, :cond_5

    .line 33816638
    .line 33816639
    invoke-virtual {p2}, Lvkh/a;->Je()Ldkh/a;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v0

    .line 33816643
    :cond_5
    if-nez v0, :cond_6

    .line 33816644
    .line 33816645
    goto :goto_1

    .line 33816646
    :cond_6
    iput-object p1, v0, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 33816647
    .line 33816648
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->w:Landroidx/lifecycle/MutableLiveData;

    .line 33816649
    .line 33816650
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33816651
    .line 33816652
    .line 33816653
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Qo()V

    .line 33816654
    .line 33816655
    .line 33816656
    return-void
.end method

.method public final Wo()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->r:Lbkh/d;

    .line 851980
    .line 851981
    if-nez v0, :cond_2

    .line 851982
    .line 851983
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->t:Ljava/lang/String;

    .line 851984
    .line 851985
    const-class v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851986
    .line 851987
    const-string v2, "14"

    .line 851988
    .line 851989
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 851997
    .line 851998
    const-string v1, "\u6682\u4e0d\u652f\u6301\u4f7f\u7528path\u6765\u8bf7\u6c42\uff0c\u8bf7\u4f7f\u7528pageList"

    .line 851999
    .line 852000
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    throw v0

    .line 852004
    :cond_2
    if-eqz v0, :cond_4

    .line 852005
    .line 852006
    const-class v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852007
    .line 852008
    const-string v2, "13"

    .line 852009
    .line 852010
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852011
    .line 852012
    .line 852013
    move-result v1

    .line 852014
    if-eqz v1, :cond_3

    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_3
    const/4 v1, 0x1

    .line 852018
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Zo(Z)V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v0}, Lbkh/d;->M3()Lio/reactivex/Observable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    new-instance v1, Lzjh/a;

    .line 852026
    .line 852027
    invoke-direct {v1, p0}, Lzjh/a;-><init>(Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;)V

    .line 852028
    .line 852029
    .line 852030
    new-instance v2, Lzjh/b;

    .line 852031
    .line 852032
    invoke-direct {v2, p0}, Lzjh/b;-><init>(Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852036
    .line 852037
    .line 852038
    :cond_4
    :goto_0
    return-void
.end method

.method public final Xo()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->E:Lio/reactivex/subjects/PublishSubject;

    .line 655372
    .line 655373
    const/4 v1, 0x2

    .line 655374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public final Yo(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public final Zo(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170433
    .line 17170434
    const-string v1, "31"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Bo()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const/16 v1, 0x8

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Ho()Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Ho()Landroid/view/View;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    const/4 v0, 0x0

    .line 17170466
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Ho()Landroid/view/View;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-void
.end method

.method public final ap(Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    const-string v0, "errorInterface"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->C:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$b;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final bp(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->v:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final cp(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->y:Landroid/view/View;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final dp(Lbkh/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->r:Lbkh/d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final ep(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->x:Landroid/view/View;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170433
    .line 17170434
    const-string v1, "34"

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
    const-string v0, "newConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    const-string v1, "MORTISE_PAGE_REQUEST_PATH"

    .line 17170454
    .line 17170455
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    move-object v1, v0

    .line 17170461
    :goto_0
    instance-of v2, v1, Ljava/lang/String;

    .line 17170462
    .line 17170463
    if-eqz v2, :cond_2

    .line 17170464
    .line 17170465
    check-cast v1, Ljava/lang/String;

    .line 17170466
    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    move-object v1, v0

    .line 17170469
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->t:Ljava/lang/String;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_3

    .line 17170472
    .line 17170473
    const-string v1, "MORTISE_PAGE_REQUEST_PARAMS"

    .line 17170474
    .line 17170475
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    goto :goto_2

    .line 17170480
    :cond_3
    move-object v1, v0

    .line 17170481
    :goto_2
    instance-of v2, v1, Ljava/util/HashMap;

    .line 17170482
    .line 17170483
    if-eqz v2, :cond_4

    .line 17170484
    .line 17170485
    check-cast v1, Ljava/util/HashMap;

    .line 17170486
    .line 17170487
    goto :goto_3

    .line 17170488
    :cond_4
    move-object v1, v0

    .line 17170489
    :goto_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->u:Ljava/util/HashMap;

    .line 17170490
    .line 17170491
    if-eqz p1, :cond_5

    .line 17170492
    .line 17170493
    const-string v1, "MORTISE_PAGE_BIZ_PARAM"

    .line 17170494
    .line 17170495
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    goto :goto_4

    .line 17170500
    :cond_5
    move-object p1, v0

    .line 17170501
    :goto_4
    instance-of v1, p1, Ljava/util/Map;

    .line 17170502
    .line 17170503
    if-eqz v1, :cond_6

    .line 17170504
    .line 17170505
    move-object v0, p1

    .line 17170506
    check-cast v0, Ljava/util/Map;

    .line 17170507
    .line 17170508
    :cond_6
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->v:Ljava/util/Map;

    .line 17170509
    .line 17170510
    return-void
.end method

.method public onDestroyView()V
    .locals 9

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851969
    .line 851970
    const-string v1, "32"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851983
    .line 851984
    if-eqz v0, :cond_1

    .line 851985
    .line 851986
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 851987
    .line 851988
    .line 851989
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851990
    .line 851991
    if-eqz v0, :cond_2

    .line 851992
    .line 851993
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 851994
    .line 851995
    .line 851996
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851997
    .line 851998
    if-eqz v0, :cond_3

    .line 851999
    .line 852000
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 852001
    .line 852002
    .line 852003
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852004
    .line 852005
    if-eqz v0, :cond_4

    .line 852006
    .line 852007
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 852008
    .line 852009
    .line 852010
    :cond_4
    const-class v0, Lmkh/a$a;

    .line 852011
    .line 852012
    const/4 v1, 0x0

    .line 852013
    const-string v2, "20"

    .line 852014
    .line 852015
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    const-string v3, "getFragmentName(fragment)"

    .line 852020
    .line 852021
    const-string v4, "MortiseCommunication"

    .line 852022
    .line 852023
    const/4 v5, 0x0

    .line 852024
    const-string v6, "fragment"

    .line 852025
    .line 852026
    if-eqz v0, :cond_5

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_5
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    const-string v8, "releaseFragmentListeners: fragment:"

    .line 852042
    .line 852043
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v7

    .line 852053
    new-array v8, v5, [Ljava/lang/Object;

    .line 852054
    .line 852055
    invoke-virtual {v0, v4, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852056
    .line 852057
    .line 852058
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 852059
    .line 852060
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v7

    .line 852068
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v0, v7}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f(Ljava/lang/String;)V

    .line 852072
    .line 852073
    .line 852074
    :goto_0
    const-class v0, Lmkh/a$b;

    .line 852075
    .line 852076
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852077
    .line 852078
    .line 852079
    move-result v0

    .line 852080
    if-eqz v0, :cond_6

    .line 852081
    .line 852082
    goto :goto_1

    .line 852083
    :cond_6
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852084
    .line 852085
    .line 852086
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852093
    .line 852094
    .line 852095
    const-string v2, "releaseFragmentMethods: fragment:"

    .line 852096
    .line 852097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852098
    .line 852099
    .line 852100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852101
    .line 852102
    .line 852103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v1

    .line 852107
    new-array v2, v5, [Ljava/lang/Object;

    .line 852108
    .line 852109
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852110
    .line 852111
    .line 852112
    sget-object v0, Lmkh/a;->a:Lmkh/a;

    .line 852113
    .line 852114
    invoke-virtual {v0}, Lmkh/a;->a()Z

    .line 852115
    .line 852116
    .line 852117
    move-result v0

    .line 852118
    if-eqz v0, :cond_7

    .line 852119
    .line 852120
    sget-object v0, La77/f;->f:La77/f$a;

    .line 852121
    .line 852122
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v0

    .line 852126
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v1

    .line 852130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852131
    .line 852132
    .line 852133
    invoke-virtual {v0, v1}, La77/f;->h(Ljava/lang/String;)V

    .line 852134
    .line 852135
    .line 852136
    goto :goto_1

    .line 852137
    :cond_7
    sget-object v0, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 852138
    .line 852139
    invoke-virtual {v0}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v0

    .line 852143
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 852144
    .line 852145
    .line 852146
    move-result-object v1

    .line 852147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852148
    .line 852149
    .line 852150
    invoke-virtual {v0, v1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f(Ljava/lang/String;)V

    .line 852151
    .line 852152
    .line 852153
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 589825
    .line 589826
    const-string v1, "17"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Zo(Z)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 51052545
    .line 51052546
    const-string v5, "9"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object p3

    .line 51052563
    :cond_0
    const-string p3, "inflater"

    .line 51052564
    .line 51052565
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string p3, "container"

    .line 51052569
    .line 51052570
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    sget-object p3, Lwkh/e;->a:Lwkh/e;

    .line 51052574
    .line 51052575
    const-string v0, "mortise_page_stage_create_view_begin"

    .line 51052576
    .line 51052577
    invoke-virtual {p3, v0}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Eo()I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result v0

    .line 51052584
    const/4 v1, 0x0

    .line 51052585
    invoke-static {p1, v0, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    const-string p2, "inflater.inflate(getLayoutId(), container, false)"

    .line 51052590
    .line 51052591
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->ep(Landroid/view/View;)V

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Po()Landroid/view/View;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    const p2, 0x7f092610

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p1

    .line 51052608
    const-string p2, "mRootView.findViewById(R\u2026ortise_page_loading_view)"

    .line 51052609
    .line 51052610
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->cp(Landroid/view/View;)V

    .line 51052614
    .line 51052615
    .line 51052616
    const-string p1, "mortise_page_stage_create_view_end"

    .line 51052617
    .line 51052618
    invoke-virtual {p3, p1}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 51052619
    .line 51052620
    .line 51052621
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Po()Landroid/view/View;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object p1

    .line 51052625
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 34603009
    .line 34603010
    const-string v1, "10"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    sget-object p1, Lwkh/e;->a:Lwkh/e;

    .line 34603028
    .line 34603029
    const-string p2, "mortise_page_stage_user_begin"

    .line 34603030
    .line 34603031
    invoke-virtual {p1, p2}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v0, "MortiseBaseFragment"

    .line 34603040
    .line 34603041
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-wide v0

    .line 34603048
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p2

    .line 34603055
    iput-object p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->s:Ljava/lang/String;

    .line 34603056
    .line 34603057
    const-class p2, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 34603058
    .line 34603059
    const-string v0, "21"

    .line 34603060
    .line 34603061
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result p2

    .line 34603065
    if-eqz p2, :cond_1

    .line 34603066
    .line 34603067
    goto :goto_0

    .line 34603068
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p2

    .line 34603072
    iput-object p0, p2, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 34603073
    .line 34603074
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object p2

    .line 34603078
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->t:Ljava/lang/String;

    .line 34603079
    .line 34603080
    iput-object v0, p2, Ldkh/a;->e:Ljava/lang/String;

    .line 34603081
    .line 34603082
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p2

    .line 34603086
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->s:Ljava/lang/String;

    .line 34603087
    .line 34603088
    iput-object v0, p2, Ldkh/a;->c:Ljava/lang/String;

    .line 34603089
    .line 34603090
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p2

    .line 34603094
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->r:Lbkh/d;

    .line 34603095
    .line 34603096
    iput-object v0, p2, Ldkh/a;->f:Lbkh/d;

    .line 34603097
    .line 34603098
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p2

    .line 34603102
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->v:Ljava/util/Map;

    .line 34603103
    .line 34603104
    iput-object v0, p2, Ldkh/a;->j:Ljava/util/Map;

    .line 34603105
    .line 34603106
    :goto_0
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603107
    .line 34603108
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603109
    .line 34603110
    .line 34603111
    iput-object p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603112
    .line 34603113
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Ao()V

    .line 34603114
    .line 34603115
    .line 34603116
    iget-object p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603117
    .line 34603118
    if-eqz p2, :cond_2

    .line 34603119
    .line 34603120
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Po()Landroid/view/View;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v0

    .line 34603124
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603125
    .line 34603126
    .line 34603127
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Co()Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    const/4 v0, 0x2

    .line 34603132
    const/4 v1, 0x0

    .line 34603133
    const/4 v2, 0x0

    .line 34603134
    const/4 v3, 0x1

    .line 34603135
    if-eqz p2, :cond_4

    .line 34603136
    .line 34603137
    iget-object v4, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603138
    .line 34603139
    if-eqz v4, :cond_3

    .line 34603140
    .line 34603141
    const/4 v5, 0x3

    .line 34603142
    new-array v5, v5, [Ljava/lang/Object;

    .line 34603143
    .line 34603144
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v6

    .line 34603148
    aput-object v6, v5, v2

    .line 34603149
    .line 34603150
    aput-object p0, v5, v3

    .line 34603151
    .line 34603152
    aput-object p2, v5, v0

    .line 34603153
    .line 34603154
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603155
    .line 34603156
    .line 34603157
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34603158
    .line 34603159
    goto :goto_1

    .line 34603160
    :cond_3
    move-object p2, v1

    .line 34603161
    :goto_1
    if-nez p2, :cond_5

    .line 34603162
    .line 34603163
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603164
    .line 34603165
    if-eqz p2, :cond_5

    .line 34603166
    .line 34603167
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603168
    .line 34603169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v4

    .line 34603173
    aput-object v4, v0, v2

    .line 34603174
    .line 34603175
    aput-object p0, v0, v3

    .line 34603176
    .line 34603177
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603178
    .line 34603179
    .line 34603180
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34603181
    .line 34603182
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p2

    .line 34603186
    const-string v0, "MORTISE_PAGE_PRELOAD_DATA"

    .line 34603187
    .line 34603188
    if-eqz p2, :cond_6

    .line 34603189
    .line 34603190
    invoke-static {p2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v4

    .line 34603194
    goto :goto_2

    .line 34603195
    :cond_6
    move-object v4, v1

    .line 34603196
    :goto_2
    const-string v5, "mortise_page_stage_fetch_begin"

    .line 34603197
    .line 34603198
    if-eqz v4, :cond_8

    .line 34603199
    .line 34603200
    invoke-virtual {p1, v5}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 34603201
    .line 34603202
    .line 34603203
    const-string v4, "mortise_page_stage_fetch_end"

    .line 34603204
    .line 34603205
    invoke-virtual {p1, v4}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 34603206
    .line 34603207
    .line 34603208
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->G:Z

    .line 34603209
    .line 34603210
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Zo(Z)V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-static {p2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object v4

    .line 34603217
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.mortise.MortisePageConfig"

    .line 34603218
    .line 34603219
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603220
    .line 34603221
    .line 34603222
    check-cast v4, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603223
    .line 34603224
    invoke-static {p2, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34603225
    .line 34603226
    .line 34603227
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Fo()Ldkh/a;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object v0

    .line 34603231
    iput-object v4, v0, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 34603232
    .line 34603233
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->w:Landroidx/lifecycle/MutableLiveData;

    .line 34603234
    .line 34603235
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Ro()Z

    .line 34603239
    .line 34603240
    .line 34603241
    move-result v0

    .line 34603242
    if-nez v0, :cond_7

    .line 34603243
    .line 34603244
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Qo()V

    .line 34603245
    .line 34603246
    .line 34603247
    :cond_7
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Zo(Z)V

    .line 34603248
    .line 34603249
    .line 34603250
    :cond_8
    if-eqz p2, :cond_9

    .line 34603251
    .line 34603252
    const-string v0, "MORTISE_PAGE_DISABLE_REQUEST"

    .line 34603253
    .line 34603254
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 34603255
    .line 34603256
    .line 34603257
    move-result p2

    .line 34603258
    if-ne p2, v3, :cond_9

    .line 34603259
    .line 34603260
    const/4 v2, 0x1

    .line 34603261
    :cond_9
    if-nez v2, :cond_b

    .line 34603262
    .line 34603263
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->G:Z

    .line 34603264
    .line 34603265
    if-nez p2, :cond_a

    .line 34603266
    .line 34603267
    invoke-virtual {p1, v5}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 34603268
    .line 34603269
    .line 34603270
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Wo()V

    .line 34603271
    .line 34603272
    .line 34603273
    :cond_b
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zo()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 851969
    .line 851970
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->w:Landroidx/lifecycle/MutableLiveData;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 851986
    .line 851987
    if-eqz v0, :cond_5

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMPageLogics()Ljava/util/List;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    if-eqz v0, :cond_5

    .line 851994
    .line 851995
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-eqz v1, :cond_5

    .line 852004
    .line 852005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    check-cast v1, Ljava/lang/String;

    .line 852010
    .line 852011
    sget-object v2, Lwkh/b;->a:Lwkh/b;

    .line 852012
    .line 852013
    invoke-virtual {v2, v1}, Lwkh/b;->f(Ljava/lang/String;)Lbkh/b;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    if-nez v2, :cond_4

    .line 852018
    .line 852019
    iget-object v3, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->w:Landroidx/lifecycle/MutableLiveData;

    .line 852020
    .line 852021
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v3

    .line 852025
    check-cast v3, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852026
    .line 852027
    if-eqz v3, :cond_2

    .line 852028
    .line 852029
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortisePageModelMap()Ljava/util/Map;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v3

    .line 852033
    if-eqz v3, :cond_2

    .line 852034
    .line 852035
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v3

    .line 852039
    check-cast v3, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 852040
    .line 852041
    goto :goto_1

    .line 852042
    :cond_2
    const/4 v3, 0x0

    .line 852043
    :goto_1
    const/4 v4, 0x0

    .line 852044
    if-eqz v3, :cond_3

    .line 852045
    .line 852046
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->getMRenderType()I

    .line 852047
    .line 852048
    .line 852049
    move-result v3

    .line 852050
    const/4 v5, 0x2

    .line 852051
    if-ne v3, v5, :cond_3

    .line 852052
    .line 852053
    const/4 v4, 0x1

    .line 852054
    :cond_3
    if-eqz v4, :cond_4

    .line 852055
    .line 852056
    new-instance v2, Lqkh/a;

    .line 852057
    .line 852058
    invoke-direct {v2, v1}, Lqkh/a;-><init>(Ljava/lang/String;)V

    .line 852059
    .line 852060
    .line 852061
    :cond_4
    if-eqz v2, :cond_1

    .line 852062
    .line 852063
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->B:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852064
    .line 852065
    if-eqz v1, :cond_1

    .line 852066
    .line 852067
    invoke-virtual {v2}, Lbkh/b;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v2

    .line 852071
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852072
    .line 852073
    .line 852074
    goto :goto_0

    .line 852075
    :cond_5
    return-void
.end method
