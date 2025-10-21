.class public final Ld0f/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0f/b$a;
    }
.end annotation


# static fields
.field public static final z:Ld0f/b$a;


# instance fields
.field public final t:Ljava/lang/String;

.field public u:I

.field public v:Li98/k;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Ld0f/b$b;

.field public y:Ld0f/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0f/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0f/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld0f/b;->z:Ld0f/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld0f/b;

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
    const-string v0, "SerialPaneLoadOptRefactoringPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Ld0f/b;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ld0f/b$b;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Ld0f/b$b;-><init>(Ld0f/b;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Ld0f/b;->x:Ld0f/b$b;

    .line 65560
    .line 65561
    new-instance v0, Ld0f/b$c;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Ld0f/b$c;-><init>(Ld0f/b;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Ld0f/b;->y:Ld0f/b$c;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Ld0f/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Ld0f/b;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mRecyclerView"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.widget.SerialPanelGridLayoutManager"

    .line 65563
    .line 65564
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager;

    .line 65568
    .line 65569
    iget-object v2, p0, Ld0f/b;->y:Ld0f/b$c;

    .line 65570
    .line 65571
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager;->t1(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager$a;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Ld0f/b;->v:Li98/k;

    .line 65575
    .line 65576
    if-nez v0, :cond_2

    .line 65577
    .line 65578
    const-string v0, "mPageList"

    .line 65579
    .line 65580
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    move-object v1, v0

    .line 65585
    :goto_0
    iget-object v0, p0, Ld0f/b;->x:Ld0f/b$b;

    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Lqvh/a;->l(Lqvh/q;)V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ld0f/b;->t:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ld0f/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(RecyclerView::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65559
    .line 65560
    iput-object v0, p0, Ld0f/b;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 65561
    .line 65562
    const-string v0, "PAGE_LIST"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Li98/k;

    .line 65574
    .line 65575
    iput-object v0, p0, Ld0f/b;->v:Li98/k;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ld0f/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Ld0f/b;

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
    iget-object v0, p0, Ld0f/b;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mRecyclerView"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.widget.SerialPanelGridLayoutManager"

    .line 65563
    .line 65564
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager;

    .line 65568
    .line 65569
    iget-object v2, p0, Ld0f/b;->y:Ld0f/b$c;

    .line 65570
    .line 65571
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager;->s1(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager$a;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Ld0f/b;->v:Li98/k;

    .line 65575
    .line 65576
    if-nez v0, :cond_2

    .line 65577
    .line 65578
    const-string v0, "mPageList"

    .line 65579
    .line 65580
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    move-object v1, v0

    .line 65585
    :goto_0
    iget-object v0, p0, Ld0f/b;->x:Ld0f/b$b;

    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method
