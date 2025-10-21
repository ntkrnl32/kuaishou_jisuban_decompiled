.class public final Lcom/kwai/kds/list/KdsRecycleListView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/list/KdsRecycleListView$KdsStaggeredGridLayoutManager;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:Lcom/kwai/kds/list/KdsRecycleView;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lcom/kwai/kds/list/KdsRefreshLayout;

.field public f:Lau9/e;

.field public g:Z

.field public h:I

.field public i:Lcom/kwai/kds/list/KdsListViewAdapter;

.field public j:I

.field public k:I

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 36175872
    const-string v0, "context"

    .line 36175873
    .line 36175874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175875
    .line 36175876
    .line 36175877
    const-string v0, "currentBundleId"

    .line 36175878
    .line 36175879
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175880
    .line 36175881
    .line 36175882
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36175883
    .line 36175884
    .line 36175885
    new-instance v0, Lcom/kwai/kds/list/KdsRecycleView;

    .line 36175886
    .line 36175887
    invoke-direct {v0, p1}, Lcom/kwai/kds/list/KdsRecycleView;-><init>(Landroid/content/Context;)V

    .line 36175888
    .line 36175889
    .line 36175890
    iput-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36175891
    .line 36175892
    new-instance v0, Landroid/widget/FrameLayout;

    .line 36175893
    .line 36175894
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36175895
    .line 36175896
    .line 36175897
    iput-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->c:Landroid/widget/FrameLayout;

    .line 36175898
    .line 36175899
    new-instance v0, Landroid/widget/FrameLayout;

    .line 36175900
    .line 36175901
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36175902
    .line 36175903
    .line 36175904
    iput-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->d:Landroid/widget/FrameLayout;

    .line 36175905
    .line 36175906
    new-instance v0, Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 36175907
    .line 36175908
    invoke-direct {v0, p1}, Lcom/kwai/kds/list/KdsRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 36175909
    .line 36175910
    .line 36175911
    iput-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->e:Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 36175912
    .line 36175913
    const/4 v0, 0x1

    .line 36175914
    iput-boolean v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->g:Z

    .line 36175915
    .line 36175916
    const/4 v1, -0x1

    .line 36175917
    iput v1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->h:I

    .line 36175918
    .line 36175919
    new-instance v2, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 36175920
    .line 36175921
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v3

    .line 36175925
    if-eqz v3, :cond_7

    .line 36175926
    .line 36175927
    check-cast v3, Lcom/facebook/react/bridge/ReactContext;

    .line 36175928
    .line 36175929
    invoke-virtual {p0}, Lcom/kwai/kds/list/KdsRecycleListView;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v4

    .line 36175933
    invoke-direct {v2, v3, v4, p2}, Lcom/kwai/kds/list/KdsListViewAdapter;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)V

    .line 36175934
    .line 36175935
    .line 36175936
    iput-object v2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 36175937
    .line 36175938
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-wide v2

    .line 36175942
    new-instance p2, Lau9/e;

    .line 36175943
    .line 36175944
    invoke-virtual {p0}, Lcom/kwai/kds/list/KdsRecycleListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object v4

    .line 36175948
    invoke-direct {p2, v4}, Lau9/e;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 36175949
    .line 36175950
    .line 36175951
    iput-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->f:Lau9/e;

    .line 36175952
    .line 36175953
    const-class v4, Lau9/e;

    .line 36175954
    .line 36175955
    const-string v5, "1"

    .line 36175956
    .line 36175957
    invoke-static {p0, p2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175958
    .line 36175959
    .line 36175960
    move-result v4

    .line 36175961
    if-eqz v4, :cond_0

    .line 36175962
    .line 36175963
    goto :goto_0

    .line 36175964
    :cond_0
    const-string v4, "kdsListView"

    .line 36175965
    .line 36175966
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175967
    .line 36175968
    .line 36175969
    iput-object p0, p2, Lau9/e;->g:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 36175970
    .line 36175971
    :goto_0
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->e:Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 36175972
    .line 36175973
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 36175974
    .line 36175975
    invoke-direct {v4, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36175976
    .line 36175977
    .line 36175978
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36175979
    .line 36175980
    .line 36175981
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36175982
    .line 36175983
    const/4 v4, 0x0

    .line 36175984
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 36175985
    .line 36175986
    .line 36175987
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36175988
    .line 36175989
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 36175990
    .line 36175991
    .line 36175992
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36175993
    .line 36175994
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 36175995
    .line 36175996
    .line 36175997
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36175998
    .line 36175999
    new-instance v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 36176000
    .line 36176001
    invoke-direct {v6, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 36176002
    .line 36176003
    .line 36176004
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36176005
    .line 36176006
    .line 36176007
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36176008
    .line 36176009
    iget-object v6, p0, Lcom/kwai/kds/list/KdsRecycleListView;->f:Lau9/e;

    .line 36176010
    .line 36176011
    if-nez v6, :cond_1

    .line 36176012
    .line 36176013
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 36176014
    .line 36176015
    .line 36176016
    :cond_1
    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 36176017
    .line 36176018
    .line 36176019
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36176020
    .line 36176021
    iget-object v6, p0, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 36176022
    .line 36176023
    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36176024
    .line 36176025
    .line 36176026
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36176027
    .line 36176028
    const/4 v6, 0x0

    .line 36176029
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 36176030
    .line 36176031
    .line 36176032
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36176033
    .line 36176034
    const/4 v7, 0x5

    .line 36176035
    invoke-virtual {p2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 36176036
    .line 36176037
    .line 36176038
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 36176039
    .line 36176040
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176041
    .line 36176042
    .line 36176043
    const-class v7, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 36176044
    .line 36176045
    const-string v8, "11"

    .line 36176046
    .line 36176047
    invoke-static {p0, p2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176048
    .line 36176049
    .line 36176050
    move-result v7

    .line 36176051
    if-eqz v7, :cond_2

    .line 36176052
    .line 36176053
    goto :goto_1

    .line 36176054
    :cond_2
    const-string v7, "kdsRecycleListView"

    .line 36176055
    .line 36176056
    invoke-static {p0, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176057
    .line 36176058
    .line 36176059
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 36176060
    .line 36176061
    invoke-direct {v7, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36176062
    .line 36176063
    .line 36176064
    iput-object v7, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 36176065
    .line 36176066
    :goto_1
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->c:Landroid/widget/FrameLayout;

    .line 36176067
    .line 36176068
    const/16 v7, 0x8

    .line 36176069
    .line 36176070
    invoke-virtual {p2, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 36176071
    .line 36176072
    .line 36176073
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->c:Landroid/widget/FrameLayout;

    .line 36176074
    .line 36176075
    invoke-virtual {p2, v4}, Landroid/widget/FrameLayout;->setAnimation(Landroid/view/animation/Animation;)V

    .line 36176076
    .line 36176077
    .line 36176078
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->c:Landroid/widget/FrameLayout;

    .line 36176079
    .line 36176080
    invoke-virtual {p2, v4}, Landroid/widget/FrameLayout;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 36176081
    .line 36176082
    .line 36176083
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->c:Landroid/widget/FrameLayout;

    .line 36176084
    .line 36176085
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 36176086
    .line 36176087
    const/4 v8, -0x2

    .line 36176088
    invoke-direct {v7, v1, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36176089
    .line 36176090
    .line 36176091
    invoke-virtual {p2, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36176092
    .line 36176093
    .line 36176094
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->d:Landroid/widget/FrameLayout;

    .line 36176095
    .line 36176096
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 36176097
    .line 36176098
    invoke-direct {v7, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36176099
    .line 36176100
    .line 36176101
    invoke-virtual {p2, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36176102
    .line 36176103
    .line 36176104
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->d:Landroid/widget/FrameLayout;

    .line 36176105
    .line 36176106
    iget-object v1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36176107
    .line 36176108
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 36176109
    .line 36176110
    .line 36176111
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->d:Landroid/widget/FrameLayout;

    .line 36176112
    .line 36176113
    iget-object v1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->c:Landroid/widget/FrameLayout;

    .line 36176114
    .line 36176115
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 36176116
    .line 36176117
    .line 36176118
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->e:Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 36176119
    .line 36176120
    iget-object v1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->d:Landroid/widget/FrameLayout;

    .line 36176121
    .line 36176122
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36176123
    .line 36176124
    .line 36176125
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->e:Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 36176126
    .line 36176127
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 36176128
    .line 36176129
    .line 36176130
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->e:Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 36176131
    .line 36176132
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 36176133
    .line 36176134
    .line 36176135
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->e:Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 36176136
    .line 36176137
    invoke-virtual {p2}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->getRefreshView()Landroid/view/View;

    .line 36176138
    .line 36176139
    .line 36176140
    move-result-object p2

    .line 36176141
    instance-of v1, p2, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 36176142
    .line 36176143
    if-nez v1, :cond_3

    .line 36176144
    .line 36176145
    goto :goto_2

    .line 36176146
    :cond_3
    move-object v4, p2

    .line 36176147
    :goto_2
    check-cast v4, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 36176148
    .line 36176149
    if-eqz v4, :cond_4

    .line 36176150
    .line 36176151
    sget-object p2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 36176152
    .line 36176153
    invoke-virtual {v4, p2}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 36176154
    .line 36176155
    .line 36176156
    :cond_4
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->e:Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 36176157
    .line 36176158
    new-instance v1, Lcom/kwai/kds/list/KdsRecycleListView$a;

    .line 36176159
    .line 36176160
    invoke-direct {v1, p0, p1}, Lcom/kwai/kds/list/KdsRecycleListView$a;-><init>(Lcom/kwai/kds/list/KdsRecycleListView;Landroid/content/Context;)V

    .line 36176161
    .line 36176162
    .line 36176163
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 36176164
    .line 36176165
    .line 36176166
    invoke-virtual {p0}, Lcom/kwai/kds/list/KdsRecycleListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 36176167
    .line 36176168
    .line 36176169
    move-result-object p1

    .line 36176170
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 36176171
    .line 36176172
    .line 36176173
    move-result-object p1

    .line 36176174
    const-string p2, "getReactContext().catalystInstance"

    .line 36176175
    .line 36176176
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176177
    .line 36176178
    .line 36176179
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/CatalystInstance;->setMultiReactRootViewDispatcherFilter(Z)V

    .line 36176180
    .line 36176181
    .line 36176182
    invoke-virtual {p0}, Lcom/kwai/kds/list/KdsRecycleListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 36176183
    .line 36176184
    .line 36176185
    move-result-object p1

    .line 36176186
    new-instance p2, Lcom/kwai/kds/list/KdsRecycleListView$b;

    .line 36176187
    .line 36176188
    invoke-direct {p2, p0}, Lcom/kwai/kds/list/KdsRecycleListView$b;-><init>(Lcom/kwai/kds/list/KdsRecycleListView;)V

    .line 36176189
    .line 36176190
    .line 36176191
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 36176192
    .line 36176193
    .line 36176194
    const-string p1, "Tank change recycle mMaxFlingVelocity "

    .line 36176195
    .line 36176196
    const-class p2, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 36176197
    .line 36176198
    invoke-static {p0, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176199
    .line 36176200
    .line 36176201
    move-result p2

    .line 36176202
    if-eqz p2, :cond_5

    .line 36176203
    .line 36176204
    goto :goto_3

    .line 36176205
    :cond_5
    :try_start_0
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36176206
    .line 36176207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36176208
    .line 36176209
    .line 36176210
    move-result-object p2

    .line 36176211
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 36176212
    .line 36176213
    .line 36176214
    move-result-object p2

    .line 36176215
    if-eqz p2, :cond_6

    .line 36176216
    .line 36176217
    const-string v1, "mMaxFlingVelocity"

    .line 36176218
    .line 36176219
    invoke-virtual {p2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36176220
    .line 36176221
    .line 36176222
    move-result-object p2

    .line 36176223
    if-eqz p2, :cond_6

    .line 36176224
    .line 36176225
    const-string v1, "this"

    .line 36176226
    .line 36176227
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176228
    .line 36176229
    .line 36176230
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 36176231
    .line 36176232
    .line 36176233
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 36176234
    .line 36176235
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    .line 36176236
    .line 36176237
    .line 36176238
    move-result v1

    .line 36176239
    int-to-double v4, v1

    .line 36176240
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 36176241
    .line 36176242
    .line 36176243
    .line 36176244
    .line 36176245
    mul-double v4, v4, v6

    .line 36176246
    .line 36176247
    double-to-int v1, v4

    .line 36176248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176249
    .line 36176250
    .line 36176251
    move-result-object v1

    .line 36176252
    invoke-virtual {p2, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176253
    .line 36176254
    .line 36176255
    :cond_6
    invoke-static {p1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 36176256
    .line 36176257
    .line 36176258
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36176259
    .line 36176260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176261
    .line 36176262
    .line 36176263
    const-string p2, "Tank KdsRecycleListView :: create cast "

    .line 36176264
    .line 36176265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176266
    .line 36176267
    .line 36176268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36176269
    .line 36176270
    .line 36176271
    move-result-wide v0

    .line 36176272
    sub-long/2addr v0, v2

    .line 36176273
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176274
    .line 36176275
    .line 36176276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176277
    .line 36176278
    .line 36176279
    move-result-object p1

    .line 36176280
    invoke-static {p1}, Lau9/h;->c(Ljava/lang/String;)V

    .line 36176281
    .line 36176282
    .line 36176283
    new-instance p1, Lcom/kwai/kds/list/KdsRecycleListView$d;

    .line 36176284
    .line 36176285
    invoke-direct {p1, p0}, Lcom/kwai/kds/list/KdsRecycleListView$d;-><init>(Lcom/kwai/kds/list/KdsRecycleListView;)V

    .line 36176286
    .line 36176287
    .line 36176288
    iput-object p1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->l:Ljava/lang/Runnable;

    .line 36176289
    .line 36176290
    return-void

    .line 36176291
    :catchall_0
    move-exception p2

    .line 36176292
    invoke-static {p1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 36176293
    .line 36176294
    .line 36176295
    throw p2

    .line 36176296
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 36176297
    .line 36176298
    const-string p2, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    .line 36176299
    .line 36176300
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 36176301
    .line 36176302
    .line 36176303
    throw p1
.end method


# virtual methods
.method public final a(III)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 51314689
    .line 51314690
    const-string v1, "8"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314704
    .line 51314705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v1, "Tank onUpdateCell :: "

    .line 51314709
    .line 51314710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    .line 51314716
    const/16 v1, 0x20

    .line 51314717
    .line 51314718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    .line 51314724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v0

    .line 51314734
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 51314735
    .line 51314736
    .line 51314737
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-object v0

    .line 51314741
    if-eqz v0, :cond_1

    .line 51314742
    .line 51314743
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 51314744
    .line 51314745
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51314746
    .line 51314747
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v0

    .line 51314751
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51314752
    .line 51314753
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v1

    .line 51314757
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v2

    .line 51314761
    const-string v3, "cellId"

    .line 51314762
    .line 51314763
    invoke-interface {v2, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51314764
    .line 51314765
    .line 51314766
    const-string p1, "position"

    .line 51314767
    .line 51314768
    invoke-interface {v2, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51314769
    .line 51314770
    .line 51314771
    const-string p1, "updateId"

    .line 51314772
    .line 51314773
    invoke-interface {v2, p1, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51314774
    .line 51314775
    .line 51314776
    iget p1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->k:I

    .line 51314777
    .line 51314778
    const-string p2, "kdsListViewId"

    .line 51314779
    .line 51314780
    invoke-interface {v2, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51314781
    .line 51314782
    .line 51314783
    const-string p1, "onUpdateCell"

    .line 51314784
    .line 51314785
    invoke-interface {v0, v1, p1, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51314786
    .line 51314787
    .line 51314788
    return-void

    .line 51314789
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 51314790
    .line 51314791
    const-string p2, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    .line 51314792
    .line 51314793
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51314794
    .line 51314795
    .line 51314796
    throw p1
.end method

.method public final b()Lcom/facebook/react/ReactInstanceManager;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/list/KdsRecycleListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    const/4 v1, 0x0

    .line 196632
    if-eqz v0, :cond_1

    .line 196633
    .line 196634
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    goto :goto_0

    .line 196639
    :cond_1
    move-object v0, v1

    .line 196640
    :goto_0
    instance-of v2, v0, Lnh/k;

    .line 196641
    .line 196642
    if-nez v2, :cond_2

    .line 196643
    .line 196644
    move-object v0, v1

    .line 196645
    :cond_2
    check-cast v0, Lnh/k;

    .line 196646
    .line 196647
    if-eqz v0, :cond_3

    .line 196648
    .line 196649
    invoke-interface {v0}, Lnh/k;->a()Lnh/b0;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    if-eqz v0, :cond_3

    .line 196654
    .line 196655
    invoke-virtual {v0}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    goto :goto_1

    .line 196660
    :cond_3
    move-object v0, v1

    .line 196661
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/list/KdsRecycleListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v2

    .line 196665
    if-eqz v2, :cond_9

    .line 196666
    .line 196667
    check-cast v2, Lwi/q0;

    .line 196668
    .line 196669
    invoke-virtual {v2}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    if-nez v0, :cond_5

    .line 196674
    .line 196675
    invoke-static {v2}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    if-eqz v0, :cond_4

    .line 196680
    .line 196681
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    goto :goto_2

    .line 196686
    :cond_4
    move-object v0, v1

    .line 196687
    :cond_5
    :goto_2
    if-nez v0, :cond_7

    .line 196688
    .line 196689
    invoke-static {v1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    if-eqz v0, :cond_6

    .line 196694
    .line 196695
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v1

    .line 196699
    :cond_6
    move-object v0, v1

    .line 196700
    :cond_7
    if-eqz v0, :cond_8

    .line 196701
    .line 196702
    return-object v0

    .line 196703
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 196704
    .line 196705
    const-string v1, "Sorry, We can\'t get valid reactInstanceManager "

    .line 196706
    .line 196707
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 196708
    .line 196709
    .line 196710
    throw v0

    .line 196711
    :cond_9
    new-instance v0, Lkotlin/TypeCastException;

    .line 196712
    .line 196713
    const-string v1, "null cannot be cast to non-null type com.facebook.react.uimanager.ThemedReactContext"

    .line 196714
    .line 196715
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 196716
    .line 196717
    .line 196718
    throw v0
.end method

.method public final c()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "Tank refreshLayout :: layout b ("

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    const/16 v1, 0x20

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    iget-object v2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 524322
    .line 524323
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    .line 524324
    .line 524325
    .line 524326
    move-result v2

    .line 524327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    .line 524334
    .line 524335
    .line 524336
    move-result v2

    .line 524337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-object v2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 524344
    .line 524345
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getBottom()I

    .line 524346
    .line 524347
    .line 524348
    move-result v2

    .line 524349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    .line 524352
    const-string v2, ") "

    .line 524353
    .line 524354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 524362
    .line 524363
    .line 524364
    iget-boolean v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->g:Z

    .line 524365
    .line 524366
    const/4 v3, 0x1

    .line 524367
    if-eqz v0, :cond_1

    .line 524368
    .line 524369
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 524370
    .line 524371
    .line 524372
    move-result v0

    .line 524373
    add-int/2addr v0, v3

    .line 524374
    goto :goto_0

    .line 524375
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 524376
    .line 524377
    .line 524378
    move-result v0

    .line 524379
    add-int/lit8 v0, v0, -0x1

    .line 524380
    .line 524381
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBottom(I)V

    .line 524382
    .line 524383
    .line 524384
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 524385
    .line 524386
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 524387
    .line 524388
    .line 524389
    move-result v4

    .line 524390
    iget-object v5, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 524391
    .line 524392
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getTop()I

    .line 524393
    .line 524394
    .line 524395
    move-result v5

    .line 524396
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    .line 524397
    .line 524398
    .line 524399
    move-result v6

    .line 524400
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 524401
    .line 524402
    .line 524403
    move-result v7

    .line 524404
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    .line 524405
    .line 524406
    .line 524407
    move-result v8

    .line 524408
    sub-int/2addr v7, v8

    .line 524409
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 524410
    .line 524411
    .line 524412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524415
    .line 524416
    .line 524417
    const-string v4, "Tank refreshLayout :: layout a ("

    .line 524418
    .line 524419
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    iget-object v4, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 524423
    .line 524424
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLeft()I

    .line 524425
    .line 524426
    .line 524427
    move-result v4

    .line 524428
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524429
    .line 524430
    .line 524431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    iget-object v4, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 524435
    .line 524436
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getTop()I

    .line 524437
    .line 524438
    .line 524439
    move-result v4

    .line 524440
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    .line 524446
    iget-object v4, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 524447
    .line 524448
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getRight()I

    .line 524449
    .line 524450
    .line 524451
    move-result v4

    .line 524452
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    .line 524455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    iget-object v1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 524459
    .line 524460
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBottom()I

    .line 524461
    .line 524462
    .line 524463
    move-result v1

    .line 524464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    .line 524467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524468
    .line 524469
    .line 524470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v0

    .line 524474
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 524475
    .line 524476
    .line 524477
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 524478
    .line 524479
    const-string v1, "10"

    .line 524480
    .line 524481
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524482
    .line 524483
    .line 524484
    move-result v0

    .line 524485
    if-eqz v0, :cond_2

    .line 524486
    .line 524487
    goto :goto_3

    .line 524488
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->c:Landroid/widget/FrameLayout;

    .line 524489
    .line 524490
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 524491
    .line 524492
    .line 524493
    move-result v0

    .line 524494
    const/4 v1, 0x1

    .line 524495
    :goto_1
    if-ge v1, v0, :cond_6

    .line 524496
    .line 524497
    :try_start_0
    iget-object v2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->c:Landroid/widget/FrameLayout;

    .line 524498
    .line 524499
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v2

    .line 524503
    instance-of v4, v2, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 524504
    .line 524505
    if-nez v4, :cond_3

    .line 524506
    .line 524507
    const/4 v2, 0x0

    .line 524508
    :cond_3
    check-cast v2, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 524509
    .line 524510
    if-eqz v2, :cond_5

    .line 524511
    .line 524512
    const/4 v4, 0x0

    .line 524513
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 524514
    .line 524515
    .line 524516
    move-result-object v4

    .line 524517
    if-eqz v4, :cond_4

    .line 524518
    .line 524519
    check-cast v4, Lcom/kwai/kds/list/ListItemRootView;

    .line 524520
    .line 524521
    invoke-virtual {v4}, Lcom/facebook/react/ReactRootView;->D()V

    .line 524522
    .line 524523
    .line 524524
    iget-object v4, p0, Lcom/kwai/kds/list/KdsRecycleListView;->c:Landroid/widget/FrameLayout;

    .line 524525
    .line 524526
    invoke-static {v4, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 524527
    .line 524528
    .line 524529
    goto :goto_2

    .line 524530
    :cond_4
    new-instance v2, Lkotlin/TypeCastException;

    .line 524531
    .line 524532
    const-string v4, "null cannot be cast to non-null type com.kwai.kds.list.ListItemRootView"

    .line 524533
    .line 524534
    invoke-direct {v2, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 524535
    .line 524536
    .line 524537
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524538
    :catch_0
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 524539
    .line 524540
    goto :goto_1

    .line 524541
    :cond_6
    :goto_3
    iget-boolean v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->g:Z

    .line 524542
    .line 524543
    xor-int/2addr v0, v3

    .line 524544
    iput-boolean v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->g:Z

    .line 524545
    .line 524546
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 17039374
    .line 17039375
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17039382
    .line 17039383
    iget v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->h:I

    .line 17039384
    .line 17039385
    const/4 v1, 0x0

    .line 17039386
    const-string v2, "onPullRefresh"

    .line 17039387
    .line 17039388
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void

    .line 17039392
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 17039393
    .line 17039394
    const-string v0, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    .line 17039395
    .line 17039396
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17039397
    .line 17039398
    .line 17039399
    throw p1
.end method

.method public final e(ZLcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "data"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p2

    .line 34471956
    if-eqz p2, :cond_6

    .line 34471957
    .line 34471958
    new-instance v0, Ljava/util/ArrayList;

    .line 34471959
    .line 34471960
    const/16 v1, 0xa

    .line 34471961
    .line 34471962
    invoke-static {p2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34471963
    .line 34471964
    .line 34471965
    move-result v1

    .line 34471966
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p2

    .line 34471973
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v1

    .line 34471977
    if-eqz v1, :cond_2

    .line 34471978
    .line 34471979
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    if-eqz v1, :cond_1

    .line 34471984
    .line 34471985
    check-cast v1, Ljava/util/Map;

    .line 34471986
    .line 34471987
    sget-object v2, Lau9/g;->b:Lau9/g;

    .line 34471988
    .line 34471989
    invoke-virtual {v2, v1}, Lau9/g;->a(Ljava/util/Map;)Lau9/c;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v1

    .line 34471993
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34471994
    .line 34471995
    .line 34471996
    goto :goto_0

    .line 34471997
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 34471998
    .line 34471999
    const-string p2, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 34472000
    .line 34472001
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    throw p1

    .line 34472005
    :cond_2
    iget-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 34472006
    .line 34472007
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472008
    .line 34472009
    .line 34472010
    const-class v1, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 34472011
    .line 34472012
    const-string v2, "12"

    .line 34472013
    .line 34472014
    invoke-static {v1, v2, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v1

    .line 34472018
    if-eqz v1, :cond_3

    .line 34472019
    .line 34472020
    goto :goto_1

    .line 34472021
    :cond_3
    const-string v1, "list"

    .line 34472022
    .line 34472023
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    if-nez p1, :cond_4

    .line 34472027
    .line 34472028
    iget-object v1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 34472029
    .line 34472030
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 34472031
    .line 34472032
    .line 34472033
    iget-object v1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->m:Ljava/util/Map;

    .line 34472034
    .line 34472035
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 34472036
    .line 34472037
    .line 34472038
    iget-object v1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->k:Ljava/util/Map;

    .line 34472039
    .line 34472040
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 34472041
    .line 34472042
    .line 34472043
    iget-object v1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->l:Ljava/util/Map;

    .line 34472044
    .line 34472045
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 34472046
    .line 34472047
    .line 34472048
    const/4 v1, 0x0

    .line 34472049
    iput v1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->r:I

    .line 34472050
    .line 34472051
    const-string v2, ""

    .line 34472052
    .line 34472053
    iput-object v2, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->o:Ljava/lang/String;

    .line 34472054
    .line 34472055
    const/4 v2, -0x1

    .line 34472056
    iput v2, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->n:I

    .line 34472057
    .line 34472058
    iput v2, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->p:I

    .line 34472059
    .line 34472060
    iput v1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->u:I

    .line 34472061
    .line 34472062
    :cond_4
    iget-object v1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 34472063
    .line 34472064
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {p2}, Lcom/kwai/kds/list/KdsListViewAdapter;->H1()V

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {p2}, Lcom/kwai/kds/list/KdsListViewAdapter;->D1()V

    .line 34472071
    .line 34472072
    .line 34472073
    iget-object v1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 34472074
    .line 34472075
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34472076
    .line 34472077
    .line 34472078
    move-result v1

    .line 34472079
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34472080
    .line 34472081
    .line 34472082
    move-result v2

    .line 34472083
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472084
    .line 34472085
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472086
    .line 34472087
    .line 34472088
    const-string v4, "Tank setData :: "

    .line 34472089
    .line 34472090
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472091
    .line 34472092
    .line 34472093
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472094
    .line 34472095
    .line 34472096
    const/16 v4, 0x20

    .line 34472097
    .line 34472098
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472099
    .line 34472100
    .line 34472101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472102
    .line 34472103
    .line 34472104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object v0

    .line 34472108
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 34472109
    .line 34472110
    .line 34472111
    if-eqz p1, :cond_5

    .line 34472112
    .line 34472113
    invoke-virtual {p2, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 34472114
    .line 34472115
    .line 34472116
    goto :goto_1

    .line 34472117
    :cond_5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34472118
    .line 34472119
    .line 34472120
    :goto_1
    return-void

    .line 34472121
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    .line 34472122
    .line 34472123
    const-string p2, "null cannot be cast to non-null type kotlin.collections.ArrayList<*> /* = java.util.ArrayList<*> */"

    .line 34472124
    .line 34472125
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34472126
    .line 34472127
    .line 34472128
    throw p1
.end method

.method public final getHeaderViewLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->c:Landroid/widget/FrameLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMKdsListViewId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65558
    .line 65559
    return-object v0

    .line 65560
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 65561
    .line 65562
    const-string v1, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    .line 65563
    .line 65564
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    throw v0
.end method

.method public final getRecycleView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setEnableBottomLoadingView(Z)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18284545
    .line 18284546
    const-string v1, "30"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->f:Lau9/e;

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_1

    .line 18284558
    .line 18284559
    iput-boolean p1, v0, Lau9/e;->j:Z

    .line 18284560
    .line 18284561
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18284562
    .line 18284563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    const-class v1, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18284567
    .line 18284568
    const-string v2, "39"

    .line 18284569
    .line 18284570
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v1

    .line 18284574
    if-eqz v1, :cond_2

    .line 18284575
    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_2
    iput-boolean p1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->w:Z

    .line 18284578
    .line 18284579
    if-eqz p1, :cond_3

    .line 18284580
    .line 18284581
    iget-object p1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->k:Ljava/util/Map;

    .line 18284582
    .line 18284583
    iget v1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->u:I

    .line 18284584
    .line 18284585
    add-int/lit8 v1, v1, 0x1

    .line 18284586
    .line 18284587
    iput v1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->u:I

    .line 18284588
    .line 18284589
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    const-string v2, "KdsBottomLoadingView"

    .line 18284594
    .line 18284595
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    iget-object p1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->l:Ljava/util/Map;

    .line 18284599
    .line 18284600
    iget v0, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->u:I

    .line 18284601
    .line 18284602
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v0

    .line 18284606
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284607
    .line 18284608
    .line 18284609
    :cond_3
    :goto_0
    return-void
.end method

.method public final setEnableKSLoadMore(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18612225
    .line 18612226
    const-string v1, "21"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->e:Lcom/kwai/kds/list/KdsRefreshLayout;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final setEnableVisibleChange(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18612225
    .line 18612226
    const-string v1, "26"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->f:Lau9/e;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    iput-boolean p1, v0, Lau9/e;->i:Z

    .line 18612240
    .line 18612241
    :cond_1
    return-void
.end method

.method public final setHeightStyle(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18612236
    .line 18612237
    iput p1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->t:I

    .line 18612238
    .line 18612239
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 17039372
    .line 17039373
    .line 17039374
    iput p1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->h:I

    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->f:Lau9/e;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    iput p1, v0, Lau9/e;->a:I

    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public final setImageLoadPauseOnScrolling(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18612225
    .line 18612226
    const-string v1, "31"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->f:Lau9/e;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    iput-boolean p1, v0, Lau9/e;->k:Z

    .line 18612240
    .line 18612241
    :cond_1
    return-void
.end method

.method public final setItemViewCacheSize(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18612225
    .line 18612226
    const-string v1, "27"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18612236
    .line 18612237
    iput p1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->x:I

    .line 18612238
    .line 18612239
    return-void
.end method

.method public final setKdsListViewId(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->k:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLayoutManager(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "readableMap"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    const-string v0, "layoutStyle"

    .line 18350097
    .line 18350098
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v1

    .line 18350102
    const/4 v2, 0x1

    .line 18350103
    if-eqz v1, :cond_1

    .line 18350104
    .line 18350105
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v0

    .line 18350109
    goto :goto_0

    .line 18350110
    :cond_1
    const/4 v0, 0x1

    .line 18350111
    :goto_0
    const-string v1, "orientation"

    .line 18350112
    .line 18350113
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v3

    .line 18350117
    if-eqz v3, :cond_2

    .line 18350118
    .line 18350119
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v1

    .line 18350123
    goto :goto_1

    .line 18350124
    :cond_2
    const/4 v1, 0x1

    .line 18350125
    :goto_1
    const-string v3, "heightStyle"

    .line 18350126
    .line 18350127
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v4

    .line 18350131
    if-eqz v4, :cond_3

    .line 18350132
    .line 18350133
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v3

    .line 18350137
    goto :goto_2

    .line 18350138
    :cond_3
    const/4 v3, 0x1

    .line 18350139
    :goto_2
    const-string v4, "spanCount"

    .line 18350140
    .line 18350141
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v5

    .line 18350145
    if-eqz v5, :cond_4

    .line 18350146
    .line 18350147
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18350148
    .line 18350149
    .line 18350150
    move-result p1

    .line 18350151
    goto :goto_3

    .line 18350152
    :cond_4
    const/4 p1, 0x1

    .line 18350153
    :goto_3
    const/4 v4, 0x4

    .line 18350154
    const/4 v5, 0x0

    .line 18350155
    if-eq v0, v2, :cond_7

    .line 18350156
    .line 18350157
    const/4 v6, 0x2

    .line 18350158
    if-eq v0, v6, :cond_6

    .line 18350159
    .line 18350160
    const/4 v6, 0x3

    .line 18350161
    if-ne v0, v6, :cond_5

    .line 18350162
    .line 18350163
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 18350164
    .line 18350165
    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18350166
    .line 18350167
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v7

    .line 18350171
    invoke-direct {v6, v7, p1, v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(I)V

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 18350178
    .line 18350179
    .line 18350180
    new-instance v1, Lcom/kwai/kds/list/KdsRecycleListView$c;

    .line 18350181
    .line 18350182
    invoke-direct {v1, p0}, Lcom/kwai/kds/list/KdsRecycleListView$c;-><init>(Lcom/kwai/kds/list/KdsRecycleListView;)V

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18350189
    .line 18350190
    .line 18350191
    goto :goto_4

    .line 18350192
    :cond_5
    new-instance p1, Lcom/kwai/kds/list/KdsListViewManager$UnSupportStyleException;

    .line 18350193
    .line 18350194
    invoke-direct {p1}, Lcom/kwai/kds/list/KdsListViewManager$UnSupportStyleException;-><init>()V

    .line 18350195
    .line 18350196
    .line 18350197
    throw p1

    .line 18350198
    :cond_6
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 18350199
    .line 18350200
    new-instance v4, Lcom/kwai/kds/list/KdsRecycleListView$KdsStaggeredGridLayoutManager;

    .line 18350201
    .line 18350202
    invoke-direct {v4, p0, p1, v1}, Lcom/kwai/kds/list/KdsRecycleListView$KdsStaggeredGridLayoutManager;-><init>(Lcom/kwai/kds/list/KdsRecycleListView;II)V

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 18350209
    .line 18350210
    .line 18350211
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18350212
    .line 18350213
    .line 18350214
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 18350215
    .line 18350216
    const/4 v1, 0x0

    .line 18350217
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 18350218
    .line 18350219
    .line 18350220
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 18350221
    .line 18350222
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAnimation(Landroid/view/animation/Animation;)V

    .line 18350223
    .line 18350224
    .line 18350225
    goto :goto_4

    .line 18350226
    :cond_7
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->b:Lcom/kwai/kds/list/KdsRecycleView;

    .line 18350227
    .line 18350228
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350229
    .line 18350230
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v7

    .line 18350234
    invoke-direct {v6, v7, v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(I)V

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18350244
    .line 18350245
    .line 18350246
    :goto_4
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->i:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18350247
    .line 18350248
    iput p1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->v:I

    .line 18350249
    .line 18350250
    invoke-virtual {p0, v3}, Lcom/kwai/kds/list/KdsRecycleListView;->setHeightStyle(I)V

    .line 18350251
    .line 18350252
    .line 18350253
    return-void
.end method

.method public final setLoadingTime(I)V
    .locals 1

    .line 18612224
    const/4 v0, 0x5

    .line 18612225
    if-le p1, v0, :cond_0

    .line 18612226
    .line 18612227
    const/4 p1, 0x5

    .line 18612228
    :cond_0
    iput p1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->j:I

    .line 18612229
    .line 18612230
    return-void
.end method

.method public final setMKdsListViewId(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/list/KdsRecycleListView;->k:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setReachedEndSize(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView;->f:Lau9/e;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    iput p1, v0, Lau9/e;->b:I

    .line 18612240
    .line 18612241
    :cond_1
    return-void
.end method
