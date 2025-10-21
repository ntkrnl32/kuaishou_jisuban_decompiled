.class public Lkc/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkc/v;->d(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lkc/v;


# direct methods
.method public constructor <init>(Lkc/v;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lkc/v$a;->c:Lkc/v;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lkc/v$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lkc/v$a;->c:Lkc/v;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lkc/v;->b:Z

    .line 65540
    .line 65541
    iget-object v0, v0, Lkc/v;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lkc/v$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lkc/v$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    new-instance v1, Lkc/v$a$a;

    .line 65551
    .line 65552
    invoke-direct {v1, p0}, Lkc/v$a$a;-><init>(Lkc/v$a;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->t(Landroidx/recyclerview/widget/RecyclerView$l$a;)Z

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    invoke-virtual {p0}, Lkc/v$a;->a()V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    return-void
.end method
