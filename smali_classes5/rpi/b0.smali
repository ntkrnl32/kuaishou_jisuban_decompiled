.class public Lrpi/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

.field public e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroidx/fragment/app/KwaiDialogFragment;

.field public o:Lmn8/h;

.field public p:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnoi/q;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

.field public u:Lbpi/a;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lrpi/b0;

    .line 786436
    .line 786437
    const-string v1, "1"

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
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786447
    .line 786448
    new-instance v1, Ljava/util/ArrayList;

    .line 786449
    .line 786450
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    invoke-direct {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;-><init>(Ljava/util/List;)V

    .line 786454
    .line 786455
    .line 786456
    iput-object v0, p0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786457
    .line 786458
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786459
    .line 786460
    new-instance v1, Ljava/util/ArrayList;

    .line 786461
    .line 786462
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-direct {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;-><init>(Ljava/util/List;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lrpi/b0;->f:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786469
    .line 786470
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786471
    .line 786472
    new-instance v1, Ljava/util/ArrayList;

    .line 786473
    .line 786474
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    invoke-direct {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;-><init>(Ljava/util/List;)V

    .line 786478
    .line 786479
    .line 786480
    iput-object v0, p0, Lrpi/b0;->g:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786481
    .line 786482
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    iput-object v0, p0, Lrpi/b0;->i:Lio/reactivex/subjects/PublishSubject;

    .line 786487
    .line 786488
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    iput-object v0, p0, Lrpi/b0;->j:Lio/reactivex/subjects/PublishSubject;

    .line 786493
    .line 786494
    new-instance v0, Lqpc/b;

    .line 786495
    .line 786496
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786497
    .line 786498
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 786499
    .line 786500
    .line 786501
    iput-object v0, p0, Lrpi/b0;->k:Lqpc/b;

    .line 786502
    .line 786503
    new-instance v0, Lqpc/b;

    .line 786504
    .line 786505
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 786506
    .line 786507
    .line 786508
    iput-object v0, p0, Lrpi/b0;->l:Lqpc/b;

    .line 786509
    .line 786510
    new-instance v0, Lqpc/b;

    .line 786511
    .line 786512
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786513
    .line 786514
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 786515
    .line 786516
    .line 786517
    iput-object v0, p0, Lrpi/b0;->m:Lqpc/b;

    .line 786518
    .line 786519
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    iput-object v0, p0, Lrpi/b0;->p:Lio/reactivex/subjects/PublishSubject;

    .line 786524
    .line 786525
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    iput-object v0, p0, Lrpi/b0;->q:Lpek/a;

    .line 786530
    .line 786531
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    iput-object v0, p0, Lrpi/b0;->r:Lpek/a;

    .line 786536
    .line 786537
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    iput-object v0, p0, Lrpi/b0;->s:Lpek/a;

    .line 786542
    .line 786543
    new-instance v0, Lbpi/a;

    .line 786544
    .line 786545
    invoke-direct {v0}, Lbpi/a;-><init>()V

    .line 786546
    .line 786547
    .line 786548
    iput-object v0, p0, Lrpi/b0;->u:Lbpi/a;

    .line 786549
    .line 786550
    const-string v0, ""

    .line 786551
    .line 786552
    iput-object v0, p0, Lrpi/b0;->v:Ljava/lang/String;

    .line 786553
    .line 786554
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lrpi/b0;

    const-string v1, "2"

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

    new-instance p1, Lrpi/z0;

    invoke-direct {p1}, Lrpi/z0;-><init>()V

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

    const-class v0, Lrpi/b0;

    const-string v1, "3"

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

    new-instance p1, Lrpi/z0;

    invoke-direct {p1}, Lrpi/z0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
