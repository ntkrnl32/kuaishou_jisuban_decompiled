.class public Lcom/yxcorp/gifshow/homepage/presenter/u;
.super Loq7/a;
.source "kSourceFile"


# instance fields
.field public B:Landroid/view/View;

.field public C:Lcom/kwai/framework/model/channel/HotChannel;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public F:Landroid/view/View;

.field public G:I

.field public H:Landroid/view/View;

.field public I:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public J:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Loq7/a;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 17170436
    .line 17170437
    const-string v1, "4"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->I:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170448
    .line 17170449
    return-void
.end method

.method public constructor <init>(ILcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1}, Loq7/a;-><init>(I)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/u;

    .line 33685508
    .line 33685509
    const-string v1, "3"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v0, 0x0

    .line 33685519
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->I:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 33685520
    .line 33685521
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->G:I

    .line 33685522
    .line 33685523
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->I:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 33685524
    .line 33685525
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, v0}, Loq7/a;-><init>(I)V

    .line 16777218
    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->I:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16777222
    .line 16777223
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->I:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/u;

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
    invoke-super {p0}, Loq7/a;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "feed_channel"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->C:Lcom/kwai/framework/model/channel/HotChannel;

    .line 655383
    .line 655384
    const-string v0, "FRAGMENT"

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655391
    .line 655392
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655393
    .line 655394
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 655395
    .line 655396
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655401
    .line 655402
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->J:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655403
    .line 655404
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655405
    .line 655406
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655411
    .line 655412
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655413
    .line 655414
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/u;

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
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->B:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090388

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->H:Landroid/view/View;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/u;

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
    invoke-super {p0}, Loq7/a;->xe()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->F:Landroid/view/View;

    .line 655375
    .line 655376
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/u$a;

    .line 655377
    .line 655378
    const/4 v2, 0x1

    .line 655379
    invoke-direct {v1, p0, v2}, Lcom/yxcorp/gifshow/homepage/presenter/u$a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/u;Z)V

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655383
    .line 655384
    .line 655385
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655386
    .line 655387
    const-class v1, Lr1g/a;

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    new-instance v1, Lo1g/j1;

    .line 655394
    .line 655395
    invoke-direct {v1, p0}, Lo1g/j1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/u;)V

    .line 655396
    .line 655397
    .line 655398
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 655399
    .line 655400
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/u;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/u;->F:Landroid/view/View;

    .line 655376
    .line 655377
    return-void
.end method
