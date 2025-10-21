.class public final Lcom/reactnativepagerview/PagerViewViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativepagerview/PagerViewViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/reactnativepagerview/NestedScrollableHost;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/reactnativepagerview/PagerViewViewManager$a;

.field public static allowParentInterceptWhenNestedAndDisableScroll:Z


# instance fields
.field public eventDispatcher:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final mNsrInitialPage:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/reactnativepagerview/PagerViewViewManager$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/reactnativepagerview/PagerViewViewManager$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/reactnativepagerview/PagerViewViewManager;->Companion:Lcom/reactnativepagerview/PagerViewViewManager$a;

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    sput-boolean v0, Lcom/reactnativepagerview/PagerViewViewManager;->allowParentInterceptWhenNestedAndDisableScroll:Z

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 262148
    .line 262149
    const-string v1, "22"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager;->mNsrInitialPage:Ljava/util/WeakHashMap;

    .line 262164
    .line 262165
    return-void
.end method

.method public static final synthetic access$getEventDispatcher$p(Lcom/reactnativepagerview/PagerViewViewManager;)Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 1

    .line 16842752
    iget-object p0, p0, Lcom/reactnativepagerview/PagerViewViewManager;->eventDispatcher:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 16842753
    .line 16842754
    if-nez p0, :cond_0

    .line 16842755
    .line 16842756
    const-string v0, "eventDispatcher"

    .line 16842757
    .line 16842758
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842759
    .line 16842760
    .line 16842761
    :cond_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 50659328
    check-cast p1, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativepagerview/PagerViewViewManager;->addView(Lcom/reactnativepagerview/NestedScrollableHost;Landroid/view/View;I)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public addView(Lcom/reactnativepagerview/NestedScrollableHost;Landroid/view/View;I)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 50987009
    .line 50987010
    const-string v1, "4"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "host"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    if-nez p2, :cond_1

    .line 50987029
    .line 50987030
    return-void

    .line 50987031
    :cond_1
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object p1

    .line 50987035
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v0

    .line 50987039
    check-cast v0, Ljoc/b;

    .line 50987040
    .line 50987041
    if-eqz v0, :cond_3

    .line 50987042
    .line 50987043
    const-class v1, Ljoc/b;

    .line 50987044
    .line 50987045
    const-string v2, "4"

    .line 50987046
    .line 50987047
    invoke-static {v1, v2, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987048
    .line 50987049
    .line 50987050
    move-result v1

    .line 50987051
    if-eqz v1, :cond_2

    .line 50987052
    .line 50987053
    goto :goto_0

    .line 50987054
    :cond_2
    const-string v1, "child"

    .line 50987055
    .line 50987056
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987057
    .line 50987058
    .line 50987059
    iget-object v1, v0, Ljoc/b;->e:Ljava/util/ArrayList;

    .line 50987060
    .line 50987061
    invoke-virtual {v1, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 50987065
    .line 50987066
    .line 50987067
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 50987068
    .line 50987069
    .line 50987070
    move-result p2

    .line 50987071
    if-ne p2, p3, :cond_4

    .line 50987072
    .line 50987073
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->refreshViewChildrenLayout(Landroid/view/View;)V

    .line 50987074
    .line 50987075
    .line 50987076
    :cond_4
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->createViewInstance(Lwi/q0;)Lcom/reactnativepagerview/NestedScrollableHost;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/reactnativepagerview/NestedScrollableHost;
    .locals 4

    .line 17498112
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    const-string v0, "reactContext"

    .line 17498128
    .line 17498129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498130
    .line 17498131
    .line 17498132
    new-instance v0, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 17498133
    .line 17498134
    invoke-direct {v0, p1}, Lcom/reactnativepagerview/NestedScrollableHost;-><init>(Landroid/content/Context;)V

    .line 17498135
    .line 17498136
    .line 17498137
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17498138
    .line 17498139
    const/4 v2, -0x1

    .line 17498140
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17498141
    .line 17498142
    .line 17498143
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17498144
    .line 17498145
    .line 17498146
    const/4 v1, 0x0

    .line 17498147
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setSaveEnabled(Z)V

    .line 17498148
    .line 17498149
    .line 17498150
    new-instance v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 17498151
    .line 17498152
    invoke-direct {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 17498153
    .line 17498154
    .line 17498155
    new-instance v3, Ljoc/b;

    .line 17498156
    .line 17498157
    invoke-direct {v3}, Ljoc/b;-><init>()V

    .line 17498158
    .line 17498159
    .line 17498160
    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setSaveEnabled(Z)V

    .line 17498164
    .line 17498165
    .line 17498166
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17498167
    .line 17498168
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object p1

    .line 17498172
    if-nez p1, :cond_1

    .line 17498173
    .line 17498174
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17498175
    .line 17498176
    .line 17498177
    :cond_1
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17498178
    .line 17498179
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object p1

    .line 17498183
    const-string v1, "reactContext.getNativeMo\u2026s.java)!!.eventDispatcher"

    .line 17498184
    .line 17498185
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498186
    .line 17498187
    .line 17498188
    iput-object p1, p0, Lcom/reactnativepagerview/PagerViewViewManager;->eventDispatcher:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17498189
    .line 17498190
    new-instance p1, Lcom/reactnativepagerview/PagerViewViewManager$b;

    .line 17498191
    .line 17498192
    invoke-direct {p1, p0, v2, v0}, Lcom/reactnativepagerview/PagerViewViewManager$b;-><init>(Lcom/reactnativepagerview/PagerViewViewManager;Landroidx/viewpager2/widget/ViewPager2;Lcom/reactnativepagerview/NestedScrollableHost;)V

    .line 17498193
    .line 17498194
    .line 17498195
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17498199
    .line 17498200
    .line 17498201
    return-object v0
.end method

.method public bridge synthetic getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    .line 33751040
    check-cast p1, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/reactnativepagerview/PagerViewViewManager;->getChildAt(Lcom/reactnativepagerview/NestedScrollableHost;I)Landroid/view/View;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public getChildAt(Lcom/reactnativepagerview/NestedScrollableHost;I)Landroid/view/View;
    .locals 2

    .line 34340864
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Landroid/view/View;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "parent"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    check-cast p1, Ljoc/b;

    .line 34340893
    .line 34340894
    if-nez p1, :cond_1

    .line 34340895
    .line 34340896
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34340897
    .line 34340898
    .line 34340899
    :cond_1
    invoke-virtual {p1, p2}, Ljoc/b;->A1(I)Landroid/view/View;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    return-object p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/ViewGroup;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getChildCount(Lcom/reactnativepagerview/NestedScrollableHost;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public getChildCount(Lcom/reactnativepagerview/NestedScrollableHost;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "parent"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p1, 0x0

    .line 17170472
    :goto_0
    return p1
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x1

    .line 262160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    const/4 v0, 0x2

    .line 262165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    const/4 v0, 0x3

    .line 262170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v6

    .line 262174
    const-string v1, "setPage"

    .line 262175
    .line 262176
    const-string v3, "setPageWithoutAnimation"

    .line 262177
    .line 262178
    const-string v5, "setScrollEnabled"

    .line 262179
    .line 262180
    invoke-static/range {v1 .. v6}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "registrationName"

    .line 262160
    .line 262161
    const-string v1, "onPageScroll"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v3

    .line 262167
    const-string v1, "onPageScrollStateChanged"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v5

    .line 262173
    const-string v1, "onPageSelected"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v7

    .line 262179
    const-string v2, "topPageScroll"

    .line 262180
    .line 262181
    const-string v4, "topPageScrollStateChanged"

    .line 262182
    .line 262183
    const-string v6, "topPageSelected"

    .line 262184
    .line 262185
    invoke-static/range {v2 .. v7}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v1, "MapBuilder.of(\n      Pag\u2026Name\", \"onPageSelected\"))"

    .line 262190
    .line 262191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNCViewPager"

    return-object v0
.end method

.method public final getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    .line 16842752
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const/4 v0, 0x0

    .line 16842768
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v1

    .line 16842772
    instance-of v1, v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 16842773
    .line 16842774
    if-eqz v1, :cond_2

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    if-eqz p1, :cond_1

    .line 16842781
    .line 16842782
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 16842783
    .line 16842784
    return-object p1

    .line 16842785
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 16842786
    .line 16842787
    const-string v0, "null cannot be cast to non-null type androidx.viewpager2.widget.ViewPager2"

    .line 16842788
    .line 16842789
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    throw p1

    .line 16842793
    :cond_2
    new-instance p1, Ljava/lang/ClassNotFoundException;

    .line 16842794
    .line 16842795
    const-string v0, "Could not retrieve ViewPager2 instance"

    .line 16842796
    .line 16842797
    invoke-direct {p1, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    throw p1
.end method

.method public needsCustomLayoutForChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 50659328
    check-cast p1, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lcom/reactnativepagerview/PagerViewViewManager;->receiveCommand(Lcom/reactnativepagerview/NestedScrollableHost;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public receiveCommand(Lcom/reactnativepagerview/NestedScrollableHost;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 51445761
    .line 51445762
    const-string v1, "18"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "root"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewManager;->receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object v0

    .line 51445787
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-static {p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445791
    .line 51445792
    .line 51445793
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object v1

    .line 51445797
    if-eqz v1, :cond_1

    .line 51445798
    .line 51445799
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51445800
    .line 51445801
    .line 51445802
    move-result v1

    .line 51445803
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object v1

    .line 51445807
    goto :goto_0

    .line 51445808
    :cond_1
    const/4 v1, 0x0

    .line 51445809
    :goto_0
    const/4 v2, 0x0

    .line 51445810
    const/4 v3, 0x1

    .line 51445811
    if-eq p2, v3, :cond_3

    .line 51445812
    .line 51445813
    const/4 v4, 0x2

    .line 51445814
    if-eq p2, v4, :cond_3

    .line 51445815
    .line 51445816
    const/4 p1, 0x3

    .line 51445817
    if-ne p2, p1, :cond_2

    .line 51445818
    .line 51445819
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 51445820
    .line 51445821
    .line 51445822
    move-result p1

    .line 51445823
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 51445824
    .line 51445825
    .line 51445826
    goto :goto_2

    .line 51445827
    :cond_2
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 51445828
    .line 51445829
    new-array p1, v4, [Ljava/lang/Object;

    .line 51445830
    .line 51445831
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object p2

    .line 51445835
    aput-object p2, p1, v2

    .line 51445836
    .line 51445837
    const-string p2, "PagerViewViewManager"

    .line 51445838
    .line 51445839
    aput-object p2, p1, v3

    .line 51445840
    .line 51445841
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object p1

    .line 51445845
    const-string p2, "Unsupported command %d received by %s."

    .line 51445846
    .line 51445847
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object p1

    .line 51445851
    const-string p2, "java.lang.String.format(format, *args)"

    .line 51445852
    .line 51445853
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445854
    .line 51445855
    .line 51445856
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51445857
    .line 51445858
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445859
    .line 51445860
    .line 51445861
    throw p2

    .line 51445862
    :cond_3
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 51445863
    .line 51445864
    .line 51445865
    move-result p3

    .line 51445866
    if-eqz v1, :cond_4

    .line 51445867
    .line 51445868
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51445869
    .line 51445870
    .line 51445871
    move-result v4

    .line 51445872
    if-lez v4, :cond_4

    .line 51445873
    .line 51445874
    if-ltz p3, :cond_4

    .line 51445875
    .line 51445876
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51445877
    .line 51445878
    .line 51445879
    move-result v1

    .line 51445880
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 51445881
    .line 51445882
    .line 51445883
    move-result v1

    .line 51445884
    if-gez v1, :cond_4

    .line 51445885
    .line 51445886
    const/4 v1, 0x1

    .line 51445887
    goto :goto_1

    .line 51445888
    :cond_4
    const/4 v1, 0x0

    .line 51445889
    :goto_1
    if-eqz v1, :cond_7

    .line 51445890
    .line 51445891
    if-ne p2, v3, :cond_5

    .line 51445892
    .line 51445893
    const/4 v2, 0x1

    .line 51445894
    :cond_5
    invoke-virtual {p0, v0, p3, v2}, Lcom/reactnativepagerview/PagerViewViewManager;->setCurrentItem(Landroidx/viewpager2/widget/ViewPager2;IZ)V

    .line 51445895
    .line 51445896
    .line 51445897
    iget-object p2, p0, Lcom/reactnativepagerview/PagerViewViewManager;->eventDispatcher:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 51445898
    .line 51445899
    if-nez p2, :cond_6

    .line 51445900
    .line 51445901
    const-string v0, "eventDispatcher"

    .line 51445902
    .line 51445903
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51445904
    .line 51445905
    .line 51445906
    :cond_6
    new-instance v0, Lkoc/c;

    .line 51445907
    .line 51445908
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 51445909
    .line 51445910
    .line 51445911
    move-result p1

    .line 51445912
    invoke-direct {v0, p1, p3}, Lkoc/c;-><init>(II)V

    .line 51445913
    .line 51445914
    .line 51445915
    invoke-virtual {p2, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 51445916
    .line 51445917
    .line 51445918
    :cond_7
    :goto_2
    return-void
.end method

.method public final refreshViewChildrenLayout(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    new-instance v0, Lcom/reactnativepagerview/PagerViewViewManager$c;

    .line 16842764
    .line 16842765
    invoke-direct {v0, p1}, Lcom/reactnativepagerview/PagerViewViewManager$c;-><init>(Landroid/view/View;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

.method public bridge synthetic removeAllViews(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->removeAllViews(Lcom/reactnativepagerview/NestedScrollableHost;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public removeAllViews(Lcom/reactnativepagerview/NestedScrollableHost;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "parent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Ljoc/b;

    .line 17170461
    .line 17170462
    if-eqz p1, :cond_2

    .line 17170463
    .line 17170464
    const-class v1, Ljoc/b;

    .line 17170465
    .line 17170466
    const-string v2, "7"

    .line 17170467
    .line 17170468
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    if-eqz v1, :cond_1

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    iget-object v1, p1, Ljoc/b;->e:Ljava/util/ArrayList;

    .line 17170476
    .line 17170477
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v1

    .line 17170481
    iget-object v2, p1, Ljoc/b;->e:Ljava/util/ArrayList;

    .line 17170482
    .line 17170483
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/reactnativepagerview/PagerViewViewManager;->removeView(Lcom/reactnativepagerview/NestedScrollableHost;Landroid/view/View;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public removeView(Lcom/reactnativepagerview/NestedScrollableHost;Landroid/view/View;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "parent"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "view"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v0

    .line 34340893
    check-cast v0, Ljoc/b;

    .line 34340894
    .line 34340895
    if-eqz v0, :cond_2

    .line 34340896
    .line 34340897
    const-class v1, Ljoc/b;

    .line 34340898
    .line 34340899
    const-string v2, "6"

    .line 34340900
    .line 34340901
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v1

    .line 34340905
    if-eqz v1, :cond_1

    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_1
    const-string v1, "child"

    .line 34340909
    .line 34340910
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340911
    .line 34340912
    .line 34340913
    iget-object v1, v0, Ljoc/b;->e:Ljava/util/ArrayList;

    .line 34340914
    .line 34340915
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34340916
    .line 34340917
    .line 34340918
    move-result p2

    .line 34340919
    invoke-virtual {v0, p2}, Ljoc/b;->B1(I)V

    .line 34340920
    .line 34340921
    .line 34340922
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->refreshViewChildrenLayout(Landroid/view/View;)V

    .line 34340923
    .line 34340924
    .line 34340925
    return-void
.end method

.method public bridge synthetic removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/reactnativepagerview/PagerViewViewManager;->removeViewAt(Lcom/reactnativepagerview/NestedScrollableHost;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public removeViewAt(Lcom/reactnativepagerview/NestedScrollableHost;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "parent"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    check-cast v0, Ljoc/b;

    .line 34340889
    .line 34340890
    if-eqz v0, :cond_1

    .line 34340891
    .line 34340892
    invoke-virtual {v0, p2}, Ljoc/b;->B1(I)V

    .line 34340893
    .line 34340894
    .line 34340895
    :cond_1
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->refreshViewChildrenLayout(Landroid/view/View;)V

    .line 34340896
    .line 34340897
    .line 34340898
    return-void
.end method

.method public final set(Lcom/reactnativepagerview/NestedScrollableHost;I)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = -0x1
        name = "offscreenPageLimit"
    .end annotation

    .line 33751040
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "13"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "host"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public final setArbitrateTouchEvent(Lcom/reactnativepagerview/NestedScrollableHost;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "arbitrateTouchEvent"
    .end annotation

    .line 33751040
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "20"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "host"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p1, p2}, Lcom/reactnativepagerview/NestedScrollableHost;->setArbitrateTouchEventEnabled(Z)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public final setCurrentItem(Landroidx/viewpager2/widget/ViewPager2;IZ)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->refreshViewChildrenLayout(Landroid/view/View;)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 50659347
    .line 50659348
    .line 50659349
    return-void
.end method

.method public final setInitialPage(Lcom/reactnativepagerview/NestedScrollableHost;I)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = 0x0
        name = "initialPage"
    .end annotation

    .line 34340864
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "host"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->isNsr()Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    if-eqz v0, :cond_1

    .line 34340885
    .line 34340886
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager;->mNsrInitialPage:Ljava/util/WeakHashMap;

    .line 34340887
    .line 34340888
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v1

    .line 34340892
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    :cond_1
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    invoke-virtual {p1}, Lcom/reactnativepagerview/NestedScrollableHost;->getInitialIndex()Ljava/lang/Integer;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v1

    .line 34340903
    if-nez v1, :cond_2

    .line 34340904
    .line 34340905
    new-instance v1, Lcom/reactnativepagerview/PagerViewViewManager$d;

    .line 34340906
    .line 34340907
    invoke-direct {v1, p0, v0, p2, p1}, Lcom/reactnativepagerview/PagerViewViewManager$d;-><init>(Lcom/reactnativepagerview/PagerViewViewManager;Landroidx/viewpager2/widget/ViewPager2;ILcom/reactnativepagerview/NestedScrollableHost;)V

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34340911
    .line 34340912
    .line 34340913
    :cond_2
    return-void
.end method

.method public final setLayoutDirection(Lcom/reactnativepagerview/NestedScrollableHost;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "layoutDirection"
    .end annotation

    .line 34340864
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "15"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "host"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "value"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v0

    .line 34340893
    const v1, 0x1ba6a

    .line 34340894
    .line 34340895
    .line 34340896
    if-eq v0, v1, :cond_1

    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_1
    const-string v0, "rtl"

    .line 34340900
    .line 34340901
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p2

    .line 34340905
    if-eqz p2, :cond_2

    .line 34340906
    .line 34340907
    const/4 p2, 0x1

    .line 34340908
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setLayoutDirection(I)V

    .line 34340909
    .line 34340910
    .line 34340911
    goto :goto_1

    .line 34340912
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 34340913
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setLayoutDirection(I)V

    .line 34340914
    .line 34340915
    .line 34340916
    :goto_1
    return-void
.end method

.method public final setOrientation(Lcom/reactnativepagerview/NestedScrollableHost;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "orientation"
    .end annotation

    .line 34340864
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "12"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "host"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "value"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    const-string v0, "vertical"

    .line 34340890
    .line 34340891
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p2

    .line 34340895
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 34340896
    .line 34340897
    .line 34340898
    return-void
.end method

.method public final setOverScrollMode(Lcom/reactnativepagerview/NestedScrollableHost;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "overScrollMode"
    .end annotation

    .line 34471936
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 34471937
    .line 34471938
    const-string v1, "14"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "host"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "value"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1

    .line 34471961
    const/4 v0, 0x0

    .line 34471962
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p1

    .line 34471966
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v1

    .line 34471970
    const v2, -0x54506df1

    .line 34471971
    .line 34471972
    .line 34471973
    const-string v3, "child"

    .line 34471974
    .line 34471975
    if-eq v1, v2, :cond_2

    .line 34471976
    .line 34471977
    const v0, 0x63dca8c

    .line 34471978
    .line 34471979
    .line 34471980
    if-eq v1, v0, :cond_1

    .line 34471981
    .line 34471982
    goto :goto_0

    .line 34471983
    :cond_1
    const-string v0, "never"

    .line 34471984
    .line 34471985
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result p2

    .line 34471989
    if-eqz p2, :cond_3

    .line 34471990
    .line 34471991
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471992
    .line 34471993
    .line 34471994
    const/4 p2, 0x2

    .line 34471995
    invoke-virtual {p1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 34471996
    .line 34471997
    .line 34471998
    goto :goto_1

    .line 34471999
    :cond_2
    const-string v1, "always"

    .line 34472000
    .line 34472001
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result p2

    .line 34472005
    if-eqz p2, :cond_3

    .line 34472006
    .line 34472007
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 34472011
    .line 34472012
    .line 34472013
    goto :goto_1

    .line 34472014
    :cond_3
    :goto_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472015
    .line 34472016
    .line 34472017
    const/4 p2, 0x1

    .line 34472018
    invoke-virtual {p1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 34472019
    .line 34472020
    .line 34472021
    :goto_1
    return-void
.end method

.method public final setPageMargin(Lcom/reactnativepagerview/NestedScrollableHost;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "pageMargin"
    .end annotation

    .line 34340864
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "19"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "host"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p2

    .line 34340888
    float-to-int p2, p2

    .line 34340889
    new-instance v0, Lcom/reactnativepagerview/PagerViewViewManager$e;

    .line 34340890
    .line 34340891
    invoke-direct {v0, p2, p1}, Lcom/reactnativepagerview/PagerViewViewManager$e;-><init>(ILandroidx/viewpager2/widget/ViewPager2;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 34340895
    .line 34340896
    .line 34340897
    return-void
.end method

.method public final setScrollEnabled(Lcom/reactnativepagerview/NestedScrollableHost;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "scrollEnabled"
    .end annotation

    .line 33751040
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "host"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p0, p1}, Lcom/reactnativepagerview/PagerViewViewManager;->getViewPager(Lcom/reactnativepagerview/NestedScrollableHost;)Landroidx/viewpager2/widget/ViewPager2;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method
