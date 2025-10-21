.class public Lcom/yxcorp/gifshow/homepage/presenter/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static v:Z

.field public static w:Z

.field public static x:Z

.field public static y:Z


# instance fields
.field public t:Z

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static Je(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/s;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v1, "PERSON_RECOM_SITE_BTN"

    .line 17170450
    .line 17170451
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    const-string v2, "button_name"

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170460
    .line 17170461
    .line 17170462
    const-string p0, "person_recom_type"

    .line 17170463
    .line 17170464
    const-string v2, ""

    .line 17170465
    .line 17170466
    invoke-virtual {v1, p0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0

    .line 17170473
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170474
    .line 17170475
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17170476
    .line 17170477
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/s;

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
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/s;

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
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->hasFeedMiscPojoInit()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isFeedRecommendEnabled()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    xor-int/lit8 v0, v0, 0x1

    .line 655382
    .line 655383
    sput-boolean v0, Lcom/yxcorp/gifshow/homepage/presenter/s;->v:Z

    .line 655384
    .line 655385
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isCommercialRecommendEnabled()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    xor-int/lit8 v0, v0, 0x1

    .line 655390
    .line 655391
    sput-boolean v0, Lcom/yxcorp/gifshow/homepage/presenter/s;->w:Z

    .line 655392
    .line 655393
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655394
    .line 655395
    const-class v1, Ledi/a;

    .line 655396
    .line 655397
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655398
    .line 655399
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/o;

    .line 655404
    .line 655405
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/presenter/o;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/s;)V

    .line 655406
    .line 655407
    .line 655408
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655413
    .line 655414
    .line 655415
    return-void
.end method
