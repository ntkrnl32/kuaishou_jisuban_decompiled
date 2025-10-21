.class public Landroidx/recyclerview/widget/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/g;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroidx/recyclerview/widget/g;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/g;Ljava/util/ArrayList;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/recyclerview/widget/g$c;->c:Landroidx/recyclerview/widget/g;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/recyclerview/widget/g$c;->b:Ljava/util/ArrayList;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/g$c;->b:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65553
    .line 65554
    iget-object v2, p0, Landroidx/recyclerview/widget/g$c;->c:Landroidx/recyclerview/widget/g;

    .line 65555
    .line 65556
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/g;->O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/g$c;->b:Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Landroidx/recyclerview/widget/g$c;->c:Landroidx/recyclerview/widget/g;

    .line 65566
    .line 65567
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->l:Ljava/util/ArrayList;

    .line 65568
    .line 65569
    iget-object v1, p0, Landroidx/recyclerview/widget/g$c;->b:Ljava/util/ArrayList;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method
