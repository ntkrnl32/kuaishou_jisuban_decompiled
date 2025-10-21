.class public final Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$c;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$c;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->M:Ltaf/d;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    invoke-static {v2, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ltaf/d;->b()I

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    invoke-virtual {v1}, Ltaf/d;->a()I

    .line 65569
    .line 65570
    .line 65571
    move-result v3

    .line 65572
    if-ne v2, v3, :cond_1

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.feed.widget.FeedScrollCenterRecyclerView"

    .line 65579
    .line 65580
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;

    .line 65584
    .line 65585
    invoke-virtual {v1}, Ltaf/d;->a()I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->w(I)V

    .line 65590
    .line 65591
    .line 65592
    :cond_1
    return-void
.end method
