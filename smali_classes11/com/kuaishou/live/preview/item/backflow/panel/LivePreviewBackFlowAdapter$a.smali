.class public final Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter$a;
.super Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 69533696
    const-string v0, "itemView"

    .line 69533697
    .line 69533698
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "parentLifecycleOwner"

    .line 69533702
    .line 69533703
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "activity"

    .line 69533707
    .line 69533708
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter$a;->f:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;

    .line 69533712
    .line 69533713
    invoke-direct {p0, p2, p3, p4}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;)V

    .line 69533714
    .line 69533715
    .line 69533716
    new-instance p3, Lt85/a;

    .line 69533717
    .line 69533718
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->m()Landroidx/lifecycle/LiveData;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object v2

    .line 69533722
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 69533723
    .line 69533724
    iget-object v4, p1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;->k:Lald/a;

    .line 69533725
    .line 69533726
    iget-object v5, p1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;->l:Lio/reactivex/subjects/PublishSubject;

    .line 69533727
    .line 69533728
    iget-object v6, p1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;->m:Lqfk/p;

    .line 69533729
    .line 69533730
    move-object v1, p3

    .line 69533731
    invoke-direct/range {v1 .. v6}, Lt85/a;-><init>(Landroidx/lifecycle/LiveData;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lald/a;Lio/reactivex/subjects/PublishSubject;Lqfk/p;)V

    .line 69533732
    .line 69533733
    .line 69533734
    check-cast p2, Landroid/view/ViewGroup;

    .line 69533735
    .line 69533736
    invoke-virtual {p0, p2, p3}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->Y2(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 69533737
    .line 69533738
    .line 69533739
    return-void
.end method
