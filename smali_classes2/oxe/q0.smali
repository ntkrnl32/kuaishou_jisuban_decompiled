.class public Loxe/q0;
.super Loxe/e;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

.field public C:Z

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Landroidx/recyclerview/widget/RecyclerView$r;

.field public G:Landroidx/recyclerview/widget/RecyclerView$o;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Loxe/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Loxe/q0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-super {p0}, Loxe/e;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    const/4 v0, 0x0

    .line 786447
    iput-object v0, p0, Loxe/e;->y:Lpxe/d;

    .line 786448
    .line 786449
    iget-object v1, p0, Loxe/q0;->B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 786450
    .line 786451
    if-eqz v1, :cond_2

    .line 786452
    .line 786453
    iget-object v2, p0, Loxe/q0;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786454
    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v1, p0, Loxe/q0;->G:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 786461
    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    iget-object v2, p0, Loxe/q0;->B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 786465
    .line 786466
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    iput-object v0, p0, Loxe/q0;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786470
    .line 786471
    iput-object v0, p0, Loxe/q0;->B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 786472
    .line 786473
    iput-object v0, p0, Loxe/q0;->G:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 786474
    .line 786475
    return-void
.end method

.method public Je()V
    .locals 2

    .line 786432
    const-class v0, Loxe/q0;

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
    iget-object v0, p0, Loxe/q0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v0, p0, Loxe/q0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786449
    .line 786450
    if-eqz v0, :cond_2

    .line 786451
    .line 786452
    new-instance v1, Loxe/l0;

    .line 786453
    .line 786454
    invoke-direct {v1, p0}, Loxe/l0;-><init>(Loxe/q0;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    iget-object v0, p0, Loxe/q0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786465
    .line 786466
    new-instance v1, Loxe/m0;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Loxe/m0;-><init>(Loxe/q0;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public final Ke()Landroid/view/ViewGroup;
    .locals 2

    .line 786432
    const-class v0, Loxe/q0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    return-object v0

    .line 786455
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const v1, 0x1020002

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Landroid/view/ViewGroup;

    .line 786467
    .line 786468
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Loxe/q0;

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
    invoke-super {p0}, Loxe/e;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "FEATURED_LONG_ATLAS_OPEN"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786453
    .line 786454
    iput-object v0, p0, Loxe/q0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    const-string v0, "SLIDE_PLAY_ATLAS_RV_ID"

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    iput-object v0, p0, Loxe/q0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786465
    .line 786466
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Loxe/q0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f09119f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Loxe/q0;->B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 17235989
    .line 17235990
    return-void
.end method
