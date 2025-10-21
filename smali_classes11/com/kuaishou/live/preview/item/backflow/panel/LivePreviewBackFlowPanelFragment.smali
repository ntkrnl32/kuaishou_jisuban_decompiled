.class public final Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment$a;


# instance fields
.field public j:Lu85/f;

.field public k:Lu85/e;

.field public l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public m:Lukd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/kuaishou/live/viewcontroller/ViewController;

.field public o:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->p:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xf

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->k:Lu85/e;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lu85/e;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const-string p3, "inflater"

    .line 51118100
    .line 51118101
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p3

    .line 51118108
    instance-of v0, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118109
    .line 51118110
    if-eqz v0, :cond_1

    .line 51118111
    .line 51118112
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    const/4 p3, 0x0

    .line 51118116
    :goto_0
    if-eqz p3, :cond_2

    .line 51118117
    .line 51118118
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_2
    const p3, 0x7f0c070c

    .line 51118122
    .line 51118123
    .line 51118124
    const/4 v0, 0x0

    .line 51118125
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 15
    .line 16
    const-string v1, "8"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->n:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 30
    .line 31
    const-string v2, "LivePreviewBackFlowPanelFragment"

    .line 32
    .line 33
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "removeViewController"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lnv4/a;->d(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->n:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const p2, 0x7f090fb5

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    const-string v0, "view.findViewById(R.id.l\u2026back_flow_recommend_list)"

    .line 33947675
    .line 33947676
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 33947680
    .line 33947681
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 33947682
    .line 33947683
    const-class p2, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 33947684
    .line 33947685
    const-string v0, "6"

    .line 33947686
    .line 33947687
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p2

    .line 33947691
    const-string v0, "callerContext"

    .line 33947692
    .line 33947693
    const/4 v1, 0x0

    .line 33947694
    const-string v2, "LivePreviewBackFlowPanelFragment"

    .line 33947695
    .line 33947696
    if-eqz p2, :cond_1

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    sget-object p2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947700
    .line 33947701
    invoke-interface {p2, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p2

    .line 33947705
    const-string v3, "createAndBindPresenter"

    .line 33947706
    .line 33947707
    invoke-static {p2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    new-instance p2, Lukd/a;

    .line 33947711
    .line 33947712
    const/16 v3, 0x11

    .line 33947713
    .line 33947714
    invoke-direct {p2, p0, v1, v3}, Lukd/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;I)V

    .line 33947715
    .line 33947716
    .line 33947717
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->m:Lukd/a;

    .line 33947718
    .line 33947719
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33947720
    .line 33947721
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33947722
    .line 33947723
    .line 33947724
    new-instance v3, Lcld/s;

    .line 33947725
    .line 33947726
    invoke-direct {v3}, Lcld/s;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 33947733
    .line 33947734
    .line 33947735
    const/4 v3, 0x3

    .line 33947736
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947737
    .line 33947738
    const/4 v4, 0x0

    .line 33947739
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->m:Lukd/a;

    .line 33947740
    .line 33947741
    if-nez v5, :cond_2

    .line 33947742
    .line 33947743
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947744
    .line 33947745
    .line 33947746
    move-object v5, v1

    .line 33947747
    :cond_2
    aput-object v5, v3, v4

    .line 33947748
    .line 33947749
    const/4 v4, 0x1

    .line 33947750
    new-instance v5, Leqc/c;

    .line 33947751
    .line 33947752
    const-string v6, "FRAGMENT"

    .line 33947753
    .line 33947754
    invoke-direct {v5, v6, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947755
    .line 33947756
    .line 33947757
    aput-object v5, v3, v4

    .line 33947758
    .line 33947759
    const/4 v4, 0x2

    .line 33947760
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 33947761
    .line 33947762
    if-nez v5, :cond_3

    .line 33947763
    .line 33947764
    const-string v5, "recyclerView"

    .line 33947765
    .line 33947766
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947767
    .line 33947768
    .line 33947769
    move-object v5, v1

    .line 33947770
    :cond_3
    aput-object v5, v3, v4

    .line 33947771
    .line 33947772
    invoke-virtual {p2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 33947773
    .line 33947774
    .line 33947775
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33947776
    .line 33947777
    :goto_0
    const-class p2, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 33947778
    .line 33947779
    const-string v3, "7"

    .line 33947780
    .line 33947781
    invoke-static {p1, p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947782
    .line 33947783
    .line 33947784
    move-result p2

    .line 33947785
    if-eqz p2, :cond_4

    .line 33947786
    .line 33947787
    goto :goto_2

    .line 33947788
    :cond_4
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->j:Lu85/f;

    .line 33947789
    .line 33947790
    if-nez v5, :cond_5

    .line 33947791
    .line 33947792
    goto :goto_2

    .line 33947793
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->k:Lu85/e;

    .line 33947794
    .line 33947795
    if-nez p2, :cond_6

    .line 33947796
    .line 33947797
    goto :goto_2

    .line 33947798
    :cond_6
    new-instance p2, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;

    .line 33947799
    .line 33947800
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947801
    .line 33947802
    .line 33947803
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->m:Lukd/a;

    .line 33947804
    .line 33947805
    if-nez v3, :cond_7

    .line 33947806
    .line 33947807
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947808
    .line 33947809
    .line 33947810
    move-object v3, v1

    .line 33947811
    :cond_7
    iget-object v7, v3, Lukd/a;->q:Lald/a;

    .line 33947812
    .line 33947813
    const-string v3, "callerContext.mPlayManager"

    .line 33947814
    .line 33947815
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947816
    .line 33947817
    .line 33947818
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->m:Lukd/a;

    .line 33947819
    .line 33947820
    if-nez v3, :cond_8

    .line 33947821
    .line 33947822
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947823
    .line 33947824
    .line 33947825
    goto :goto_1

    .line 33947826
    :cond_8
    move-object v1, v3

    .line 33947827
    :goto_1
    iget-object v8, v1, Lukd/a;->f:Lio/reactivex/subjects/PublishSubject;

    .line 33947828
    .line 33947829
    const-string v0, "callerContext.mPlayIntercept"

    .line 33947830
    .line 33947831
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947832
    .line 33947833
    .line 33947834
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->k:Lu85/e;

    .line 33947835
    .line 33947836
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947837
    .line 33947838
    .line 33947839
    move-object v3, p2

    .line 33947840
    move-object v4, p1

    .line 33947841
    move-object v6, p0

    .line 33947842
    invoke-direct/range {v3 .. v9}, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;-><init>(Landroid/view/View;Lu85/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lald/a;Lio/reactivex/subjects/PublishSubject;Lu85/e;)V

    .line 33947843
    .line 33947844
    .line 33947845
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947846
    .line 33947847
    invoke-interface {p1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947848
    .line 33947849
    .line 33947850
    move-result-object p1

    .line 33947851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947852
    .line 33947853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947854
    .line 33947855
    .line 33947856
    const-string v1, "addViewController"

    .line 33947857
    .line 33947858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947859
    .line 33947860
    .line 33947861
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 33947862
    .line 33947863
    .line 33947864
    move-result v1

    .line 33947865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947866
    .line 33947867
    .line 33947868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947869
    .line 33947870
    .line 33947871
    move-result-object v0

    .line 33947872
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947873
    .line 33947874
    .line 33947875
    invoke-static {p0, p2}, Lnv4/a;->c(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/viewcontroller/ViewController;)Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947876
    .line 33947877
    .line 33947878
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->n:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947879
    .line 33947880
    :goto_2
    return-void
.end method
