.class public Lcom/yxcorp/gifshow/share/presenter/l;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lmn8/h;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnoi/q;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/l;

    .line 786436
    .line 786437
    const-string v1, "2"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lsvi/a4;->i()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    new-instance v0, Lbpi/l;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lbpi/l;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/g;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/presenter/g;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    new-instance v0, Lbpi/o;

    .line 786469
    .line 786470
    invoke-direct {v0}, Lbpi/o;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786474
    .line 786475
    .line 786476
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/h;

    .line 786477
    .line 786478
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/presenter/h;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786482
    .line 786483
    .line 786484
    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/e;

    .line 786485
    .line 786486
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/presenter/e;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786490
    .line 786491
    .line 786492
    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/i;

    .line 786493
    .line 786494
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/presenter/i;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786498
    .line 786499
    .line 786500
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/l;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "SHARE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/l;->v:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786452
    .line 786453
    const-string v0, "SELECT_TARGETS_PARAMS"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/l;->w:Leqc/f;

    .line 786460
    .line 786461
    const-string v0, "SELECT_TARGETS_CALLBACK"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/l;->x:Leqc/f;

    .line 786468
    .line 786469
    const-string v0, "OPEN_IM_PANEL_EVENT"

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/l;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786478
    .line 786479
    const-string v0, "IM_SHARE_OBJECT"

    .line 786480
    .line 786481
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/l;->z:Leqc/f;

    .line 786486
    .line 786487
    const-string v0, "SHARE_COMMENT"

    .line 786488
    .line 786489
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/l;->A:Leqc/f;

    .line 786494
    .line 786495
    const-string v0, "ENABLE_IM_PANEL"

    .line 786496
    .line 786497
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/l;->B:Leqc/f;

    .line 786502
    .line 786503
    const-string v0, "CLICKED_SHARE_TARGET"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/l;->C:Leqc/f;

    .line 786510
    .line 786511
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/l;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/l;->A:Leqc/f;

    .line 524300
    .line 524301
    const-string v1, ""

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/l;->y:Lio/reactivex/subjects/PublishSubject;

    .line 524307
    .line 524308
    new-instance v1, Lbpi/s;

    .line 524309
    .line 524310
    invoke-direct {v1, p0}, Lbpi/s;-><init>(Lcom/yxcorp/gifshow/share/presenter/l;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method
