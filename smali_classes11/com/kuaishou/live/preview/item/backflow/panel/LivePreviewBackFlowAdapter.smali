.class public final Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;
.super Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lald/a;Lio/reactivex/subjects/PublishSubject;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 101253120
    const-string v0, "parentLifeCycle"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "activity"

    .line 101253126
    .line 101253127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const-string v0, "fragment"

    .line 101253131
    .line 101253132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253133
    .line 101253134
    .line 101253135
    const-string v0, "playManager"

    .line 101253136
    .line 101253137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253138
    .line 101253139
    .line 101253140
    const-string v0, "playerInterceptLogPublisher"

    .line 101253141
    .line 101253142
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253143
    .line 101253144
    .line 101253145
    const-string v0, "feedClickCallback"

    .line 101253146
    .line 101253147
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253148
    .line 101253149
    .line 101253150
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;)V

    .line 101253151
    .line 101253152
    .line 101253153
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 101253154
    .line 101253155
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;->k:Lald/a;

    .line 101253156
    .line 101253157
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;->l:Lio/reactivex/subjects/PublishSubject;

    .line 101253158
    .line 101253159
    iput-object p6, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;->m:Lqfk/p;

    .line 101253160
    .line 101253161
    return-void
.end method


# virtual methods
.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    const-string p2, "parent"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance p2, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter$a;

    .line 33947669
    .line 33947670
    new-instance v0, Landroid/widget/FrameLayout;

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->E1()Landroidx/lifecycle/LifecycleOwner;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->B1()Landroid/app/Activity;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    invoke-direct {p2, p0, v0, p1, v1}, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter$a;-><init>(Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :goto_0
    return-object p2
.end method
