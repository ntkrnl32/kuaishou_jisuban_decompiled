.class public final Ll0f/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0f/k;->t(ILandroidx/recyclerview/widget/RecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iput-object p1, p0, Ll0f/k$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, Ll0f/k$b;->c:I

    iput p3, p0, Ll0f/k$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Ll0f/k$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Ll0f/k$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    instance-of v0, v0, Lgei/f;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Ll0f/k$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.widget.RecyclerHeaderFooterAdapter"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lgei/f;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    iget-object v1, p0, Ll0f/k$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65577
    .line 65578
    const/4 v2, 0x0

    .line 65579
    if-eqz v1, :cond_2

    .line 65580
    .line 65581
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    move-object v1, v2

    .line 65587
    :goto_1
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65588
    .line 65589
    if-eqz v3, :cond_3

    .line 65590
    .line 65591
    move-object v2, v1

    .line 65592
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65593
    .line 65594
    :cond_3
    if-eqz v2, :cond_4

    .line 65595
    .line 65596
    iget v1, p0, Ll0f/k$b;->c:I

    .line 65597
    .line 65598
    add-int/2addr v1, v0

    .line 65599
    iget v0, p0, Ll0f/k$b;->d:I

    .line 65600
    .line 65601
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 65602
    .line 65603
    .line 65604
    :cond_4
    return-void
.end method
