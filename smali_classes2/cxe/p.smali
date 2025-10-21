.class public final Lcxe/p;
.super Lgpc/n;
.source "kSourceFile"


# instance fields
.field public D:Lywd/f;

.field public E:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Luge/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgpc/n;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Me()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcxe/p;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcxe/p;->D:Lywd/f;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "commentKitWrapper"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    const/4 v2, 0x0

    .line 786459
    const/4 v3, 0x1

    .line 786460
    invoke-static {v0, v2, v3, v1}, Lywd/f;->h(Lywd/f;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    sget-object v1, Lcxe/p$a;->b:Lcxe/p$a;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "commentKitWrapper.getCom\u2026EditorsPresenters()\n    }"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcxe/p;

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
    invoke-super {p0}, Lgpc/n;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lywd/f;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(CommentKitWrapper::class.java)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Lywd/f;

    .line 786458
    .line 786459
    iput-object v0, p0, Lcxe/p;->D:Lywd/f;

    .line 786460
    .line 786461
    const-string v0, "NASA_BOTTOM_EDITOR_OPERATION_OBSERVABLE"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "inject(AccessIds.NASA_BO\u2026TOR_OPERATION_OBSERVABLE)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Lio/reactivex/Observable;

    .line 786473
    .line 786474
    iput-object v0, p0, Lcxe/p;->E:Lio/reactivex/Observable;

    .line 786475
    .line 786476
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcxe/p;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Lgpc/n;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcxe/p;->E:Lio/reactivex/Observable;

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "editorAtOperationObservable"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    :cond_1
    new-instance v1, Lcxe/p$b;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Lcxe/p$b;-><init>(Lcxe/p;)V

    .line 786459
    .line 786460
    .line 786461
    sget-object v2, Lcxe/p$c;->b:Lcxe/p$c;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method
