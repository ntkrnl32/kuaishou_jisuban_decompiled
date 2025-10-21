.class public Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$c;->c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$c;->b:Ljava/util/ArrayList;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$c;->b:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65564
    .line 65565
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$c;->c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 65566
    .line 65567
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    const-class v3, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 65571
    .line 65572
    const-string v4, "6"

    .line 65573
    .line 65574
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    if-eqz v3, :cond_1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65582
    .line 65583
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v4

    .line 65587
    iget-object v5, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->o:Ljava/util/ArrayList;

    .line 65588
    .line 65589
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65590
    .line 65591
    .line 65592
    const/high16 v5, 0x3f000000    # 0.5f

    .line 65593
    .line 65594
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v5

    .line 65598
    const-wide/16 v6, 0x1f4

    .line 65599
    .line 65600
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v5

    .line 65604
    new-instance v6, Ldpf/d;

    .line 65605
    .line 65606
    invoke-direct {v6, v2, v1, v3, v4}, Ldpf/d;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65614
    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$c;->b:Ljava/util/ArrayList;

    .line 65618
    .line 65619
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65620
    .line 65621
    .line 65622
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$c;->c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 65623
    .line 65624
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->l:Ljava/util/ArrayList;

    .line 65625
    .line 65626
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$c;->b:Ljava/util/ArrayList;

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65629
    .line 65630
    .line 65631
    return-void
.end method
