.class public Landroidx/recyclerview/widget/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/m;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/m$a;->b:Landroidx/recyclerview/widget/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/m$a;->b:Landroidx/recyclerview/widget/m;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65539
    .line 65540
    if-eqz v1, :cond_1

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m;->x()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/recyclerview/widget/m$a;->b:Landroidx/recyclerview/widget/m;

    .line 65549
    .line 65550
    iget-object v1, v0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65551
    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/m;->s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/m$a;->b:Landroidx/recyclerview/widget/m;

    .line 65558
    .line 65559
    iget-object v1, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 65560
    .line 65561
    iget-object v0, v0, Landroidx/recyclerview/widget/m;->t:Ljava/lang/Runnable;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Landroidx/recyclerview/widget/m$a;->b:Landroidx/recyclerview/widget/m;

    .line 65567
    .line 65568
    iget-object v0, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 65569
    .line 65570
    invoke-static {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-void
.end method
