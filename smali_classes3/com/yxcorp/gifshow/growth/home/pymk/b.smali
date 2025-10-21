.class public final synthetic Lcom/yxcorp/gifshow/growth/home/pymk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$l$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/home/pymk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/b;->a:Lcom/yxcorp/gifshow/growth/home/pymk/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/b;->a:Lcom/yxcorp/gifshow/growth/home/pymk/d;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const v1, 0x7f112771

    .line 65542
    .line 65543
    .line 65544
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    const v2, 0x7f120626

    .line 65549
    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    invoke-static {v2, v1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 65556
    .line 65557
    new-instance v2, Lcpf/o;

    .line 65558
    .line 65559
    invoke-direct {v2, v0}, Lcpf/o;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/d;)V

    .line 65560
    .line 65561
    .line 65562
    const-wide/16 v3, 0x1f4

    .line 65563
    .line 65564
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
