.class public Lkre/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lqvh/i;

.field public u:Lydi/t;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkre/j;

    .line 65540
    .line 65541
    const-string v1, "2"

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
    new-instance v0, Lkre/j$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lkre/j$a;-><init>(Lkre/j;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lkre/j;->w:Lqvh/q;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lkre/j;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkre/j;->t:Lqvh/i;

    .line 65548
    .line 65549
    iget-object v1, p0, Lkre/j;->w:Lqvh/q;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lkre/j;->u:Lydi/t;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lydi/t;->q()V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lkre/j;->u:Lydi/t;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lydi/t;->G5()V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lkre/j;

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
    const-string v0, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lqvh/i;

    .line 786450
    .line 786451
    iput-object v0, p0, Lkre/j;->t:Lqvh/i;

    .line 786452
    .line 786453
    const-class v0, Lydi/t;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lydi/t;

    .line 786460
    .line 786461
    iput-object v0, p0, Lkre/j;->u:Lydi/t;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lkre/j;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f091468

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lkre/j;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lkre/j;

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
    iget-object v0, p0, Lkre/j;->t:Lqvh/i;

    .line 786444
    .line 786445
    iget-object v1, p0, Lkre/j;->w:Lqvh/q;

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lkre/j;->t:Lqvh/i;

    .line 786451
    .line 786452
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lkre/j;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Lkre/j$b;

    .line 786462
    .line 786463
    invoke-direct {v1, p0}, Lkre/j$b;-><init>(Lkre/j;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method
