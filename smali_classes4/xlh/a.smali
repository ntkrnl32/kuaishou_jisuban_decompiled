.class public final Lxlh/a;
.super Lxlh/b;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lplh/f;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lxlh/a;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/a;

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
    invoke-super {p0}, Lxlh/b;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "MusicAiPanelAccessIds_PANEL_ACTION_SUBJECT"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "inject(MusicAiPanelAccessIds.PANEL_ACTION_SUBJECT)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655386
    .line 655387
    iput-object v0, p0, Lxlh/a;->D:Lio/reactivex/subjects/PublishSubject;

    .line 655388
    .line 655389
    const-string v0, "MusicAiPanelAccessIds_PHOTO"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655396
    .line 655397
    iput-object v0, p0, Lxlh/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655398
    .line 655399
    const-string v0, "MusicAiPanelAccessIds_IM_PAGE_LIST"

    .line 655400
    .line 655401
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    check-cast v0, Lplh/f;

    .line 655406
    .line 655407
    iput-object v0, p0, Lxlh/a;->E:Lplh/f;

    .line 655408
    .line 655409
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lxlh/a;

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
    const-string v0, "e"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-wide v0

    .line 17170452
    iput-wide v0, p0, Lxlh/a;->A:J

    .line 17170453
    .line 17170454
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lxlh/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-wide v0

    .line 17170447
    iput-wide v0, p0, Lxlh/a;->B:J

    .line 17170448
    .line 17170449
    iget-wide v2, p0, Lxlh/a;->A:J

    .line 17170450
    .line 17170451
    cmp-long p1, v0, v2

    .line 17170452
    .line 17170453
    if-gez p1, :cond_1

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_1
    iget-wide v4, p0, Lxlh/a;->C:J

    .line 17170457
    .line 17170458
    sub-long/2addr v0, v2

    .line 17170459
    add-long/2addr v4, v0

    .line 17170460
    iput-wide v4, p0, Lxlh/a;->C:J

    .line 17170461
    .line 17170462
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/a;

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
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 655375
    .line 655376
    .line 655377
    iget-object v0, p0, Lxlh/a;->D:Lio/reactivex/subjects/PublishSubject;

    .line 655378
    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const-string v0, "mPanelActionSubject"

    .line 655382
    .line 655383
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    :cond_1
    new-instance v1, Lxlh/a$a;

    .line 655388
    .line 655389
    invoke-direct {v1, p0}, Lxlh/a$a;-><init>(Lxlh/a;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method
