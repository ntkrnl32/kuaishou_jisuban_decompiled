.class public Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lfek/b;

.field public u:Lgoi/a;

.field public v:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->v:Ljava/lang/Boolean;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->t:Lfek/b;

    .line 786453
    .line 786454
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786455
    .line 786456
    .line 786457
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->v:Ljava/lang/Boolean;

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->u:Lgoi/a;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lgoi/a;->f()V

    .line 786466
    .line 786467
    .line 786468
    :cond_2
    :goto_0
    return-void
.end method

.method public Je(Lp6f/u0;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235980
    .line 17235981
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->v:Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->u:Lgoi/a;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lgoi/a;->f()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Lp6f/u0;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Ldre/e;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Ldre/e;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->t:Lfek/b;

    .line 786467
    .line 786468
    return-void
.end method
