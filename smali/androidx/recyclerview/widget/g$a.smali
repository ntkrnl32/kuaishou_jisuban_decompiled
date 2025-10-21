.class public Landroidx/recyclerview/widget/g$a;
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
    iput-object p1, p0, Landroidx/recyclerview/widget/g$a;->c:Landroidx/recyclerview/widget/g;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/recyclerview/widget/g$a;->b:Ljava/util/ArrayList;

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
    .locals 8

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/g$a;->b:Ljava/util/ArrayList;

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
    check-cast v1, Landroidx/recyclerview/widget/g$j;

    .line 65553
    .line 65554
    iget-object v2, p0, Landroidx/recyclerview/widget/g$a;->c:Landroidx/recyclerview/widget/g;

    .line 65555
    .line 65556
    iget-object v3, v1, Landroidx/recyclerview/widget/g$j;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65557
    .line 65558
    iget v4, v1, Landroidx/recyclerview/widget/g$j;->b:I

    .line 65559
    .line 65560
    iget v5, v1, Landroidx/recyclerview/widget/g$j;->c:I

    .line 65561
    .line 65562
    iget v6, v1, Landroidx/recyclerview/widget/g$j;->d:I

    .line 65563
    .line 65564
    iget v7, v1, Landroidx/recyclerview/widget/g$j;->e:I

    .line 65565
    .line 65566
    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/g;->Q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/g$a;->b:Ljava/util/ArrayList;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Landroidx/recyclerview/widget/g$a;->c:Landroidx/recyclerview/widget/g;

    .line 65576
    .line 65577
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->m:Ljava/util/ArrayList;

    .line 65578
    .line 65579
    iget-object v1, p0, Landroidx/recyclerview/widget/g$a;->b:Ljava/util/ArrayList;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method
