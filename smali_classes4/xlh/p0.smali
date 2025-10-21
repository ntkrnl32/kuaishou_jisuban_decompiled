.class public final Lxlh/p0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/recyclerview/widget/RecyclerView$o;

.field public final x:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/p0;

    .line 655364
    .line 655365
    const-string v1, "1"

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
    new-instance v0, Lxlh/p0$a;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lxlh/p0$a;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/p0;->w:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 655380
    .line 655381
    new-instance v0, Lxlh/p0$b;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lxlh/p0$b;-><init>(Lxlh/p0;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lxlh/p0;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/p0;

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
    iget-object v0, p0, Lxlh/p0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lxlh/p0;->w:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    iget-object v0, p0, Lxlh/p0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    iget-object v1, p0, Lxlh/p0;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_2
    iget-object v0, p0, Lxlh/p0;->u:Lio/reactivex/subjects/PublishSubject;

    .line 655390
    .line 655391
    if-nez v0, :cond_3

    .line 655392
    .line 655393
    const-string v0, "mDismissBubbleSubject"

    .line 655394
    .line 655395
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    const/4 v0, 0x0

    .line 655399
    :cond_3
    const-string v1, "fragmentDestroy"

    .line 655400
    .line 655401
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655402
    .line 655403
    .line 655404
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/p0;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-string v0, "MusicAiPanelAccessIds_DISMISS_BUBBLE_SUBJECT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(MusicAiPanelAcces\u2026s.DISMISS_BUBBLE_SUBJECT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655383
    .line 655384
    iput-object v0, p0, Lxlh/p0;->u:Lio/reactivex/subjects/PublishSubject;

    .line 655385
    .line 655386
    const-string v0, "MusicAiPanelAccessIds_RV_SCROLL_SUBJECT"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(MusicAiPanelAccessIds.RV_SCROLL_SUBJECT)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655398
    .line 655399
    iput-object v0, p0, Lxlh/p0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/p0;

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
    const v0, 0x7f09287b

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lxlh/p0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/p0;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lxlh/p0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lxlh/p0;->w:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    iget-object v0, p0, Lxlh/p0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    iget-object v1, p0, Lxlh/p0;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_2
    return-void
.end method
